.class public final synthetic Ltw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;I)V
    .locals 0

    iput p2, p0, Ltw00;->a:I

    iput-object p1, p0, Ltw00;->b:Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Ltw00;->a:I

    const/16 v0, 0xe

    iget-object p0, p0, Ltw00;->b:Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->Y0:I

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "bc_warn_end_bc"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->U0:Llrf0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    sget-object v0, Lkrf0;->c:Lkrf0;

    iget-object p1, p1, Llrf0;->a:Lg720;

    invoke-virtual {p1, v0}, Lg720;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->U0:Llrf0;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    sget-object p1, Lkrf0;->b:Lkrf0;

    iget-object v0, v1, Llrf0;->a:Lg720;

    invoke-virtual {v0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->Y0:I

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "bc_warn_start_1to1"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->U0:Llrf0;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    sget-object p1, Lkrf0;->f:Lkrf0;

    iget-object v0, v1, Llrf0;->a:Lg720;

    invoke-virtual {v0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;->X0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
