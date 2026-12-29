.class public final Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;
.super Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;",
        "Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;",
        "<init>",
        "()V",
        "feature_custom-gifts_presentation_compileReleaseKotlin"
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
.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;-><init>()V

    new-instance v0, Ltw90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltw90;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->X0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ltw90;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltw90;-><init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->Y0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lxw90;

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

    instance-of v7, v6, Lxw90;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lxw90;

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

    new-instance v7, Lu070;

    const/16 v8, 0x1b

    invoke-direct {v7, v6, v0, v8}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lxw90;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lxw90;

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

    instance-of v7, v6, Lxw90;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lxw90;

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

    new-instance v7, Llt70;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lxw90;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lxw90;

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

    instance-of v1, v0, Lxw90;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lxw90;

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
    new-instance v0, Lkqb;

    invoke-direct {v0, v6}, Lkqb;-><init>(Lxw90;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v0, v0, Lkqb;->c:Ljava/lang/Object;

    check-cast v0, Ltqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->r0:Lkpq;

    check-cast v6, Lklb;

    invoke-virtual {v6}, Lklb;->a()Lj9b;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->P0:Lj9b;

    invoke-virtual {v6}, Lklb;->b()Lhop;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->Q0:Lhop;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Ld0l;

    invoke-virtual {p0, p1, p2}, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->P3(Ld0l;Landroid/os/Bundle;)V

    return-void
.end method

.method public final N3()[F
    .locals 0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc09;

    iget-object p0, p0, Lc09;->c1:La09;

    if-eqz p0, :cond_0

    iget-object p0, p0, La09;->c:[F

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O3()Lxw3;
    .locals 0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw90;

    return-object p0
.end method

.method public final P3(Ld0l;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->P3(Ld0l;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw90;

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc09;

    iget-object p2, p1, Lvw90;->e1:Lc09;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, Lvw90;->e1:Lc09;

    iget-object p2, p1, Lvw90;->c1:Lidb;

    check-cast p2, Lbeb;

    iget-object p2, p2, Lbeb;->n:Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk9b;

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lc09;->a1:Lk9b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :cond_2
    :goto_0
    iput-object p2, p1, Lvw90;->d1:Lk9b;

    invoke-virtual {p0}, Lc09;->E2()Llhg;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v1, p1, Lvw90;->Y0:Ljcb;

    iget-object v2, p1, Lvw90;->d1:Lk9b;

    iget v2, v2, Lk9b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Ljcb;->b(Llhg;Ljava/lang/Integer;)Libu;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v1, p1, Lxw3;->U0:Lma5;

    iget-object v2, p1, Lvw90;->d1:Lk9b;

    iget v3, v2, Lk9b;->d:I

    iget v4, v2, Lk9b;->e:I

    iget-object v2, v2, Lk9b;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_5
    const/16 v2, 0x32

    :goto_2
    iget-object p0, p0, Lc09;->d1:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_6
    iget-object p0, p1, Lvw90;->d1:Lk9b;

    iget p0, p0, Lk9b;->d:I

    :goto_3
    new-instance v5, Lqw90;

    invoke-direct {v5, v3, v4, v2, p0}, Lqw90;-><init>(IIII)V

    invoke-interface {v1, v5}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lxw3;->W0:Lef80;

    new-instance v1, Lxym;

    const/4 v2, 0x0

    const/16 v3, 0x78

    invoke-direct {v1, p2, v2, v0, v3}, Lxym;-><init>(Libu;ILacb;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, La280;

    const/16 p2, 0x19

    invoke-direct {p0, p1, v0, p2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, v0, v0, p0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    :goto_4
    sget-object p1, Lvw90;->f1:Lh9b;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Device media duration is null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lc09;->D2(Lh9b;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->T5:Lwn50;

    return-object p0
.end method
