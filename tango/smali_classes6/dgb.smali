.class public abstract Ldgb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldgb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lhb3;->o:Lhb3;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v3, v1, Libv;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lbcq;->I(Ltxc;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    sget v3, Locg;->a:I

    invoke-static {v1}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v1

    invoke-static {v1}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v1

    :goto_1
    sget-object v3, Lpal;->d:Lpal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    sget-object v0, Lbga0;->a:Lm5w;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Libv;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbcq;->I(Ltxc;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget v1, Locg;->a:I

    invoke-static {v0}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v0

    invoke-static {v0}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->b()Lbcq;

    move-result-object v5

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object v6

    invoke-static {p0}, Ls8b;->G(Ludq;)Ludq;

    move-result-object v7

    invoke-static {p0}, Ls8b;->C(Ludq;)Ljava/util/List;

    move-result-object v8

    invoke-static {p0}, Ls8b;->H(Ludq;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7d0;

    invoke-virtual {v2}, Lb7d0;->b()Ludq;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, Lw5d0;->b:Lt2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5d0;->c:Lw5d0;

    sget-object v2, Lbga0;->a:Lm5w;

    invoke-virtual {v2}, Lm5w;->e()Lb6d0;

    move-result-object v2

    invoke-static {p0}, Ls8b;->J(Ludq;)Z

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7d0;

    invoke-virtual {v3}, Lb7d0;->b()Ludq;

    move-result-object v3

    new-instance v9, Lda80;

    invoke-direct {v9, v3}, Lda80;-><init>(Ludq;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v2, v3, v4}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->b()Lbcq;

    move-result-object v0

    invoke-virtual {v0}, Lbcq;->o()La970;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Ls8b;->z(Lbcq;Lat1;Ludq;Ljava/util/List;Ljava/util/ArrayList;Ludq;Z)La970;

    move-result-object v0

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    invoke-virtual {v0, p0}, La970;->H(Z)La970;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ldgb;->A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {p0}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lvqs;->l0(Lbqj;)La970;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {p0}, Lvqs;->v(Lydq;)La970;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object v1

    invoke-static {v1}, Lvqs;->V(Lc6d0;)Z

    move-result v3

    const-string v5, "["

    const/4 v6, 0x1

    if-nez v3, :cond_b

    :cond_a
    :goto_4
    move-object v1, v2

    goto/16 :goto_f

    :cond_b
    instance-of v3, v1, Lb6d0;

    const-string v7, ", "

    const-string v8, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lb6d0;

    invoke-interface {v3}, Lb6d0;->h()Lvv7;

    move-result-object v3

    check-cast v3, Libv;

    invoke-static {v3}, Lbcq;->t(Libv;)Ll110;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {v8, v1, v7}, Lrl6;->n(Ljava/lang/String;Lc6d0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v3, v9}, Lutn;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v2

    :pswitch_0
    sget-object v1, Lnyp;->h:Lmyp;

    goto :goto_6

    :pswitch_1
    sget-object v1, Lnyp;->g:Lmyp;

    goto :goto_6

    :pswitch_2
    sget-object v1, Lnyp;->f:Lmyp;

    goto :goto_6

    :pswitch_3
    sget-object v1, Lnyp;->e:Lmyp;

    goto :goto_6

    :pswitch_4
    sget-object v1, Lnyp;->d:Lmyp;

    goto :goto_6

    :pswitch_5
    sget-object v1, Lnyp;->c:Lmyp;

    goto :goto_6

    :pswitch_6
    sget-object v1, Lnyp;->b:Lmyp;

    goto :goto_6

    :pswitch_7
    sget-object v1, Lnyp;->a:Lmyp;

    :goto_6
    invoke-static {p0}, Lvqs;->e0(Lydq;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, Ldwp;->r:Laok;

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object v7

    invoke-interface {v7, v3}, Lat1;->M(Laok;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    move v3, v4

    goto :goto_8

    :cond_e
    :goto_7
    move v3, v6

    :goto_8
    invoke-static {v1, v3}, Lxpa0;->j(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_f

    :cond_f
    instance-of v3, v1, Lb6d0;

    if-eqz v3, :cond_10

    move-object v3, v1

    check-cast v3, Lb6d0;

    invoke-interface {v3}, Lb6d0;->h()Lvv7;

    move-result-object v3

    check-cast v3, Libv;

    invoke-static {v3}, Lbcq;->r(Lvv7;)Ll110;

    move-result-object v3

    goto :goto_9

    :cond_10
    invoke-static {v8, v1, v7}, Lrl6;->n(Ljava/lang/String;Lc6d0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v3, v9}, Lutn;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_12

    sget-object v1, Lqxp;->n:Ljava/util/EnumMap;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqxp;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lqxp;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp9h;->h(Ljava/lang/String;)Lnyp;

    move-result-object v1

    goto/16 :goto_f

    :cond_11
    const/4 p0, 0x6

    invoke-static {p0}, Lqxp;->a(I)V

    throw v2

    :cond_12
    instance-of v3, v1, Lb6d0;

    if-eqz v3, :cond_14

    move-object v3, v1

    check-cast v3, Lb6d0;

    invoke-interface {v3}, Lb6d0;->h()Lvv7;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lbcq;->I(Ltxc;)Z

    move-result v3

    if-ne v3, v6, :cond_13

    move v3, v6

    goto :goto_b

    :cond_13
    :goto_a
    move v3, v4

    goto :goto_b

    :cond_14
    invoke-static {v8, v1, v7}, Lrl6;->n(Ljava/lang/String;Lc6d0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v3, v9}, Lutn;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_a

    instance-of v3, v1, Lb6d0;

    if-eqz v3, :cond_15

    check-cast v1, Lb6d0;

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    check-cast v1, Libv;

    sget v3, Locg;->a:I

    invoke-static {v1}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v1

    goto :goto_c

    :cond_15
    invoke-static {v8, v1, v7}, Lrl6;->n(Ljava/lang/String;Lc6d0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v3, v1}, Lutn;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_c
    if-eqz v1, :cond_16

    sget-object v3, Llpp;->a:Ljava/lang/String;

    invoke-static {v1}, Llpp;->h(Lbok;)Lev7;

    move-result-object v1

    goto :goto_d

    :cond_16
    move-object v1, v2

    :goto_d
    if-eqz v1, :cond_a

    iget-boolean v3, p1, Lt6d0;->d:Z

    if-nez v3, :cond_19

    sget-object v3, Llpp;->o:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v7, v3, Ljava/util/Collection;

    if-eqz v7, :cond_17

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkpp;

    iget-object v7, v7, Lkpp;->a:Lev7;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto/16 :goto_4

    :cond_19
    :goto_e
    invoke-static {v1}, Lwwp;->e(Lev7;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Llyp;

    invoke-direct {v3, v1}, Llyp;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_f
    if-eqz v1, :cond_1a

    iget-boolean v0, p1, Lt6d0;->a:Z

    invoke-static {v1, v0}, Lxpa0;->j(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p0, v0, p1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1a
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v1

    instance-of v3, v1, Lr2p;

    if-eqz v3, :cond_1c

    check-cast v1, Lr2p;

    iget-object p0, v1, Lr2p;->a:Ludq;

    if-eqz p0, :cond_1b

    invoke-static {p0}, Laqa0;->q(Ludq;)Lmid0;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ldgb;->A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1b
    iget-object v3, v1, Lr2p;->b:Ljava/util/LinkedHashSet;

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "There should be no intersection type in existing descriptors, but found: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-object v2

    :cond_1c
    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, La3i;->e(Ltxc;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance p0, Llyp;

    const-string p1, "error/NonExistentClass"

    invoke-direct {p0, p1}, Llyp;-><init>(Ljava/lang/String;)V

    check-cast v1, Libv;

    return-object p0

    :cond_1d
    instance-of v3, v1, Libv;

    if-eqz v3, :cond_23

    invoke-static {p0}, Lbcq;->y(Ludq;)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_22

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7d0;

    invoke-virtual {p0}, Lb7d0;->b()Ludq;

    move-result-object v0

    invoke-virtual {p0}, Lb7d0;->a()Ly0e0;

    move-result-object v1

    sget-object v2, Ly0e0;->d:Ly0e0;

    if-ne v1, v2, :cond_1e

    new-instance p0, Llyp;

    const-string p1, "java/lang/Object"

    invoke-direct {p0, p1}, Llyp;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {p0}, Lb7d0;->a()Ly0e0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_21

    if-eq p0, v6, :cond_20

    iget-object p0, p1, Lt6d0;->c:Lt6d0;

    if-nez p0, :cond_1f

    goto :goto_10

    :cond_1f
    move-object p1, p0

    goto :goto_10

    :cond_20
    iget-object p0, p1, Lt6d0;->e:Lt6d0;

    if-nez p0, :cond_1f

    goto :goto_10

    :cond_21
    iget-object p0, p1, Lt6d0;->f:Lt6d0;

    if-nez p0, :cond_1f

    :goto_10
    invoke-static {v0, p1, p2}, Ldgb;->A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;

    move-result-object p0

    :goto_11
    check-cast p0, Lnyp;

    invoke-static {p0}, Lp9h;->v(Lnyp;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp9h;->h(Ljava/lang/String;)Lnyp;

    move-result-object p0

    return-object p0

    :cond_22
    const-string p0, "arrays must have one type argument"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v2

    :cond_23
    if-eqz v3, :cond_26

    invoke-static {v1}, Loqo;->a(Ltxc;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-boolean v2, p1, Lt6d0;->b:Z

    if-nez v2, :cond_24

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v2}, Ljhb;->w(Lydq;Ljava/util/HashSet;)Lydq;

    move-result-object v2

    check-cast v2, Ludq;

    if-eqz v2, :cond_24

    new-instance v3, Lt6d0;

    iget-boolean v4, p1, Lt6d0;->a:Z

    iget-object v6, p1, Lt6d0;->c:Lt6d0;

    iget-boolean v7, p1, Lt6d0;->d:Z

    iget-object v8, p1, Lt6d0;->e:Lt6d0;

    iget-object v9, p1, Lt6d0;->f:Lt6d0;

    iget-boolean v10, p1, Lt6d0;->g:Z

    iget-boolean v11, p1, Lt6d0;->h:Z

    const/4 v5, 0x1

    invoke-direct/range {v3 .. v11}, Lt6d0;-><init>(ZZLt6d0;ZLt6d0;Lt6d0;ZZ)V

    invoke-static {v2, v3, p2}, Ldgb;->A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_24
    check-cast v1, Libv;

    invoke-virtual {v1}, Libv;->v()Libv;

    invoke-virtual {v1}, Libv;->s()Liv7;

    move-result-object v2

    sget-object v3, Liv7;->d:Liv7;

    if-ne v2, v3, :cond_25

    invoke-interface {v1}, Ltxc;->d()Ltxc;

    move-result-object v1

    check-cast v1, Libv;

    :cond_25
    invoke-virtual {v1}, Libv;->v()Libv;

    move-result-object v1

    invoke-static {v1, v0}, Ldgb;->r(Libv;Lhb3;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Llyp;

    invoke-direct {v1, v0}, Llyp;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0, v1, p1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_26
    instance-of v0, v1, Lv6d0;

    if-eqz v0, :cond_28

    check-cast v1, Lv6d0;

    invoke-static {v1}, Laqa0;->m(Lv6d0;)Ludq;

    move-result-object p2

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-static {p2}, Lk7d0;->g(Ludq;)Lmid0;

    move-result-object p2

    :cond_27
    sget-object p0, Lum8;->h:Lum8;

    invoke-static {p2, p1, p0}, Ldgb;->A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_28
    instance-of v0, v1, Lndg;

    if-eqz v0, :cond_2a

    iget-boolean v0, p1, Lt6d0;->g:Z

    if-eqz v0, :cond_2a

    check-cast v1, Lndg;

    iget-object p0, v1, Lndg;->p:La970;

    if-eqz p0, :cond_29

    move-object v2, p0

    :cond_29
    invoke-static {v2, p1, p2}, Ldgb;->A(Ludq;Lt6d0;Lu9l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2a
    const-string p1, "Unknown type "

    invoke-static {p0, p1}, Lxnb0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2b
    const-string p1, "no descriptor for type constructor of "

    invoke-static {p0, p1}, Lxnb0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static B(Ljava/lang/String;)Lamc;
    .locals 10

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tango/tc2/proto/v2/DatingCallMessagePayload;->a:Lxlc;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/tc2/proto/v2/DatingCallMessagePayload;

    new-instance v2, Lamc;

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/DatingCallMessagePayload;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/DatingCallMessagePayload;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/DatingCallMessagePayload;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/tango/tc2/proto/v2/DatingCallMessagePayload;->d()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lamc;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, v1

    goto :goto_2

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, v2, Lsp40;

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    check-cast v1, Lamc;

    return-object v1
.end method

.method public static final C(Lkck;Legf;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lkck;

    iget-object v2, p0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lj7w;

    new-array v3, v0, [Lpav;

    invoke-direct {v2, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object v3, p0, Lpav;->f:Lpav;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lf5g;->a(Lj7w;Lpav;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lj7w;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpav;

    iget v6, v3, Lpav;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lpav;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lkck;

    if-eqz v8, :cond_5

    check-cast v3, Lkck;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Ln5g;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lpav;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lj7w;

    new-array v10, v0, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_2

    :cond_d
    sget-object v0, Ljda;->c:Ljda;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Lkck;

    invoke-static {v0}, Lv7b;->N(Lkck;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Ldgb;->o(Lkck;Legf;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final D(Lkck;Legf;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lkck;

    iget-object v2, p0, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lj7w;

    new-array v3, v0, [Lpav;

    invoke-direct {v2, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object v3, p0, Lpav;->f:Lpav;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lf5g;->a(Lj7w;Lpav;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Lj7w;->c:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpav;

    iget v6, v3, Lpav;->d:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lpav;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lkck;

    if-eqz v8, :cond_5

    check-cast v3, Lkck;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Ln5g;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lpav;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lj7w;

    new-array v10, v0, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_2

    :cond_d
    sget-object v0, Ljda;->c:Ljda;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Lkck;

    invoke-static {v2}, Lv7b;->N(Lkck;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Ldgb;->u(Lkck;Legf;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static E(ILjava/io/InputStream;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    sub-int v2, p0, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p1, "Not enough bytes to read: "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static F(Ljava/io/FileInputStream;II)[B
    .locals 8

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static G(ILjava/io/InputStream;)J
    .locals 6

    invoke-static {p0, p1}, Ldgb;->E(ILjava/io/InputStream;)[B

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static H(Lokhttp3/Response;)I
    .locals 1

    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p0

    const-string v0, "xInternalRetryCount"

    invoke-virtual {p0, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(Lkck;Lkck;ILegf;)Z
    .locals 12

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    sget-object v1, Ldck;->b:Ldck;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Lkck;

    iget-object v3, p0, Lpav;->a:Lpav;

    iget-boolean v3, v3, Lpav;->n:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lj7w;

    new-array v4, v0, [Lpav;

    invoke-direct {v3, v4}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lpav;->a:Lpav;

    iget-object v5, v4, Lpav;->f:Lpav;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lf5g;->a(Lj7w;Lpav;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Lj7w;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpav;

    iget v8, v5, Lpav;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lkck;

    if-eqz v9, :cond_5

    check-cast v5, Lkck;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_5
    iget v9, v5, Lpav;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v5, Ln5g;

    if-eqz v9, :cond_b

    move-object v9, v5

    check-cast v9, Ln5g;

    iget-object v9, v9, Ln5g;->p:Lpav;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lpav;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_6

    move-object v5, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lj7w;

    new-array v11, v0, [Lpav;

    invoke-direct {v8, v11}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v8, v9}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_3

    :cond_c
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_2

    :cond_d
    sget-object v3, Ljda;->c:Ljda;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_10

    invoke-static {v2, v4}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v4, v3, Lkotlin/ranges/a;->a:I

    iget v3, v3, Lkotlin/ranges/a;->b:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_7
    if-eqz v5, :cond_e

    aget-object v8, v1, v4

    check-cast v8, Lkck;

    invoke-static {v8}, Lv7b;->N(Lkck;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Ldgb;->u(Lkck;Legf;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v5, v7

    :cond_f
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x2

    if-ne p2, v3, :cond_23

    invoke-static {v2, v4}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v4, v3, Lkotlin/ranges/a;->a:I

    iget v3, v3, Lkotlin/ranges/a;->b:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_8
    if-eqz v5, :cond_11

    aget-object v8, v1, v3

    check-cast v8, Lkck;

    invoke-static {v8}, Lv7b;->N(Lkck;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Ldgb;->o(Lkck;Legf;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v7

    :cond_11
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v5, v7

    :cond_12
    if-eq v3, v4, :cond_13

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v7, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object p1

    iget-boolean p1, p1, Lubk;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lpav;->a:Lpav;

    iget-boolean p1, p1, Lpav;->n:Z

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lpav;->a:Lpav;

    iget-object p1, p1, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->f:Lpav;

    iget v1, v1, Lpav;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, Lpav;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v3, v6

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v4, v1, Lkck;

    if-eqz v4, :cond_16

    move-object v6, v1

    goto :goto_f

    :cond_16
    iget v4, v1, Lpav;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1c

    instance-of v4, v1, Ln5g;

    if-eqz v4, :cond_1c

    move-object v4, v1

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    move v5, v2

    :goto_d
    if-eqz v4, :cond_1b

    iget v8, v4, Lpav;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_17

    move-object v1, v4

    goto :goto_e

    :cond_17
    if-nez v3, :cond_18

    new-instance v3, Lj7w;

    new-array v8, v0, [Lpav;

    invoke-direct {v3, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_d

    :cond_1b
    if-ne v5, v7, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, Lpav;->e:Lpav;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, Ljnq;->u()Ljnq;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, Ljnq;->G:Lhfx;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lhfx;->e:Lxoa0;

    goto :goto_a

    :cond_1f
    move-object p1, v6

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v2

    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2
.end method

.method public static final J(Landroidx/fragment/app/Fragment;II)V
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, 0x20

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07026e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lf0j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v1}, Lf0j;-><init>(IIB)V

    const/4 p2, 0x6

    invoke-static {p0, p1, v0, p2}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lek70;->j()V

    :cond_1
    return-void
.end method

.method public static final K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%07x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static M(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ldgb;->L(I)I

    move-result p0

    return p0
.end method

.method public static N(Ljava/io/OutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static O(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Ldgb;->N(Ljava/io/OutputStream;JI)V

    return-void
.end method

.method public static final a(Lqav;Lkbt;FLvtc0;Laet;Llr8;I)V
    .locals 14

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x27d1da6a

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v3, p2

    invoke-virtual {v10, v3}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_5

    move v1, v13

    goto :goto_5

    :cond_5
    move v1, v12

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0xfffe

    and-int/2addr v1, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x511a62e5

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lzdt;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-ne v2, v13, :cond_7

    const v2, -0x7d82d3ec

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    sget-object v2, Lnav;->a:Lnav;

    sget-object v6, Lcu9;->h:Lfe4;

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v2, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    iget-object v2, v5, Laet;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lq57;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int v11, v1, v0

    move v8, v3

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Llwa;->e(Lqav;Lvtc0;FLq57;Llr8;I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    const v0, -0x32d3a674

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v10, v13}, Lill;->q(Z)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_8
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lydt;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lydt;-><init>(Lqav;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 26

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x3707be25

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v10, p0

    invoke-virtual {v9, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move/from16 v11, p1

    invoke-virtual {v9, v11}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v13, v0, v1

    and-int/lit16 v0, v13, 0x93

    const/16 v1, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v0, v1, :cond_3

    move v0, v14

    goto :goto_3

    :cond_3
    move v0, v15

    :goto_3
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v9, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f14150a

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v4, v5, v15}, Lzy40;->a(FIZ)Lbz40;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v8, 0x1d

    move-object v7, v0

    move v5, v1

    move-object v0, v2

    const-wide/16 v1, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object v12, v7

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v8}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lq42;->a:Lk42;

    const/16 v3, 0x30

    invoke-static {v2, v1, v9, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v4, v9, Lill;->S:Z

    if-eqz v4, :cond_4

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lill;->s0()V

    :goto_4
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0806c9

    invoke-static {v0, v9, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v8, 0x1b8

    move-object v4, v9

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v8

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v6, v0, Ltsn;->f:Lzqb0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v14}, Lub50;->d(FLqav;Z)Lqav;

    move-result-object v1

    const/16 v18, 0x0

    const v19, 0xfff8

    const-wide/16 v4, 0x0

    move v2, v15

    move-object/from16 v0, v16

    move-object v15, v6

    move-object/from16 v16, v7

    const-wide/16 v6, 0x0

    move-wide/from16 v24, v8

    move v9, v2

    move-wide/from16 v2, v24

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    invoke-static/range {v0 .. v19}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    move-object/from16 v7, v16

    move/from16 v0, v23

    and-int/lit16 v1, v0, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_5

    const/4 v14, 0x1

    goto :goto_5

    :cond_5
    move/from16 v14, v22

    :goto_5
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_7

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v8, p2

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v1, Llg0;

    const/16 v2, 0x18

    move-object/from16 v8, p2

    invoke-direct {v1, v8, v2}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0xe

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lspa0;->g(ZLkotlin/jvm/functions/Function1;Lqav;ZLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    move-object v8, v3

    move-object v7, v9

    invoke-virtual {v7}, Lill;->Z()V

    :goto_8
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ld8u;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Ld8u;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lqav;Le1a0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x690a5213

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x100

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x800

    if-eqz v2, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v8, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    move v2, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-static {v8}, Lot5;->C(Leog;)F

    move-result v8

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-static {v11}, Lot5;->C(Leog;)F

    move-result v11

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leog;

    invoke-static {v12}, Lot5;->D(Leog;)F

    move-result v12

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->d()F

    move-result v2

    move-object/from16 v13, p0

    invoke-static {v13, v8, v12, v11, v2}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v2

    sget-object v8, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    invoke-static {v8, v11, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const/16 v19, 0x7

    sget-object v11, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    move-object v14, v11

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move-object/from16 v19, v14

    move/from16 v20, v18

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    and-int/lit16 v14, v1, 0x1c00

    if-ne v14, v7, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    move v7, v9

    :goto_5
    or-int/2addr v7, v12

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v7, :cond_6

    if-ne v12, v14, :cond_7

    :cond_6
    new-instance v12, Lg7v;

    const/4 v7, 0x5

    invoke-direct {v12, v7, v4, v2, v6}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v12

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6

    const/16 v18, 0x1fe

    move-object v7, v8

    const/4 v8, 0x0

    move v2, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v2, v16

    move-object/from16 v16, v0

    move v0, v2

    move-object/from16 v2, v22

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v7, v16

    iget-boolean v8, v4, Le1a0;->d:Z

    if-eqz v8, :cond_b

    iget-object v8, v4, Le1a0;->c:Ljava/lang/String;

    const-string v9, "1"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    const v8, -0x6e781b12

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, v19

    move/from16 v13, v20

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    invoke-static {v8, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const v8, 0x7f141c60

    invoke-static {v7, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, Ltra0;->c:Ltra0;

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v3, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lk8u;

    const/16 v1, 0xd

    invoke-direct {v3, v1, v5, v4}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xfbc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x36

    move-object/from16 v19, v7

    move-object v7, v0

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v7, v19

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    :goto_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    const v0, -0x6e7319c7    # -2.222999E-28f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v7, v0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lmwm;

    const/16 v2, 0xe

    move-object/from16 v3, p0

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final d(Lqav;Lpgb;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x76292ac1

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v2, Lpgb;->a:Logb;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v5, :cond_4

    if-ne v7, v8, :cond_7

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    const v5, 0x7f14122a

    goto :goto_4

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    const v5, 0x7f141254

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Lill;->d(I)Z

    move-result v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v8, :cond_b

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_a

    if-ne v7, v6, :cond_9

    const v7, 0x7f14145b

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    const v7, 0x7f140786

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Lill;->d(I)Z

    move-result v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    if-ne v10, v8, :cond_f

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_e

    if-ne v4, v6, :cond_d

    const v4, 0x7f08048f

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_e
    const v4, 0x7f081158

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1418ea

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    shl-int/lit8 v6, v3, 0x6

    and-int/lit16 v6, v6, 0x380

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v21, v3, 0x70

    const/16 v22, 0x75e8

    move/from16 v20, v6

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v3 .. v22}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_7

    :cond_10
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lwd7;

    const/16 v5, 0x14

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final f(ILlr8;Lqav;Ljava/lang/String;)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x46d296ee

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v0, 0x6

    const/4 v8, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "https://resources.tango.me/country/%s.png"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_5

    const v5, 0x7f080784

    invoke-static {v5, v3}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/drawable/Drawable;

    new-instance v3, Lmdo;

    const/4 v9, 0x0

    const v11, 0xfffe

    invoke-direct {v3, v11, v10, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6

    if-ne v11, v6, :cond_7

    :cond_6
    new-instance v11, Lzf70;

    const/16 v6, 0xd

    invoke-direct {v11, v5, v6}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lmdo;

    iget-object v11, v3, Lmdo;->b:Lrdo;

    iget-object v12, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v5, v3, Lmdo;->j:Lkdo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v25}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    and-int/lit8 v5, v1, 0x70

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lki6;

    invoke-direct {v3, v7, v2, v0, v8}, Lki6;-><init>(Ljava/lang/String;Lqav;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 8

    check-cast p1, Lill;

    const v0, -0x38d60759

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lgbb;->v(Llr8;)Z

    move-result p0

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v0, v1, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    new-instance v5, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v3}, Lj42;-><init>(I)V

    invoke-direct {v5, v1, v4, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->j:Lee4;

    const/4 v6, 0x6

    invoke-static {v5, v1, p1, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x71c86ebd

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    move v0, v3

    :goto_2
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v3, p1, v1, p0}, Ldgb;->l(ILlr8;Lqav;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3}, Lill;->q(Z)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    move-object p0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lqco;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lqco;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final h(Ltwm;Lqav;Llr8;I)V
    .locals 12

    move-object v6, p2

    check-cast v6, Lill;

    const p2, 0x7d486777

    invoke-virtual {v6, p2}, Lill;->h0(I)Lill;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v6, p2}, Lill;->d(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/2addr p2, v10

    invoke-virtual {v6, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Ltwm;->a:Ltwm;

    if-eq p0, p2, :cond_3

    move p2, v10

    goto :goto_3

    :cond_3
    move p2, v9

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v6}, La0q;->M(Llr8;)Loq50;

    move-result-object v1

    invoke-static {v0, v1, v10, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v0

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->c()F

    move-result v1

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "GiftRushV3InfoContent"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    new-instance v1, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v9}, Lj42;-><init>(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v1, v3, v10, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v6, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v6, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v6, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v4, v6, Lill;->S:Z

    if-eqz v4, :cond_4

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v6, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v6, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v6, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42700000    # 60.0f

    const/high16 v11, 0x42740000    # 61.0f

    invoke-static {v11, v0}, Ltcb;->e(FF)J

    move-result-wide v3

    const/16 v7, 0x6c00

    const/4 v8, 0x0

    const v0, 0x7f0805bc

    const v1, 0x7f140ad0

    const v2, 0x7f140acf

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-static/range {v0 .. v8}, Ldgb;->i(IIIJFLlr8;II)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    const v0, 0x7f0805ba

    const v1, 0x7f140acb

    const v2, 0x7f140aca

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Ldgb;->i(IIIJFLlr8;II)V

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0, v11}, Ltcb;->e(FF)J

    move-result-wide v3

    const/16 v7, 0xc00

    const/16 v8, 0x10

    const v0, 0x7f0805bd

    const v1, 0x7f140ad2

    const v2, 0x7f140ad1

    invoke-static/range {v0 .. v8}, Ldgb;->i(IIIJFLlr8;II)V

    if-eqz p2, :cond_6

    const p2, 0x80b8ac3

    invoke-virtual {v6, p2}, Lill;->f0(I)V

    sget-object p2, Lswm;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-ne p2, v10, :cond_5

    const p2, 0x7f140acd

    :goto_5
    move v2, p2

    goto :goto_6

    :cond_5
    const p2, 0x7f140ace

    goto :goto_5

    :goto_6
    const/4 v7, 0x0

    const/16 v8, 0x18

    const v0, 0x7f0805bb

    const v1, 0x7f140acc

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Ldgb;->i(IIIJFLlr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_7

    :cond_6
    const p2, 0x812d835

    invoke-virtual {v6, p2}, Lill;->f0(I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v6, v10}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v6}, Lill;->Z()V

    :goto_8
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lz3m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lz3m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final i(IIIJFLlr8;II)V
    .locals 35

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, 0x1dd64a4a

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v15, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v15, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_3
    move-wide/from16 v5, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_3

    move-wide/from16 v5, p3

    invoke-virtual {v15, v5, v6}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_6
    move/from16 v9, p5

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_6

    move/from16 v9, p5

    invoke-virtual {v15, v9}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    if-eq v10, v11, :cond_9

    const/4 v10, 0x1

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v15, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x42600000    # 56.0f

    if-eqz v4, :cond_a

    invoke-static {v10, v10}, Ltcb;->e(FF)J

    move-result-wide v4

    goto :goto_8

    :cond_a
    move-wide v4, v5

    :goto_8
    if-eqz v8, :cond_b

    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    move v8, v9

    :goto_9
    sget-object v9, Ldog;->a:Lx7h;

    invoke-virtual {v15, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-virtual {v9}, Leog;->a()Lq6a;

    move-result-object v9

    invoke-virtual {v9}, Lq6a;->c()Lvb6;

    move-result-object v9

    invoke-virtual {v9}, Lvb6;->a()F

    move-result v9

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ldua0;

    invoke-virtual/range {v16 .. v16}, Ldua0;->g()Lxoy;

    move-result-object v12

    iget-object v12, v12, Lxoy;->e:Ll1z;

    invoke-virtual {v12}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lta8;

    iget-wide v13, v12, Lta8;->a:J

    invoke-static {v6, v13, v14, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->i()Lfu90;

    move-result-object v12

    invoke-virtual {v12}, Lfu90;->b()J

    move-result-wide v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v12, v13, v9}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v6

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v9, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    sget-object v9, Lcu9;->k:Lee4;

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    move/from16 v18, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Lj42;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {v13, v12, v0, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v0, 0x30

    invoke-static {v13, v9, v15, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_c

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v15, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v15, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v15, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v11, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->a:Lfe4;

    move-object/from16 p5, v10

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move-object/from16 p6, v11

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v2, v15, Lill;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v15, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_b
    invoke-static {v15, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v11, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v12, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v18, 0xe

    invoke-static {v1, v15, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    move-object/from16 v6, p6

    const/4 v3, 0x1

    invoke-static {v6, v7, v3}, Lvd70;->x(Lqav;Lm61;Z)Lqav;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lvd70;->o(JLqav;)Lqav;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v8, v3}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x78

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-wide/from16 p3, v4

    move-object v1, v7

    move v6, v8

    move-object/from16 v7, v18

    move-object/from16 v34, v20

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v8, v2

    move v5, v3

    move-object/from16 v3, v19

    move-object/from16 v2, p5

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    new-instance v8, Lipq;

    invoke-direct {v8, v4, v5}, Lipq;-><init>(FZ)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x0

    invoke-static {v4, v9, v15, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v11, v15, Lill;->S:Z

    if-eqz v11, :cond_e

    move-object/from16 v11, v34

    invoke-virtual {v15, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v15}, Lill;->s0()V

    :goto_c
    invoke-static {v15, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v7, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v0, p1

    invoke-static {v15, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->e()J

    move-result-wide v10

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move/from16 v3, p2

    move-object/from16 v15, v30

    invoke-static {v15, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lzqb0;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v10

    const/4 v15, 0x0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v30

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    move-wide/from16 v4, p3

    goto :goto_d

    :cond_f
    move v0, v2

    invoke-virtual {v15}, Lill;->Z()V

    move-wide v4, v5

    move v6, v9

    :goto_d
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lrwm;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lrwm;-><init>(IIIJFII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final j(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, -0x7515d1c7

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    const/16 v11, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v1, 0xc00

    const/4 v12, 0x5

    if-nez v4, :cond_5

    invoke-virtual {v8, v12}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    move v13, v3

    and-int/lit16 v3, v13, 0x493

    const/16 v4, 0x492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_6

    move v3, v14

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v8, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f080de9

    invoke-static {v3, v8, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v16

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v18

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v15}, Lj42;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v6, v14, v5}, Ln42;-><init>(FZLo42;)V

    sget-object v5, Lcu9;->k:Lee4;

    const/16 v6, 0x36

    invoke-static {v4, v5, v8, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v8, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_7

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_5
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v8, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v8, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x320d7b62

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    move v4, v15

    :goto_6
    if-ge v4, v12, :cond_c

    if-ge v4, v0, :cond_8

    move-wide/from16 v5, v16

    goto :goto_7

    :cond_8
    move-wide/from16 v5, v18

    :goto_7
    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v7, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    add-int/lit8 v10, v4, 0x1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "viewer_rating_star_"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    new-instance v9, Lkz40;

    invoke-direct {v9, v15}, Lkz40;-><init>(I)V

    and-int/lit8 v12, v13, 0x70

    if-ne v12, v11, :cond_9

    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    move v12, v15

    :goto_8
    invoke-virtual {v8, v4}, Lill;->d(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v14, v12, :cond_b

    :cond_a
    new-instance v14, Lmx0;

    const/4 v12, 0x3

    invoke-direct {v14, v4, v12, v2}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v14

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xf

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v28}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    const/16 v9, 0x38

    move v12, v10

    const/4 v10, 0x0

    move-object v14, v7

    move-wide v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move v4, v12

    move-object v7, v14

    const/4 v12, 0x5

    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    move-object v14, v7

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v14, p3

    :goto_9
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lkyo;

    invoke-direct {v4, v0, v2, v14, v1}, Lkyo;-><init>(ILkotlin/jvm/functions/Function1;Lqav;I)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final k(ZLe1a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x5ff3c19

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x2493

    const/16 v8, 0x2492

    if-eq v6, v8, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Lul0;

    const/16 v8, 0x17

    invoke-direct {v6, v2, v4, v5, v8}, Lul0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;I)V

    const v8, -0x6dac2943

    invoke-static {v8, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    and-int/lit8 v6, v3, 0xe

    or-int/lit16 v6, v6, 0x180

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v21, v6, v3

    const/16 v22, 0x180

    const/16 v23, 0xff8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move v6, v1

    invoke-static/range {v6 .. v23}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_6

    :cond_6
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lgg0;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgg0;-><init>(ZLe1a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final l(ILlr8;Lqav;Z)V
    .locals 4

    check-cast p1, Lill;

    const v0, -0x532ad4fe

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p0, 0x6

    invoke-virtual {p1, p3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p2, 0x429a0000    # 77.0f

    const/high16 v0, 0x42000000    # 32.0f

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {p2, v0, v1}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object p2

    const/high16 v0, 0x41800000    # 16.0f

    const/16 v2, 0xe

    invoke-static {v0, p2, p3, v2, p1}, Lb6a;->s(FLqav;ZILill;)V

    move-object p2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lyr0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p2, p3}, Lyr0;-><init>(IILqav;Z)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final m(Landroid/graphics/drawable/VectorDrawable;I)V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/VectorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static final n(Lt6a;)Ljava/util/concurrent/Executor;
    .locals 1

    instance-of v0, p0, Ltei;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ltei;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltei;->Q()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lksg;

    invoke-direct {v0, p0}, Lksg;-><init>(Lt6a;)V

    return-object v0
.end method

.method public static final o(Lkck;Legf;)Z
    .locals 7

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Ldgb;->C(Lkck;Legf;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v0

    iget-boolean v0, v0, Lubk;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_2
    invoke-static {p0}, Lv7b;->E(Lkck;)Lkck;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Ln5h;->c()V

    return v2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Ldgb;->o(Lkck;Legf;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Ldgb;->x(Lkck;Lkck;ILegf;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lkck;->o0()Lubk;

    move-result-object p0

    iget-boolean p0, p0, Lubk;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Ldgb;->x(Lkck;Lkck;ILegf;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Ldgb;->C(Lkck;Legf;)Z

    move-result p0

    return p0
.end method

.method public static p(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z
    .locals 18

    move-object/from16 v1, p1

    const-string v2, "Unknown supported frame rates by size : width = "

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ldgb;->t(Landroid/media/MediaFormat;)F

    move-result v0

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v0, v4

    if-nez v4, :cond_0

    const/high16 v0, 0x41f00000    # 30.0f

    :cond_0
    move v4, v0

    const-string v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Video codec encoding capabilities. \n media format = "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\n type = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", width = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", frame rate = "

    const-string v8, ", height = "

    invoke-static {v5, v6, v8, v7, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const-string v11, "MediaUtils"

    const/4 v12, 0x0

    if-eqz v10, :cond_1

    invoke-static {v9, v7, v11, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v10

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v13

    :try_start_1
    invoke-virtual {v10, v5, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v0

    const/16 p0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v2, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lg5b0;->v2:Lg5b0;

    sget-object v16, Ln4b0;->a:Ln4b0;

    const/16 p0, 0x0

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v15, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v9, v15, v11, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move-object v9, v12

    :goto_0
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v14

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v15

    :try_start_2
    invoke-virtual {v10, v5, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v5, v6, v2, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lg5b0;->v2:Lg5b0;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-static {v12, v8, v11, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, ""

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Supported video capabilities: \n frame rates range = "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "\n frame rates by size = "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\n heights range = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\n widths range = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\n achievable frame rates = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n max supported instances = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    invoke-static {v8, v2, v11, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_3
    invoke-virtual {v3, v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFormatSupported(Landroid/media/MediaFormat;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot check is format = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is supported"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v3, v2, v11, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move/from16 v0, p0

    :goto_2
    float-to-double v1, v4

    invoke-virtual {v10, v5, v6, v1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v1

    invoke-virtual {v10, v5, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Codec = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " supports:\n full media format = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\n video size and frame rate = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n video size = "

    invoke-static {v3, v1, v4, v2}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v9, 0x0

    invoke-static {v5, v4, v11, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-nez v1, :cond_8

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v9, p0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v9, 0x1

    :goto_4
    return v9

    :catch_3
    move-exception v0

    const/16 p0, 0x0

    const-string v1, "Unknown codec capabilities by type = "

    invoke-static {v1, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3, v2, v11, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return p0
.end method

.method public static q([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static final r(Libv;Lhb3;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object v1

    sget-object v2, Ly380;->a:Lvcw;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lvcw;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ly380;->c:Lvcw;

    :goto_0
    invoke-virtual {v1}, Lvcw;->c()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lvry;

    if-eqz v2, :cond_2

    check-cast v0, Lvry;

    check-cast v0, Lwry;

    iget-object p0, v0, Lwry;->f:Laok;

    iget-object p1, p0, Laok;->a:Lbok;

    invoke-virtual {p1}, Lbok;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Laok;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, Libv;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Libv;

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {v2, p1}, Ldgb;->r(Libv;Lhb3;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "Unexpected container: "

    const-string v1, " for "

    invoke-static {p1, v0, v1, p0}, Lqvd0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static t(Landroid/media/MediaFormat;)F
    .locals 4

    const-string v0, "frame-rate"

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float p0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "MediaUtils"

    const-string v3, "Unknown value type of \'MediaFormat.KEY_FRAME_RATE\'"

    invoke-static {v1, v0, v2, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    return p0
.end method

.method public static final u(Lkck;Legf;)Z
    .locals 4

    invoke-virtual {p0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v0

    iget-boolean v0, v0, Lubk;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Ldgb;->D(Lkck;Legf;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return v1

    :cond_2
    invoke-static {p0}, Lv7b;->E(Lkck;)Lkck;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Ldgb;->u(Lkck;Legf;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0, v0, v2, p1}, Ldgb;->x(Lkck;Lkck;ILegf;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2

    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {p0, p1}, Ldgb;->D(Lkck;Legf;)Z

    move-result p0

    return p0
.end method

.method public static final v(Ljava/util/concurrent/Executor;)Lt6a;
    .locals 1

    instance-of v0, p0, Lksg;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lksg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lksg;->a:Lt6a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Luei;

    invoke-direct {v0, p0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static w([Landroid/os/Bundle;)[Lm340;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [Lm340;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    const-string v3, "allowedDataTypes"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lm340;

    const-string v3, "resultKey"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "label"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v3, "choices"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v7

    const-string v3, "allowFreeFormInput"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v3, "extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lm340;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final x(Lkck;Lkck;ILegf;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Ldgb;->I(Lkck;Lkck;ILegf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v4

    new-instance v1, Lv91;

    const/4 v3, 0x5

    move-object v5, p0

    move-object v6, p1

    move v2, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lv91;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, Lcbg0;->z(Lkck;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Lqiq;)Lyiq;
    .locals 5

    const-string v0, "LanguageIdentificationOptions can not be null"

    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object v0

    const-class v1, Luiq;

    invoke-virtual {v0, v1}, Ls4v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiq;

    iget-object v1, v0, Luiq;->b:Lorg0;

    iput-object p0, v1, Lorg0;->f:Lqiq;

    iget-object v2, v0, Luiq;->a:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    iget-object v0, v0, Luiq;->c:Lwei;

    new-instance v3, Lyiq;

    iget-object v4, p0, Lqiq;->b:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lwei;->a:Lcom/google/firebase/inject/Provider;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    :goto_0
    invoke-direct {v3, p0, v1, v2, v4}, Lyiq;-><init>(Lqiq;Lorg0;Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;-><init>()V

    iget-object v1, v3, Lyiq;->g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;-><init>()V

    iget-object p0, p0, Lqiq;->a:Ljava/lang/Float;

    invoke-static {p0}, Lyiq;->c(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzi()Lcom/google/android/gms/internal/mlkit_language_id_common/zzjf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzjf;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzll;->zzg(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;I)Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;->zzx:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;)V

    iget-object p0, v3, Lyiq;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg0;

    iget-object p0, p0, Lt4r;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v3
.end method

.method public static final z(Lwus;)Lwus;
    .locals 2

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    :goto_0
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljnq;->i:Ljnq;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Ljnq;->i:Ljnq;

    :cond_1
    iget-boolean v0, v1, Ljnq;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->i:Ljnq;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Llfx;->q0()Lwus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract s()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldgb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldgb;->s()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
