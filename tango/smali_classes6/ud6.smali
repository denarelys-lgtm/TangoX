.class public final synthetic Lud6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;I)V
    .locals 0

    iput p2, p0, Lud6;->a:I

    iput-object p1, p0, Lud6;->b:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lud6;->a:I

    iget-object p0, p0, Lud6;->b:Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;->c:I

    const v0, 0x7f0b0a95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;->c:I

    const v0, 0x7f0b0a96

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
