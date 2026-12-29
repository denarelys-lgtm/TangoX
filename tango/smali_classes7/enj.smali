.class public final synthetic Lenj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;I)V
    .locals 0

    iput p2, p0, Lenj;->a:I

    iput-object p1, p0, Lenj;->b:Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lenj;->a:I

    const/16 v0, 0xe

    iget-object p0, p0, Lenj;->b:Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->W0:I

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "bc_warn_more_info"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->U0:Llrf0;

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    sget-object p1, Lkrf0;->i:Lkrf0;

    iget-object v0, v1, Llrf0;->a:Lg720;

    invoke-virtual {v0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_0
    sget p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;->W0:I

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "bc_warn_stay_premium"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
