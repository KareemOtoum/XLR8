module;

#include "isd.h"

export module matcher;

export import order;
export import trade;

export class IMatcher {
public:
  virtual void handleOrder(Order order) = 0;
};

template<typename T>
concept MatcherLike = 