@ObjectModel.query.implementedBy: 'ABAP:ZRAPLG_CL_VH_PRODUCT_919'
@EndUserText.label: 'Value help for products'
define custom entity Z919EXT01_VH_Product_919
{
  key Product : abap.char( 40 );
  ProductText : abap.char( 40 );
  ProductGroup : abap.char( 40 );
  @Semantics.amount.currencyCode: 'Currency'
  Price : abap.curr( 15, 2 );
  Currency : abap.cuky;
  BaseUnit : abap.unit( 3 );
}
