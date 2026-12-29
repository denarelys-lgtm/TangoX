.class public final Lau4;
.super Lsq3;
.source "SourceFile"


# static fields
.field public static final s1:Lwqs;


# instance fields
.field public final W0:Lat60;

.field public final X0:Lgts;

.field public final Y0:Ldi40;

.field public final Z0:Lf860;

.field public final a1:Lwd4;

.field public final b1:Ldka0;

.field public final c1:Ljava/lang/String;

.field public final d1:Ljava/lang/String;

.field public e1:Z

.field public f1:Lft4;

.field public g1:Lft4;

.field public final h1:Lef80;

.field public final i1:Llz60;

.field public final j1:Llz60;

.field public final k1:Llz60;

.field public final l1:Lef80;

.field public final m1:Lef80;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Lq64;

.field public final q1:Lj530;

.field public final r1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "BodyMorphSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lau4;->s1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lifs;Lat60;Lsut;Lgts;Ldi40;Lf860;Lwd4;Ldka0;Lqe50;Lv6a;)V
    .locals 0

    invoke-direct {p0, p1, p9, p10}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p2, p0, Lau4;->W0:Lat60;

    iput-object p4, p0, Lau4;->X0:Lgts;

    iput-object p5, p0, Lau4;->Y0:Ldi40;

    iput-object p6, p0, Lau4;->Z0:Lf860;

    iput-object p7, p0, Lau4;->a1:Lwd4;

    iput-object p8, p0, Lau4;->b1:Ldka0;

    const-string p1, "stream_id"

    invoke-virtual {p9, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lau4;->c1:Ljava/lang/String;

    const-string p1, "call_id"

    invoke-virtual {p9, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lau4;->d1:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lau4;->h1:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p4, 0x7

    invoke-static {p1, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lau4;->i1:Llz60;

    invoke-static {p1, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lau4;->j1:Llz60;

    invoke-static {p1, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lau4;->k1:Llz60;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lau4;->l1:Lef80;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lau4;->m1:Lef80;

    sget-object p7, Lmqh;->a:Lmqh;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lau4;->n1:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lau4;->o1:Lef80;

    new-instance p4, Lq64;

    const/4 p8, 0x1

    invoke-direct {p4, p8, p7, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lau4;->p1:Lq64;

    new-instance p4, Laut;

    const/4 p9, 0x4

    invoke-direct {p4, p3, p2, p9}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p3, Lpa50;

    invoke-direct {p3, p4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Lwt4;

    invoke-direct {p4, p0, p2}, Lwt4;-><init>(Lau4;Lmy9;)V

    invoke-static {p3, p5, p6, p7, p4}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p3

    sget-object p4, Llqh;->a:Llqh;

    sget-object p5, Li170;->b:Ltd80;

    invoke-static {p3, p0, p5, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lau4;->q1:Lj530;

    new-instance p4, Lxt4;

    invoke-direct {p4, p9, p2}, Lcga0;-><init>(ILmy9;)V

    invoke-static {p7, p6, p3, p4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p3, p0, p5, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lau4;->r1:Lj530;

    new-instance p3, Lut4;

    invoke-direct {p3, p1, p0, p2}, Lut4;-><init>(ILau4;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, p2, p2, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lut4;

    invoke-direct {p3, p8, p0, p2}, Lut4;-><init>(ILau4;Lmy9;)V

    invoke-static {p0, p2, p2, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Lut4;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p0, p2}, Lut4;-><init>(ILau4;Lmy9;)V

    invoke-static {p0, p2, p2, p3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Ljava/util/Map;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final F2(Lft4;Lft4;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lau4;->c1:Ljava/lang/String;

    iget-object v4, v0, Lau4;->d1:Ljava/lang/String;

    invoke-static {v3, v4}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lft4;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lyqh;->a:Lyqh;

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldu4;

    iget-object v7, v6, Ldu4;->a:Lcu4;

    iget v6, v6, Ldu4;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lft4;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Lyqh;->a:Lyqh;

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldu4;

    iget-object v7, v5, Ldu4;->a:Lcu4;

    iget v5, v5, Ldu4;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    sget-object v8, Lf55;->a:[Lf55;

    iget-object v8, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lcu4;

    iget-object v14, v8, Lcu4;->a:Ljava/lang/String;

    iget-object v8, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v8, v6

    invoke-static {v8}, Lh3u;->b(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v1, :cond_8

    iget-object v6, v1, Lft4;->b:Ljava/util/Set;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ldu4;

    iget-object v9, v9, Ldu4;->a:Lcu4;

    iget-object v10, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    goto :goto_3

    :cond_7
    move-object v8, v7

    :goto_3
    check-cast v8, Ldu4;

    if-eqz v8, :cond_8

    iget-wide v5, v8, Ldu4;->d:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_8
    move-object v15, v7

    const/16 v21, 0x0

    const/16 v22, 0x948

    iget-object v9, v0, Lau4;->a1:Lwd4;

    iget-object v10, v0, Lau4;->c1:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v12, "body"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget-object v5, v0, Lau4;->d1:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v9 .. v22}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_2

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v4, Lf55;->a:[Lf55;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lcu4;

    iget-object v13, v4, Lcu4;->a:Ljava/lang/String;

    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v2, :cond_c

    iget-object v4, v2, Lft4;->b:Ljava/util/Set;

    if-eqz v4, :cond_c

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ldu4;

    iget-object v8, v8, Ldu4;->a:Lcu4;

    iget-object v9, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_a

    goto :goto_5

    :cond_b
    move-object v5, v7

    :goto_5
    check-cast v5, Ldu4;

    if-eqz v5, :cond_c

    iget-wide v3, v5, Ldu4;->d:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_6

    :cond_c
    move-object v14, v7

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0x948

    iget-object v8, v0, Lau4;->a1:Lwd4;

    iget-object v9, v0, Lau4;->c1:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v11, "body"

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    iget-object v3, v0, Lau4;->d1:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v21}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final G2(Ljava/util/Map;)Lft4;
    .locals 11

    sget-object v1, Lcu4;->d:Lcu4;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    sget-object v4, Lcu4;->c:Lcu4;

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v6, v0, v3

    iget-object v0, p0, Lau4;->g1:Lft4;

    if-nez v0, :cond_0

    iget-object v0, p0, Lau4;->f1:Lft4;

    :cond_0
    move-object v7, v0

    invoke-static {p1}, Lau4;->E2(Ljava/util/Map;)Z

    move-result p1

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Lft4;->b(Lcu4;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    const-wide/16 v9, 0x0

    iget-object p0, p0, Lau4;->b1:Ldka0;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_1
    move-wide v4, v3

    goto :goto_3

    :cond_2
    iget-object v0, v7, Lft4;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldu4;

    iget-object v4, v4, Ldu4;->a:Lcu4;

    sget-object v5, Lcu4;->d:Lcu4;

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v8

    :goto_2
    check-cast v3, Ldu4;

    if-eqz v3, :cond_5

    iget-wide v3, v3, Ldu4;->d:J

    goto :goto_1

    :cond_5
    move-wide v4, v9

    :goto_3
    new-instance v0, Ldu4;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ldu4;-><init>(Lcu4;FZJ)V

    sget-object v5, Lcu4;->c:Lcu4;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v5}, Lft4;->b(Lcu4;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v8

    :goto_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :cond_7
    :goto_5
    move-wide v8, v9

    goto :goto_6

    :cond_8
    iget-object p0, v7, Lft4;->b:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldu4;

    iget-object v2, v2, Ldu4;->a:Lcu4;

    sget-object v3, Lcu4;->c:Lcu4;

    if-ne v2, v3, :cond_9

    move-object v8, v1

    :cond_a
    check-cast v8, Ldu4;

    if-eqz v8, :cond_7

    iget-wide v9, v8, Ldu4;->d:J

    goto :goto_5

    :goto_6
    new-instance v4, Ldu4;

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Ldu4;-><init>(Lcu4;FZJ)V

    filled-new-array {v0, v4}, [Ldu4;

    move-result-object p0

    invoke-static {p0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lft4;

    invoke-direct {v0, p0, p1}, Lft4;-><init>(Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final onCleared()V
    .locals 6

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lau4;->Z0:Lf860;

    iget-object v0, p0, Lf860;->i:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcu4;->d:Lcu4;

    invoke-virtual {v0, v2}, Lft4;->b(Lcu4;)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lyd50;

    const-string v5, "waist"

    invoke-virtual {v0, v2}, Lft4;->b(Lcu4;)F

    move-result v2

    invoke-direct {v3, v5, v2}, Lyd50;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v2, Lcu4;->c:Lcu4;

    invoke-virtual {v0, v2}, Lft4;->b(Lcu4;)F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lyd50;

    const-string v4, "hips"

    invoke-virtual {v0, v2}, Lft4;->b(Lcu4;)F

    move-result v0

    invoke-direct {v3, v4, v0}, Lyd50;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, Lzd50;

    invoke-direct {v0, v1}, Lzd50;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, p0, Lf860;->h:Ltx9;

    new-instance v2, Lhb50;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
