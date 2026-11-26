module;

#include <ranges>

export module trade;

export struct Trade {

};

export template<typename>
concept TradeListLike = std::ranges::range<Trade>; 