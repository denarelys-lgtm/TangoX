.class public final synthetic Lhu00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lhu00;->a:I

    iput-object p1, p0, Lhu00;->b:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhu00;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lhu00;->b:Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Law00;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Law00;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Law00;

    return-object p0

    :pswitch_0
    new-instance v0, Ljry;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljry;-><init>(Landroid/view/LayoutInflater;Law00;)V

    sget-object p0, Llqh;->a:Llqh;

    invoke-virtual {v0, p0}, Lrar;->submitList(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, Liv8;

    iget-object v2, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->W0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu00;

    iget-object p0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcv00;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/recyclerview/widget/c;

    aput-object v2, v3, v1

    const/4 v1, 0x1

    aput-object p0, v3, v1

    invoke-direct {v0, v3}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcv00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcv00;-><init>(Landroid/view/LayoutInflater;Law00;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lgu00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lgu00;-><init>(Landroid/view/LayoutInflater;Law00;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldv00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "ARG_PREMIUM_MEDIA_SELECTION_AWARE"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lmt00;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Lmt00;

    const/16 v4, 0x1e

    invoke-direct {v3, v2, v2, v4}, Lmt00;-><init>(Ljava/util/ArrayList;Lbi9;I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v4, "ARG_UX_CONFIG"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Llwd0;

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Llwd0;

    const/16 v4, 0x3f

    invoke-direct {v2, v4}, Llwd0;-><init>(I)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string v1, "PREMIUM_ONLY_MODE"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_6
    invoke-direct {v0, v3, v2, v1}, Ldv00;-><init>(Lmt00;Llwd0;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
