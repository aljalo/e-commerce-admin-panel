import '../../models/coupon.dart';
import '../../models/my_notification.dart';
import '../../models/order.dart';
import '../../models/poster.dart';
import '../../models/product.dart';
import '../../models/variant_type.dart';
import '../../services/http_services.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/foundation.dart' hide Category;
import '../../../models/category.dart';
import '../../models/brand.dart';
import '../../models/sub_category.dart';
import '../../models/variant.dart';

class DataProvider extends ChangeNotifier {
  HttpService service = HttpService();

  final List<Category> _allCategories = [];
  final List<Category> _filteredCategories = [];
  List<Category> get categories => _filteredCategories;

  final List<SubCategory> _allSubCategories = [];
  final List<SubCategory> _filteredSubCategories = [];

  List<SubCategory> get subCategories => _filteredSubCategories;

  final List<Brand> _allBrands = [];
  final List<Brand> _filteredBrands = [];
  List<Brand> get brands => _filteredBrands;

  final List<VariantType> _allVariantTypes = [];
  final List<VariantType> _filteredVariantTypes = [];
  List<VariantType> get variantTypes => _filteredVariantTypes;

  final List<Variant> _allVariants = [];
  final List<Variant> _filteredVariants = [];
  List<Variant> get variants => _filteredVariants;

  final List<Product> _allProducts = [];
  final List<Product> _filteredProducts = [];
  List<Product> get products => _filteredProducts;

  final List<Coupon> _allCoupons = [];
  final List<Coupon> _filteredCoupons = [];
  List<Coupon> get coupons => _filteredCoupons;

  final List<Poster> _allPosters = [];
  final List<Poster> _filteredPosters = [];
  List<Poster> get posters => _filteredPosters;

  final List<Order> _allOrders = [];
  final List<Order> _filteredOrders = [];
  List<Order> get orders => _filteredOrders;

  final List<MyNotification> _allNotifications = [];
  final List<MyNotification> _filteredNotifications = [];
  List<MyNotification> get notifications => _filteredNotifications;

  DataProvider();


  //TODO: should complete getAllCategory


  //TODO: should complete filterCategories

  //TODO: should complete getAllSubCategory


  //TODO: should complete filterSubCategories


  //TODO: should complete getAllBrands


  //TODO: should complete filterBrands


  //TODO: should complete getAllVariantType


  //TODO: should complete filterVariantTypes



  //TODO: should complete getAllVariant


  //TODO: should complete filterVariants


  //TODO: should complete getAllProduct


  //TODO: should complete filterProducts


  //TODO: should complete getAllCoupons


  //TODO: should complete filterCoupons


  //TODO: should complete getAllPosters


  //TODO: should complete filterPosters


  //TODO: should complete getAllNotifications


  //TODO: should complete filterNotifications


  //TODO: should complete getAllOrders


  //TODO: should complete filterOrders




  //TODO: should complete calculateOrdersWithStatus


  //TODO: should complete filterProductsByQuantity


  //TODO: should complete calculateProductWithQuantity


}
