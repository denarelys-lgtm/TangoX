.class public final Le320;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ProxyBlockStateFactory"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Le320;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le320;->a:Lkpq;

    iput-object p2, p0, Le320;->b:Lkpq;

    iput-object p3, p0, Le320;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lgr4;Laa3;ZLu3c0;La320;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v2, Lb320;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lb320;

    iget v4, v3, Lb320;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb320;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb320;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lb320;-><init>(Le320;Loy9;)V

    :goto_0
    iget-object v2, v3, Lb320;->E:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lb320;->G:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lb320;->D:I

    iget v1, v3, Lb320;->C:I

    iget v5, v3, Lb320;->B:I

    iget-boolean v7, v3, Lb320;->A:Z

    iget-object v8, v3, Lb320;->z:Ljava/util/Iterator;

    iget-object v9, v3, Lb320;->y:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lb320;->x:Lq420;

    iget-object v11, v3, Lb320;->w:Lt3c0;

    iget-object v12, v3, Lb320;->v:Lqkq;

    iget-object v13, v3, Lb320;->u:Ly9l;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v3

    move v3, v1

    move v1, v7

    move-object v7, v10

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-object v2, v0, Laa3;->c:Lqkq;

    goto :goto_1

    :cond_3
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_4

    new-instance v5, Lhfp;

    iget-object v8, v2, Lqkq;->a:Ljava/lang/String;

    iget-object v9, v2, Lqkq;->b:Ljava/lang/String;

    invoke-direct {v5, v8, v9}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object/from16 v8, p4

    goto :goto_3

    :cond_4
    move-object v5, v7

    goto :goto_2

    :goto_3
    invoke-virtual {v8, v5}, Lu3c0;->a(Lhfp;)Lt3c0;

    move-result-object v5

    sget-object v8, Le320;->d:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v10, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "createProxyBlockState: blockingMethod="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", avoidBlockingInfoConfig="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", isIsp="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", tlsConfig="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v10, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    move-object/from16 v13, p1

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v11, 0x2

    if-eq v9, v11, :cond_7

    const/4 v11, 0x3

    if-eq v9, v11, :cond_6

    move-object v9, v7

    goto :goto_5

    :cond_6
    sget-object v9, Lq420;->d:Lq420;

    goto :goto_5

    :cond_7
    sget-object v9, Lq420;->c:Lq420;

    :goto_5
    if-eqz v9, :cond_11

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v11

    iget-object v12, v0, Laa3;->e:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly93;

    if-eqz v12, :cond_8

    invoke-virtual {v11, v12}, Labr;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Laa3;->a()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ly93;

    iget-object v6, v0, Laa3;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly93;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Laa3;->f:Ly93;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v11, v13}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    goto :goto_7

    :cond_b
    iget-object v0, v0, Laa3;->f:Ly93;

    invoke-static {v0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v0, v8, Lwqs;->a:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "createProxyBlockState: avoidBlockingInfo is null for isIsp="

    invoke-static {v3, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v10, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_a

    :cond_d
    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    move-object v12, v0

    move-object v11, v3

    move-object v8, v5

    move v0, v7

    move v3, v0

    move-object/from16 v5, p5

    move-object v7, v9

    move-object v9, v2

    move v2, v3

    :goto_8
    move-object v13, v6

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly93;

    iget-object v6, v6, Ly93;->a:Ly320;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v5, v11, Lb320;->u:Ly9l;

    iput-object v9, v11, Lb320;->v:Lqkq;

    iput-object v8, v11, Lb320;->w:Lt3c0;

    iput-object v7, v11, Lb320;->x:Lq420;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v11, Lb320;->y:Ljava/util/Collection;

    iput-object v12, v11, Lb320;->z:Ljava/util/Iterator;

    iput-boolean v1, v11, Lb320;->A:Z

    iput v3, v11, Lb320;->B:I

    iput v2, v11, Lb320;->C:I

    iput v0, v11, Lb320;->D:I

    const/4 v14, 0x1

    iput v14, v11, Lb320;->G:I

    invoke-interface/range {v5 .. v11}, Ly9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :cond_e
    move/from16 v16, v3

    move v3, v2

    move-object v2, v6

    move-object v6, v13

    move-object v13, v5

    move/from16 v5, v16

    :goto_9
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v2, v3

    move v3, v5

    move-object v5, v13

    goto :goto_8

    :cond_f
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    :goto_a
    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    return-object v0

    :cond_11
    :goto_b
    sget-object v0, Llqh;->a:Llqh;

    return-object v0
.end method

.method public final b(Ly320;Lq420;Lt3c0;Lqkq;ZLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lc320;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lc320;

    iget v1, v0, Lc320;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc320;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lc320;

    invoke-direct {v0, p0, p6}, Lc320;-><init>(Le320;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p6, v6, Lc320;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lc320;->z:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p5, v6, Lc320;->w:Z

    iget-object p4, v6, Lc320;->v:Lqkq;

    iget-object p2, v6, Lc320;->u:Lq420;

    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p6}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v6, Lc320;->u:Lq420;

    iput-object p4, v6, Lc320;->v:Lqkq;

    iput-boolean p5, v6, Lc320;->w:Z

    iput v2, v6, Lc320;->z:I

    iget-object p6, p0, Le320;->a:Lkpq;

    invoke-interface {p6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p6

    move-object v1, p6

    check-cast v1, Lk320;

    new-instance v5, Lz220;

    invoke-direct {v5, p0, v2}, Lz220;-><init>(Le320;I)V

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lk320;->a(Ly320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, v4

    :goto_2
    check-cast p6, Lf320;

    sget-object p1, Le320;->d:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createProxyBlockState: proxyConfig="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p3, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez p6, :cond_5

    iget-object p0, p0, Le320;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Cannot find proxy type"

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/Exception;

    iget-object p2, p2, Lq420;->a:Ljava/lang/String;

    const-string v0, "Proxy type \'"

    const-string v1, "\' not found, isIsp = "

    invoke-static {v0, p2, v1, p5}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p3}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p6, :cond_6

    new-instance p0, Lon4;

    invoke-direct {p0, p6, p5, p4}, Lon4;-><init>(Lf320;ZLqkq;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final c(Ly320;Lq420;Lt3c0;Lqkq;ZLoy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Ld320;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld320;

    iget v3, v2, Ld320;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld320;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld320;

    invoke-direct {v2, v0, v1}, Ld320;-><init>(Le320;Loy9;)V

    :goto_0
    iget-object v1, v2, Ld320;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ld320;->F:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Ld320;->C:I

    iget v8, v2, Ld320;->B:I

    iget v9, v2, Ld320;->A:I

    iget-boolean v10, v2, Ld320;->z:Z

    iget-object v11, v2, Ld320;->y:Ljava/util/Iterator;

    iget-object v12, v2, Ld320;->x:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Ld320;->w:Lqkq;

    iget-object v14, v2, Ld320;->v:Lt3c0;

    iget-object v15, v2, Ld320;->u:Lq420;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v9

    move-object v9, v2

    move-object v2, v14

    move-object v14, v12

    move/from16 v12, v16

    move/from16 v16, v10

    move v10, v4

    move-object v4, v13

    move-object v13, v11

    move v11, v8

    move/from16 v8, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Ly320;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v8, p5

    move-object v13, v1

    move-object v9, v2

    move-object v14, v4

    move v10, v7

    move v11, v10

    move v12, v11

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz320;

    iput-object v1, v9, Ld320;->u:Lq420;

    iput-object v2, v9, Ld320;->v:Lt3c0;

    iput-object v4, v9, Ld320;->w:Lqkq;

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v9, Ld320;->x:Ljava/util/Collection;

    iput-object v13, v9, Ld320;->y:Ljava/util/Iterator;

    iput-boolean v8, v9, Ld320;->z:Z

    iput v12, v9, Ld320;->A:I

    iput v11, v9, Ld320;->B:I

    iput v10, v9, Ld320;->C:I

    iput v6, v9, Ld320;->F:I

    iget-object v5, v0, Le320;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk320;

    new-instance v6, Lz220;

    invoke-direct {v6, v0, v7}, Lz220;-><init>(Le320;I)V

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    move-object/from16 p2, v15

    invoke-virtual/range {p1 .. p6}, Lk320;->b(Lz320;Lt3c0;Lq420;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p6

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v2

    move-object v2, v5

    move-object v9, v6

    :goto_2
    check-cast v1, Lf320;

    if-eqz v1, :cond_4

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    move-object v2, v1

    check-cast v14, Ljava/util/List;

    sget-object v1, Le320;->d:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "createProxyBlockState: proxyConfigs="

    invoke-static {v6, v14}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v3, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Le320;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Cannot find proxy type"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Exception;

    iget-object v2, v2, Lq420;->a:Ljava/lang/String;

    const-string v5, "Proxy type \'"

    const-string v6, "\' not found, isIsp = "

    invoke-static {v5, v2, v6, v8}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v3}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v14, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v14, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf320;

    new-instance v3, Lon4;

    invoke-direct {v3, v2, v8, v4}, Lon4;-><init>(Lf320;ZLqkq;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v0
.end method
