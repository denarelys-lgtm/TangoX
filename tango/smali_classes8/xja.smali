.class public final synthetic Lxja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxja;->a:I

    iput-object p2, p0, Lxja;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxja;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget v0, p0, Lxja;->a:I

    iget-object v1, p0, Lxja;->c:Ljava/lang/Object;

    iget-object p0, p0, Lxja;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/View$OnFocusChangeListener;

    check-cast v1, Landroid/view/View$OnFocusChangeListener;

    sget v0, Lme/tango/widget/input/TextInputLayoutWithHeaderView;->k:I

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    invoke-interface {v1, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    iget-object v0, p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->U0:Lw2g0;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, v0, v1, p1}, Lme/tango/redeem/presentation/view/tango_card/TangoCardFragment;->M3(Lw2g0;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/textfield/TextInputEditText;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Landroid/widget/EditText;

    check-cast v1, Lark;

    if-eqz p2, :cond_3

    iget-object p1, v1, Lark;->x:Lugp;

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/4 p1, 0x6

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
