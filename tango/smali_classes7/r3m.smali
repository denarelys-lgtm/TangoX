.class public final synthetic Lr3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

.field public final synthetic c:Ldtk;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;Ldtk;I)V
    .locals 0

    iput p3, p0, Lr3m;->a:I

    iput-object p1, p0, Lr3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iput-object p2, p0, Lr3m;->c:Ldtk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget p1, p0, Lr3m;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lr3m;->c:Ldtk;

    iget-object p0, p0, Lr3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_3

    :cond_0
    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_2
    iget-object p0, v3, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    return v0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_5
    iget-object p0, v3, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    move v0, v2

    :cond_6
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
