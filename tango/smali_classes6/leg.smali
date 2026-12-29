.class public final Lleg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljeg;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DetectionListHelperImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lleg;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleg;->a:Lkpq;

    iput-object p2, p0, Lleg;->b:Lkpq;

    iput-object p3, p0, Lleg;->c:Lkpq;

    iput-object p4, p0, Lleg;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Laa3;Lcat;Lu3c0;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lkeg;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkeg;

    iget v4, v3, Lkeg;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkeg;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkeg;

    invoke-direct {v3, v0, v2}, Lkeg;-><init>(Lleg;Loy9;)V

    :goto_0
    iget-object v2, v3, Lkeg;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lkeg;->C:I

    sget-object v6, Lleg;->e:Lwqs;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lkeg;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v3, Lkeg;->z:I

    iget-object v5, v3, Lkeg;->y:Ljava/util/Iterator;

    iget-object v10, v3, Lkeg;->x:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lkeg;->w:Lu3c0;

    iget-object v12, v3, Lkeg;->v:Lcat;

    iget-object v13, v3, Lkeg;->u:Laa3;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v9

    move-object/from16 v22, v11

    move v11, v8

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "createFullDetectionList(): methods = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", avoidBlockingInfoConfig = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", magicRingConfig = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p3

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v2, v5, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v12, p2

    move-object/from16 v13, p3

    :goto_1
    iget-object v2, v0, Lleg;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lir4;->a:Lwqs;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v12}, Laa3;->a()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly93;

    iget-object v14, v14, Ly93;->b:Ljava/util/List;

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_6
    move-object v14, v9

    :goto_2
    iget-object v11, v2, Lwqs;->a:Lg5b0;

    iget-object v15, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v11, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v8, "rawOverrideInfo = "

    invoke-static {v8, v14}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v11, v15, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v14, :cond_e

    check-cast v14, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltpy;

    sget-object v17, Lgr4;->c:Lpk4;

    iget-object v7, v14, Ltpy;->a:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lpk4;->g(Ljava/lang/String;)Lgr4;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v9

    :goto_4
    if-eqz v7, :cond_9

    new-instance v9, Lhr4;

    iget-boolean v14, v14, Ltpy;->b:Z

    invoke-direct {v9, v7, v14}, Lhr4;-><init>(Lgr4;Z)V

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    goto :goto_a

    :cond_e
    :goto_7
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "override methods are not found: use defaults"

    const/4 v9, 0x0

    invoke-static {v7, v2, v15, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr4;

    iget-object v7, v2, Lgr4;->a:Lzq4;

    sget-object v9, Lzq4;->c:Lzq4;

    if-ne v7, v9, :cond_10

    new-instance v7, Lhr4;

    const/4 v9, 0x1

    invoke-direct {v7, v2, v9}, Lhr4;-><init>(Lgr4;Z)V

    new-instance v9, Lhr4;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lhr4;-><init>(Lgr4;Z)V

    filled-new-array {v7, v9}, [Lhr4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    new-instance v7, Lhr4;

    invoke-direct {v7, v2, v10}, Lhr4;-><init>(Lgr4;Z)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_9
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :goto_a
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v7, "createFullDetectionList(): blockingMethodsInfo = "

    invoke-static {v7, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v2, v1, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    move-object v2, v1

    move-object/from16 v1, p4

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhr4;

    iget-object v8, v7, Lhr4;->a:Lgr4;

    iget-object v9, v8, Lgr4;->a:Lzq4;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_15

    const/4 v11, 0x1

    if-eq v9, v11, :cond_14

    const/4 v11, 0x2

    if-ne v9, v11, :cond_13

    iget-object v9, v0, Lleg;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le320;

    iget-boolean v7, v7, Lhr4;->b:Z

    iput-object v12, v3, Lkeg;->u:Laa3;

    iput-object v13, v3, Lkeg;->v:Lcat;

    iput-object v1, v3, Lkeg;->w:Lu3c0;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lkeg;->x:Ljava/util/List;

    iput-object v5, v3, Lkeg;->y:Ljava/util/Iterator;

    iput v10, v3, Lkeg;->z:I

    const/4 v11, 0x1

    iput v11, v3, Lkeg;->C:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, La320;

    const/4 v15, 0x0

    invoke-direct {v14, v9, v15}, La320;-><init>(Le320;Lmy9;)V

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move/from16 v21, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v18 .. v24}, Le320;->a(Lgr4;Laa3;ZLu3c0;La320;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto/16 :goto_10

    :cond_12
    move-object v12, v2

    move-object v2, v1

    move v1, v10

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v13, v20

    :goto_c
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v2, v13

    move-object v13, v12

    move-object v12, v2

    move-object v2, v10

    move v10, v1

    :goto_d
    move-object/from16 v1, v22

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    invoke-static {}, Ln5h;->c()V

    return-object v15

    :cond_14
    move-object/from16 v22, v1

    move-object/from16 v20, v12

    new-instance v1, Lmn4;

    iget-wide v7, v13, Lcat;->a:J

    iget-object v9, v0, Lleg;->a:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzc1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcd1;

    invoke-direct {v9, v13}, Lcd1;-><init>(Lcat;)V

    invoke-direct {v1, v7, v8, v9}, Lmn4;-><init>(JLyc1;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    move-object/from16 v22, v1

    move-object/from16 v20, v12

    const/4 v11, 0x1

    sget-object v1, Lnn4;->b:Lnn4;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v12, v20

    goto :goto_d

    :cond_16
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "createFullDetectionList(): result="

    invoke-static {v7, v2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v6, v1, v5, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    move-object v9, v2

    goto :goto_f

    :cond_18
    const/4 v9, 0x0

    :goto_f
    if-nez v9, :cond_1a

    iget-object v0, v0, Lleg;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lukd;

    const/4 v9, 0x0

    iput-object v9, v3, Lkeg;->u:Laa3;

    iput-object v9, v3, Lkeg;->v:Lcat;

    iput-object v9, v3, Lkeg;->w:Lu3c0;

    iput-object v9, v3, Lkeg;->x:Ljava/util/List;

    iput-object v9, v3, Lkeg;->y:Ljava/util/Iterator;

    const/4 v11, 0x2

    iput v11, v3, Lkeg;->C:I

    iget-object v0, v0, Lukd;->c:Lfga0;

    invoke-virtual {v0, v3}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    :goto_10
    return-object v4

    :cond_19
    :goto_11
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v9
.end method

.method public final b(Ljava/util/List;Lpn4;)I
    .locals 10

    sget-object p0, Lleg;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "indexOfCurrentOrSimilar(): available = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v0

    invoke-static {p2}, Laz4;->C(Lpn4;)Lzq4;

    move-result-object v1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, -0x1

    move v6, p0

    move v4, v2

    move v5, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v7, Lpn4;

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    return v6

    :cond_2
    invoke-static {v7}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v9

    if-ne v0, v9, :cond_3

    if-gez v2, :cond_3

    move v2, v6

    :cond_3
    invoke-static {v7}, Laz4;->C(Lpn4;)Lzq4;

    move-result-object v7

    if-ne v1, v7, :cond_4

    if-gez v4, :cond_4

    move v4, v6

    :cond_4
    sget-object v9, Lzq4;->a:Lzq4;

    if-eq v7, v9, :cond_5

    if-gez v5, :cond_5

    move v5, v6

    :cond_5
    move v6, v8

    goto :goto_0

    :cond_6
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_7
    if-ltz v2, :cond_8

    return v2

    :cond_8
    if-ltz v4, :cond_9

    return v4

    :cond_9
    if-ltz v5, :cond_a

    return v5

    :cond_a
    :goto_1
    return p0
.end method

.method public final c(Ljava/util/List;Lpn4;)I
    .locals 6

    sget-object p0, Lleg;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "indexOfFirstInCategoryOrSimilar(): available = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Laz4;->C(Lpn4;)Lzq4;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    move v1, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Lpn4;

    invoke-static {v2}, Laz4;->C(Lpn4;)Lzq4;

    move-result-object v2

    if-ne p2, v2, :cond_2

    return v1

    :cond_2
    sget-object v5, Lzq4;->a:Lzq4;

    if-eq v2, v5, :cond_3

    if-gez v0, :cond_3

    move v0, v1

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_5
    if-ltz v0, :cond_6

    return v0

    :cond_6
    :goto_1
    return p0
.end method

.method public final d(Ljava/util/List;Lpn4;)I
    .locals 6

    sget-object p0, Lleg;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "indexOfFirstInMethodOrSimilar(): available = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    move v1, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Lpn4;

    invoke-static {v2}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v2

    if-ne p2, v2, :cond_2

    return v1

    :cond_2
    sget-object v5, Lgr4;->d:Lgr4;

    if-eq v2, v5, :cond_3

    if-gez v0, :cond_3

    move v0, v1

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_5
    if-ltz v0, :cond_6

    return v0

    :cond_6
    :goto_1
    return p0
.end method

.method public final e(Ljava/util/List;Lpn4;)I
    .locals 12

    sget-object p0, Lleg;->e:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "indexOfNext(): available = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p2}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v0

    invoke-static {p2}, Laz4;->C(Lpn4;)Lzq4;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, -0x1

    move v6, p0

    move v5, v4

    move v7, v5

    move v8, v7

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v9, Lpn4;

    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result p0

    if-gt v10, p0, :cond_2

    return v10

    :cond_2
    return v4

    :cond_3
    invoke-static {v9}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v11

    if-ne v0, v11, :cond_4

    if-gez v5, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v9}, Laz4;->C(Lpn4;)Lzq4;

    move-result-object v9

    if-ne v1, v9, :cond_5

    if-gez v7, :cond_5

    move v7, v6

    :cond_5
    sget-object v11, Lzq4;->a:Lzq4;

    if-eq v9, v11, :cond_6

    if-gez v8, :cond_6

    move v8, v6

    :cond_6
    move v6, v10

    goto :goto_0

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_8
    if-ltz v5, :cond_a

    add-int/lit8 v5, v5, 0x1

    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result p0

    if-gt v5, p0, :cond_9

    return v5

    :cond_9
    return v4

    :cond_a
    if-ltz v7, :cond_b

    return v7

    :cond_b
    if-ltz v8, :cond_c

    return v8

    :cond_c
    :goto_1
    return p0
.end method
