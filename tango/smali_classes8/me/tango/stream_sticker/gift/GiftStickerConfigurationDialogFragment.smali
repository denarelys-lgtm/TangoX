.class public final Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;
.super Lme/tango/nbs/ComponentDependenciesNbsFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lkqs;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;",
        "Lme/tango/nbs/ComponentDependenciesNbsFragment;",
        "Lkhc0;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_sticker_stream_gift_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final R0:Ljava/lang/String;

.field public final S0:Lg5b0;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lkpq;

.field public V0:Lkpq;

.field public W0:Lkpq;

.field public X0:Lkpq;

.field public final Y0:Lhym;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/nbs/ComponentDependenciesNbsFragment;-><init>()V

    const-string v0, "GiftStickerConfigurationDialogFragment"

    iput-object v0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->R0:Ljava/lang/String;

    sget-object v0, Lg5b0;->a2:Lg5b0;

    iput-object v0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->S0:Lg5b0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->T0:Lkotlin/Lazy;

    sget-object v0, Lhym;->b:Lhym;

    iput-object v0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->Y0:Lhym;

    return-void
.end method


# virtual methods
.method public final a4()V
    .locals 11

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lyq40;

    const-class v3, Liym;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->Y0:Lhym;

    if-eqz v5, :cond_2

    new-instance v6, Ln9;

    const/16 v7, 0x9

    invoke-direct {v6, v7, p0, v5}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Liym;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Liym;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v4

    :goto_0
    const/4 v6, 0x2

    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_d

    instance-of v7, v5, Lrrn;

    if-eqz v7, :cond_4

    move-object v7, v5

    check-cast v7, Lrrn;

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Liym;

    if-nez v8, :cond_5

    move-object v7, v4

    :cond_5
    check-cast v7, Liym;

    if-eqz v7, :cond_7

    :cond_6
    :goto_3
    move-object v5, v7

    goto/16 :goto_b

    :cond_7
    instance-of v7, v5, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Ltrn;

    goto :goto_4

    :cond_8
    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lpwm;

    invoke-direct {v8, v7, v5, v6}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Liym;

    if-nez v8, :cond_9

    move-object v7, v4

    :cond_9
    check-cast v7, Liym;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v4

    :goto_5
    if-eqz v7, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v7, v5, Lrrn;

    if-eqz v7, :cond_e

    move-object v7, v5

    check-cast v7, Lrrn;

    goto :goto_6

    :cond_e
    move-object v7, v4

    :goto_6
    if-eqz v7, :cond_10

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Liym;

    if-nez v8, :cond_f

    move-object v7, v4

    :cond_f
    check-cast v7, Liym;

    if-nez v7, :cond_6

    :cond_10
    instance-of v7, v5, Lprn;

    if-eqz v7, :cond_11

    move-object v7, v5

    check-cast v7, Lprn;

    goto :goto_7

    :cond_11
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_14

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v8, Ljmm;

    const/4 v9, 0x6

    invoke-direct {v8, v7, v5, v9}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Liym;

    if-nez v1, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Liym;

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Liym;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v0

    :goto_9
    move-object v0, v4

    check-cast v0, Liym;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_a
    move-object v5, v0

    :goto_b
    new-instance v0, Lsgs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lsgs;->a:Ljava/lang/Object;

    new-instance v1, Lfmb;

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v1, v0, v2, v3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsgs;->b:Ljava/lang/Object;

    new-instance v1, Lfmb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsgs;->c:Ljava/lang/Object;

    new-instance v1, Lfmb;

    invoke-direct {v1, v0, v6, v3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsgs;->d:Ljava/lang/Object;

    new-instance v1, Lfmb;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lsgs;->e:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/nbs/ComponentDependenciesNbsFragment;->Q0:Ljava/util/Map;

    iget-object v1, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->U0:Lkpq;

    iget-object v1, v0, Lsgs;->c:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->V0:Lkpq;

    iget-object v1, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->W0:Lkpq;

    iget-object v0, v0, Lsgs;->e:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->X0:Lkpq;

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->R0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->S0:Lg5b0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const-string v1, "EDIT_STICKER_SCREEN_MODEL"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lgjm;

    if-eqz p0, :cond_3

    sget-object v1, Lfjm;->a:Lfjm;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lwn50;->R1:Lwn50;

    return-object p0

    :cond_0
    instance-of v1, p0, Lejm;

    if-nez v1, :cond_2

    instance-of p0, p0, Lbjm;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lwn50;->V1:Lwn50;

    return-object p0

    :cond_3
    const-string p0, "Cannot edit sticker without GiftConfigurationScreenModel"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150419

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lme/tango/nbs/NbsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lhel;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lhel;-><init>(Ljava/lang/Object;I)V

    const-string v1, "pick_gift"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object p1, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltym;

    iget-object p2, p2, Ltym;->e1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lou5;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltym;

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;->Y0:Lhym;

    return-object p0
.end method
