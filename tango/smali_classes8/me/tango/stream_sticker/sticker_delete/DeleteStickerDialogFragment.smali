.class public final Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lprk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lprk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_sticker_stream_sticker-delete_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final T0:Lwqs;


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "DeleteStickerDialogFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lm3f;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lm8g;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lm8g;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lm8g;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lk09;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm8g;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lm8g;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lm8g;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lm8g;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lkt9;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm8g;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lm8g;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm8g;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lm8g;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Lfr00;

    invoke-direct {v0, v6}, Lfr00;-><init>(Lm8g;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    iget-object v0, v0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lilb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;->S0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0189

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lprk;

    iget-object p2, p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8g;

    invoke-virtual {p1, v0}, Lprk;->e0(Lu8g;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8g;

    invoke-virtual {p1, v0}, Lprk;->h0(Lu8g;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu8g;

    iget-object p1, p1, Lu8g;->Y0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ljxd;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ljxd;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lid;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const-string v1, "STICKER_MODEL"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lun80;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lun80;->getPayload()Lkp80;

    move-result-object p0

    instance-of v1, p0, Lpo80;

    if-eqz v1, :cond_0

    sget-object p0, Lwn50;->X1:Lwn50;

    return-object p0

    :cond_0
    instance-of v1, p0, Lep80;

    if-eqz v1, :cond_1

    sget-object p0, Lwn50;->X1:Lwn50;

    return-object p0

    :cond_1
    instance-of v1, p0, Lqo80;

    if-eqz v1, :cond_2

    sget-object p0, Lwn50;->Y1:Lwn50;

    return-object p0

    :cond_2
    instance-of v1, p0, Ljp80;

    if-eqz v1, :cond_3

    sget-object p0, Lwn50;->Z1:Lwn50;

    return-object p0

    :cond_3
    instance-of v1, p0, Lvo80;

    if-eqz v1, :cond_4

    sget-object p0, Lwn50;->a2:Lwn50;

    return-object p0

    :cond_4
    instance-of v1, p0, Ldp80;

    if-eqz v1, :cond_5

    sget-object p0, Lwn50;->b2:Lwn50;

    return-object p0

    :cond_5
    instance-of v1, p0, Lwo80;

    if-eqz v1, :cond_6

    sget-object p0, Lwn50;->c2:Lwn50;

    return-object p0

    :cond_6
    instance-of v1, p0, Lzo80;

    if-nez v1, :cond_8

    instance-of p0, p0, Loo80;

    if-eqz p0, :cond_7

    sget-object p0, Lwn50;->d2:Lwn50;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_8
    const-string p0, "There are no screen ids for Scream Game sticker"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-string p0, "Cannot delete sticker without StickerModel"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
