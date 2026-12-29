.class public final synthetic Lbb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;I)V
    .locals 0

    iput p2, p0, Lbb50;->a:I

    iput-object p1, p0, Lbb50;->b:Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lbb50;->a:I

    iget-object p0, p0, Lbb50;->b:Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    invoke-virtual {p0}, Ljb50;->E2()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    invoke-virtual {p0}, Ljb50;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
