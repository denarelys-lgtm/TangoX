.class public final synthetic Lv630;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv630;->a:I

    iput-object p1, p0, Lv630;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Lv630;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lv630;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Llxf0;

    check-cast p0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;

    sget-object p2, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;->T0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleState: state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p2, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lmxf0;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lp2l;

    if-eqz p0, :cond_2

    check-cast p1, Lmxf0;

    invoke-virtual {p0, p1}, Lp2l;->e0(Lmxf0;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lgxf0;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lp2l;

    if-eqz p0, :cond_2

    check-cast p1, Lgxf0;

    invoke-virtual {p0, p1}, Lp2l;->h0(Lgxf0;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    check-cast p1, Lp410;

    check-cast p0, Lb2b0;

    sget-object p2, Lb2b0;->k1:Lwqs;

    iget-object p2, p0, Lb2b0;->c1:Llz60;

    instance-of v0, p1, Lm410;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Lm410;

    iget-object p2, p2, Lm410;->a:Ls3b0;

    sget-object v0, Ls3b0;->d:Ls3b0;

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lb2b0;->Y0:Lef80;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lf410;

    if-nez v0, :cond_a

    instance-of v0, p1, Lh410;

    if-nez v0, :cond_a

    sget-object v0, Lg410;->a:Lg410;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p1, Lx310;

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    instance-of v0, p1, Lk410;

    if-nez v0, :cond_9

    instance-of v0, p1, Ll410;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lj410;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lj410;

    iget-boolean v0, v0, Lj410;->d:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lb2b0;->G2()V

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of p2, p1, Ln410;

    if-nez p2, :cond_b

    sget-object p2, Lz310;->a:Lz310;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, La410;->a:La410;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, Le410;->a:Le410;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, Ly310;->a:Ly310;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, Li410;->a:Li410;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    instance-of p2, p1, Ld410;

    if-nez p2, :cond_b

    instance-of p2, p1, Lb410;

    if-nez p2, :cond_b

    instance-of p2, p1, Lc410;

    if-nez p2, :cond_b

    instance-of p2, p1, Lo410;

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lb2b0;->G2()V

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    instance-of p2, p1, Lf410;

    if-eqz p2, :cond_c

    check-cast p1, Lf410;

    iget-object p1, p1, Lf410;->a:Liek;

    iget-object p1, p1, Liek;->a:Ljava/lang/String;

    :goto_4
    move-object v9, p1

    goto :goto_5

    :cond_c
    instance-of p2, p1, Lj410;

    if-eqz p2, :cond_d

    check-cast p1, Lj410;

    iget-object p1, p1, Lj410;->c:Ljava/lang/String;

    goto :goto_4

    :cond_d
    instance-of p2, p1, Lh410;

    if-eqz p2, :cond_e

    check-cast p1, Lh410;

    iget-object p1, p1, Lh410;->a:Ljava/lang/String;

    goto :goto_4

    :cond_e
    instance-of p2, p1, Ll410;

    if-eqz p2, :cond_10

    check-cast p1, Ll410;

    iget-object p1, p1, Ll410;->a:Ljava/lang/String;

    goto :goto_4

    :goto_5
    iget-object p0, p0, Lb2b0;->a1:Lef80;

    :cond_f
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Li9w;

    const/4 v11, 0x0

    const/16 v12, 0x6ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Li9w;->a(Li9w;IIIIZZZZLjava/lang/String;Lakg;Lkdk;I)Li9w;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    :goto_6
    return-object v2

    :pswitch_1
    check-cast p1, Ltq30;

    check-cast p0, Lvea0;

    sget-object p2, Lvea0;->W0:Lwqs;

    iget-object p2, p0, Lvea0;->R0:Lio30;

    sget-object v0, Lvea0;->W0:Lwqs;

    iget-object p0, p0, Lvea0;->S0:Lef80;

    instance-of v1, p1, Lqq30;

    if-eqz v1, :cond_14

    :cond_11
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Luea0;

    move-object v4, p1

    check-cast v4, Lqq30;

    iget-object v4, v4, Lqq30;->a:Lzq30;

    iget-object v5, v4, Lzq30;->k:Ljava/util/ArrayList;

    invoke-static {v5}, Lmqa0;->r(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    instance-of v6, v3, Ltea0;

    if-eqz v6, :cond_12

    check-cast v3, Ltea0;

    iget-object v3, v3, Ltea0;->a:Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_12
    invoke-static {v4}, Lmqa0;->q(Lzq30;)Lidc0;

    move-result-object v3

    new-instance v4, Ltea0;

    invoke-direct {v4, v5, v3}, Ltea0;-><init>(Ljava/util/ArrayList;Lidc0;)V

    invoke-virtual {p0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "handleResult: supporters loaded"

    invoke-static {v0, p0, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p0, Lho30;->c:Lho30;

    invoke-virtual {p2, p0}, Lio30;->b(Lho30;)V

    goto :goto_7

    :cond_14
    instance-of v1, p1, Lrq30;

    if-eqz v1, :cond_16

    check-cast p1, Lrq30;

    iget-object v1, p1, Lrq30;->a:Ljava/lang/Throwable;

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "handleResult: failed to load supporters"

    invoke-static {v2, p1, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Luea0;

    new-instance v0, Lrea0;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lrea0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p0, Lho30;->d:Lho30;

    invoke-virtual {p2, p0}, Lio30;->b(Lho30;)V

    goto :goto_7

    :cond_16
    sget-object p2, Lsq30;->a:Lsq30;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    :cond_17
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Luea0;

    sget-object p2, Lsea0;->a:Lsea0;

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    goto :goto_8

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v2

    :pswitch_2
    check-cast p1, Lig60;

    check-cast p0, Lyba0;

    sget-object p2, Lyba0;->t1:Lwqs;

    instance-of p2, p1, Lgg60;

    if-eqz p2, :cond_19

    check-cast p1, Lgg60;

    iget-object p1, p1, Lgg60;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltu;

    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1}, Lyba0;->E2(Lltu;)V

    goto :goto_9

    :cond_19
    instance-of p2, p1, Ldg60;

    if-eqz p2, :cond_1a

    check-cast p1, Ldg60;

    iget-object p1, p1, Ldg60;->a:Lltu;

    invoke-virtual {p0, p1}, Lyba0;->E2(Lltu;)V

    :cond_1a
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    check-cast p1, Ll7j;

    check-cast p0, Lmv80;

    iget-object p2, p0, Lmv80;->Z0:Lef80;

    sget-object v3, Lmv80;->e1:Lwqs;

    instance-of v3, p1, Li7j;

    if-eqz v3, :cond_1b

    check-cast p1, Li7j;

    iget-object p1, p1, Li7j;->a:Le2j;

    invoke-virtual {p0, p1, v1}, Lmv80;->J2(Le2j;Z)V

    goto/16 :goto_c

    :cond_1b
    instance-of v3, p1, Lj7j;

    if-eqz v3, :cond_1c

    check-cast p1, Lj7j;

    iget-wide p1, p1, Lj7j;->a:J

    invoke-virtual {p0, p1, p2}, Lmv80;->G2(J)V

    goto/16 :goto_c

    :cond_1c
    instance-of v3, p1, Lk7j;

    if-eqz v3, :cond_1e

    check-cast p1, Lk7j;

    iget-wide v3, p1, Lk7j;->a:J

    :cond_1d
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto/16 :goto_c

    :cond_1e
    instance-of v3, p1, Lh7j;

    if-eqz v3, :cond_26

    check-cast p1, Lh7j;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-wide v4, p1, Lh7j;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv80;

    if-eqz v3, :cond_25

    iget-object v3, v3, Liv80;->a:Lr6j;

    if-nez v3, :cond_1f

    goto :goto_c

    :cond_1f
    iget-object v6, v3, Lr6j;->a:Le2j;

    :cond_20
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liv80;

    if-nez v9, :cond_21

    goto :goto_a

    :cond_21
    iget-object v9, v9, Liv80;->a:Lr6j;

    iget-object v10, p1, Lh7j;->b:Ls5j;

    iget-wide v11, p1, Lh7j;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x9

    invoke-static {v9, v10, v11, v12}, Lr6j;->a(Lr6j;Ls5j;Ljava/lang/Long;I)Lr6j;

    move-result-object v9

    new-instance v10, Liv80;

    invoke-direct {v10, v9, v0}, Liv80;-><init>(Lr6j;Z)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v11}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    :goto_a
    invoke-virtual {p2, v7, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-boolean p2, p1, Lh7j;->d:Z

    invoke-interface {v6}, Le2j;->isLocked()Z

    move-result v7

    if-eqz v7, :cond_22

    iget-boolean v3, v3, Lr6j;->d:Z

    if-nez v3, :cond_22

    goto :goto_b

    :cond_22
    move v0, v1

    :goto_b
    if-eq p2, v0, :cond_23

    invoke-virtual {p0, v4, v5}, Lmv80;->G2(J)V

    :cond_23
    invoke-interface {v6}, Le2j;->f()Lm7j;

    move-result-object p2

    if-eqz p2, :cond_24

    iget-object v2, p2, Lm7j;->a:Ljava/lang/String;

    :cond_24
    iget-object p2, p0, Lmv80;->X0:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p1, p1, Lh7j;->e:Ljava/lang/Long;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lmv80;->H2(J)V

    :cond_25
    :goto_c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    goto :goto_d

    :cond_26
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v2

    :pswitch_4
    check-cast p1, Lra90;

    check-cast p0, Lw630;

    iget-object p2, p0, Lw630;->m1:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "validateStateAndOpenStreamIfNeed state = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p2, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    instance-of p2, p1, Lqa90;

    if-eqz p2, :cond_2b

    check-cast p1, Lqa90;

    iget-object p1, p1, Lqa90;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_28
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmc90;

    if-eqz v4, :cond_28

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmc90;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lmc90;->d:Lvx80;

    iget-object p2, p0, Lw630;->i1:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzlx;

    invoke-virtual {p2}, Lzlx;->d()Z

    move-result p2

    if-eqz p2, :cond_2a

    iget-object p2, p1, Lvx80;->H:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2a

    goto :goto_f

    :cond_2a
    move v0, v1

    :goto_f
    invoke-virtual {p0, p1, v0}, Lw630;->N2(Lvx80;Z)V

    iget-object p0, p0, Lw630;->s1:Lz880;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :cond_2b
    instance-of p2, p1, Loa90;

    if-eqz p2, :cond_2c

    iget-object p0, p0, Lw630;->s1:Lz880;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :cond_2c
    sget-object p2, Lpa90;->a:Lpa90;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2e

    sget-object p2, Lna90;->a:Lna90;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p0, p0, Lw630;->s1:Lz880;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    goto :goto_11

    :cond_2e
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    :goto_11
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lv630;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_3
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    return v1

    :pswitch_4
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lv9l;
    .locals 13

    iget v0, p0, Lv630;->a:I

    iget-object p0, p0, Lv630;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v3, p0

    check-cast v3, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;

    const-string v6, "handleState(Lme/tango/referral/welcome/model/WelcomeReferralState;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    const-class v4, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;

    const-string v5, "handleState"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v4, p0

    check-cast v4, Lb2b0;

    const-string v7, "handlePrivateGalleryEvent(Lme/tango/privategallery/presentation/event_notifier/PrivateGalleryEvent;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    const-class v5, Lb2b0;

    const-string v6, "handlePrivateGalleryEvent"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v5, p0

    check-cast v5, Lvea0;

    const-string v8, "handleResult(Lme/tango/referral/statistics/contract/ReferralUsersStatisticsState;)V"

    const/4 v9, 0x4

    const/4 v4, 0x2

    const-class v6, Lvea0;

    const-string v7, "handleResult"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_2
    new-instance v4, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v6, p0

    check-cast v6, Lyba0;

    const-string v9, "handleMessageSend(Lme/tango/offline_chats/data/common/message_sending/SendMessageStateNotifier$MessageEvent;)V"

    const/4 v10, 0x4

    const/4 v5, 0x2

    const-class v7, Lyba0;

    const-string v8, "handleMessageSend"

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_3
    new-instance v5, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v7, p0

    check-cast v7, Lmv80;

    const-string v10, "onPostUpdate(Lme/tango/feed/post/content/contract/FeedPostUpdate;)V"

    const/4 v11, 0x4

    const/4 v6, 0x2

    const-class v8, Lmv80;

    const-string v9, "onPostUpdate"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_4
    new-instance v6, Lkotlin/jvm/internal/AdaptedFunctionReference;

    move-object v8, p0

    check-cast v8, Lw630;

    const-string v11, "validateStateAndOpenStreamIfNeed(Lme/tango/streams/contract/model/StreamListState;)V"

    const/4 v12, 0x4

    const/4 v7, 0x2

    const-class v9, Lw630;

    const-string v10, "validateStateAndOpenStreamIfNeed"

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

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

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lv630;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_3
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_4
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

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
