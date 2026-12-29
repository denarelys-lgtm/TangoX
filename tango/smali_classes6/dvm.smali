.class public final synthetic Ldvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V
    .locals 0

    iput p2, p0, Ldvm;->a:I

    iput-object p1, p0, Ldvm;->b:Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldvm;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ldvm;->b:Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltvm;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltvm;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Le7m;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Le7m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Ltvm;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;->r0:Lk9s;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-static {v1}, Lk9s;->N2(Lk9s;)Lue60;

    move-result-object p0

    iget-object p0, p0, Lue60;->b:Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
