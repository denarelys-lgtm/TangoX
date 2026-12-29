.class public final Lqnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmvu;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Llg60;

.field public final c:Lkpq;

.field public final d:Lxe7;

.field public final e:Lhud;

.field public final f:Lzxx;

.field public final g:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ForwardMessageController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqnk;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Llg60;Lkpq;Lxe7;Lhud;Lzxx;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnk;->a:Lkpq;

    iput-object p2, p0, Lqnk;->b:Llg60;

    iput-object p3, p0, Lqnk;->c:Lkpq;

    iput-object p4, p0, Lqnk;->d:Lxe7;

    iput-object p5, p0, Lqnk;->e:Lhud;

    iput-object p6, p0, Lqnk;->f:Lzxx;

    iput-object p7, p0, Lqnk;->g:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpnk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpnk;

    iget v4, v3, Lpnk;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpnk;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpnk;

    invoke-direct {v3, v0, v2}, Lpnk;-><init>(Lqnk;Loy9;)V

    :goto_0
    iget-object v2, v3, Lpnk;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lpnk;->E:I

    iget-object v6, v0, Lqnk;->b:Llg60;

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lqnk;->g:Ldka0;

    sget-object v11, Lqnk;->h:Lwqs;

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v14, :cond_2

    if-ne v5, v13, :cond_1

    iget v1, v3, Lpnk;->A:I

    iget-wide v7, v3, Lpnk;->z:J

    iget-object v5, v3, Lpnk;->w:Ljava/util/Iterator;

    iget-object v15, v3, Lpnk;->v:Lqk40;

    iget-object v13, v3, Lpnk;->u:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v1

    move-object v1, v5

    move-object v2, v12

    move/from16 v16, v14

    move-object v5, v15

    const/4 v10, 0x5

    const/16 v17, 0x0

    move-object v12, v3

    move-object v3, v9

    move-object v15, v11

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v3, Lpnk;->B:I

    iget v5, v3, Lpnk;->A:I

    iget-wide v7, v3, Lpnk;->z:J

    iget-object v13, v3, Lpnk;->y:Lfj60;

    iget-object v15, v3, Lpnk;->w:Ljava/util/Iterator;

    iget-object v14, v3, Lpnk;->v:Lqk40;

    iget-object v10, v3, Lpnk;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v1

    move-object v2, v12

    move-object v1, v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v3

    move-object v3, v9

    move-object v14, v13

    move v13, v5

    move-object v5, v15

    move-object v15, v11

    goto/16 :goto_e

    :cond_3
    iget v0, v3, Lpnk;->A:I

    iget-wide v7, v3, Lpnk;->z:J

    iget-object v1, v3, Lpnk;->y:Lfj60;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v1, v3, Lpnk;->x:Ljava/util/Iterator;

    iget-object v5, v3, Lpnk;->w:Ljava/util/Iterator;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lpnk;->v:Lqk40;

    iget-object v10, v3, Lpnk;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v13, v7

    move-object v15, v11

    move-object v2, v12

    move-object v12, v3

    move-object v3, v9

    goto/16 :goto_c

    :cond_4
    iget-wide v0, v3, Lpnk;->z:J

    iget-object v5, v3, Lpnk;->v:Lqk40;

    iget-object v7, v3, Lpnk;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v9

    goto/16 :goto_a

    :cond_5
    iget-wide v13, v3, Lpnk;->z:J

    iget-object v1, v3, Lpnk;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v5, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "forwardMessages: start, count="

    invoke-static {v13, v14}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v2, v5, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v0, Lqnk;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmvu;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lpnk;->u:Ljava/util/List;

    iput-wide v13, v3, Lpnk;->z:J

    iput v8, v3, Lpnk;->E:I

    invoke-interface {v2, v1, v3}, Lmvu;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_f

    :cond_8
    :goto_1
    move-object v5, v2

    check-cast v5, Lqk40;

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v8, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_9

    move-object/from16 p1, v8

    invoke-static {v9, v13, v14}, Lkwz;->y(Ldka0;J)J

    move-result-wide v7

    const-string v15, "forwardMessages request time = "

    invoke-static {v7, v8, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v10, v2, v8, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v2, v5, Lpk40;

    if-eqz v2, :cond_18

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfj60;

    move-object v8, v5

    check-cast v8, Lpk40;

    iget-object v8, v8, Lpk40;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Luz9;

    iget-object v12, v12, Luz9;->b:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v7, Lfj60;->a:Lltu;

    iget-object v1, v1, Lltu;->c:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0a;

    move-object/from16 p2, v8

    move-object v12, v9

    iget-wide v8, v1, Lw0a;->a:J

    move-wide/from16 v21, v8

    iget-wide v8, v7, Lfj60;->b:J

    cmp-long v1, v21, v8

    if-nez v1, :cond_a

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object v9, v12

    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 p2, v8

    move-object v12, v9

    goto :goto_4

    :cond_c
    move-object/from16 p1, v1

    move-object v12, v9

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_13

    iget-object v7, v7, Lfj60;->a:Lltu;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luz9;

    iget-object v8, v8, Luz9;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luz9;

    iget-object v9, v9, Luz9;->a:Luvu;

    sget-object v33, Lqyu;->c:Lqyu;

    const/16 v52, -0x4007

    const v53, 0x7ffff

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v21, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v9

    invoke-static/range {v21 .. v53}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0a;

    iget-object v7, v7, Lw0a;->f:Ljava/lang/Long;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-wide v8, v15

    goto :goto_6

    :cond_e
    const-wide/16 v8, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0a;

    iget-object v7, v7, Lw0a;->e:Ljava/lang/Long;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_7

    :cond_f
    const-wide/16 v21, 0x0

    :goto_7
    iget-object v7, v0, Lqnk;->e:Lhud;

    invoke-virtual {v7}, Lhud;->b()J

    move-result-wide v23

    cmp-long v10, v21, v23

    if-nez v10, :cond_10

    invoke-virtual {v7, v8, v9}, Lhud;->f(J)V

    :cond_10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0a;

    iget-object v7, v7, Lw0a;->h:Ljava/lang/Long;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_8

    :cond_11
    const-wide/16 v7, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0a;

    iget-object v1, v1, Lw0a;->g:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_9

    :cond_12
    const-wide/16 v9, 0x0

    :goto_9
    iget-object v1, v0, Lqnk;->f:Lzxx;

    invoke-virtual {v1, v7, v8, v9, v10}, Lzxx;->j(JJ)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    move-object/from16 v1, p1

    move-object v9, v12

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v1, v12

    move-object v12, v9

    iput-object v1, v3, Lpnk;->u:Ljava/util/List;

    iput-object v5, v3, Lpnk;->v:Lqk40;

    iput-wide v13, v3, Lpnk;->z:J

    const/4 v1, 0x2

    iput v1, v3, Lpnk;->E:I

    iget-object v0, v0, Lqnk;->d:Lxe7;

    invoke-virtual {v0, v2, v3}, Lxe7;->c(Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    goto/16 :goto_f

    :cond_15
    move-wide v0, v13

    :goto_a
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v13, v0

    move-object v1, v2

    const/4 v0, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrpn;

    const/4 v8, 0x0

    iput-object v8, v3, Lpnk;->u:Ljava/util/List;

    iput-object v5, v3, Lpnk;->v:Lqk40;

    iput-object v8, v3, Lpnk;->w:Ljava/util/Iterator;

    iput-object v1, v3, Lpnk;->x:Ljava/util/Iterator;

    iput-object v8, v3, Lpnk;->y:Lfj60;

    iput-wide v13, v3, Lpnk;->z:J

    iput v0, v3, Lpnk;->A:I

    const/4 v9, 0x0

    iput v9, v3, Lpnk;->B:I

    const/4 v15, 0x3

    iput v15, v3, Lpnk;->E:I

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v15, v12

    move-object v12, v3

    move-object v3, v15

    move-object v15, v11

    move-object v11, v2

    move-object/from16 v2, v20

    invoke-virtual/range {v6 .. v12}, Llg60;->f(Lltu;ZZZLrpn;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_16

    goto/16 :goto_f

    :cond_16
    :goto_c
    move-object v11, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v15

    goto :goto_b

    :cond_17
    move-object v15, v11

    move-object v3, v12

    const/4 v2, 0x0

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v1, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-string v6, "forwardMessages: success"

    invoke-static {v4, v0, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_18
    move-object v15, v11

    move-object v2, v12

    move-object v12, v9

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v7, v13

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lfj60;

    iget-object v9, v14, Lfj60;->a:Lltu;

    iput-object v2, v3, Lpnk;->u:Ljava/util/List;

    iput-object v5, v3, Lpnk;->v:Lqk40;

    iput-object v1, v3, Lpnk;->w:Ljava/util/Iterator;

    iput-object v2, v3, Lpnk;->x:Ljava/util/Iterator;

    iput-object v14, v3, Lpnk;->y:Lfj60;

    iput-wide v7, v3, Lpnk;->z:J

    iput v13, v3, Lpnk;->A:I

    const/4 v10, 0x0

    iput v10, v3, Lpnk;->B:I

    const/4 v11, 0x4

    iput v11, v3, Lpnk;->E:I

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-wide/from16 v18, v7

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v54, v12

    move-object v12, v3

    move-object/from16 v3, v54

    invoke-virtual/range {v6 .. v12}, Llg60;->f(Lltu;ZZZLrpn;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    goto :goto_f

    :cond_19
    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move/from16 v10, v17

    move-wide/from16 v7, v18

    :goto_e
    iget-object v9, v0, Lqnk;->c:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzxu;

    iget-object v11, v14, Lfj60;->a:Lltu;

    iput-object v2, v12, Lpnk;->u:Ljava/util/List;

    iput-object v1, v12, Lpnk;->v:Lqk40;

    iput-object v5, v12, Lpnk;->w:Ljava/util/Iterator;

    iput-object v2, v12, Lpnk;->x:Ljava/util/Iterator;

    iput-object v2, v12, Lpnk;->y:Lfj60;

    iput-wide v7, v12, Lpnk;->z:J

    iput v13, v12, Lpnk;->A:I

    iput v10, v12, Lpnk;->B:I

    const/4 v10, 0x5

    iput v10, v12, Lpnk;->E:I

    check-cast v9, Lfre;

    invoke-virtual {v9, v11, v12}, Lfre;->t(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1a

    :goto_f
    return-object v4

    :cond_1a
    move-object/from16 v54, v5

    move-object v5, v1

    move-object/from16 v1, v54

    :goto_10
    move-object/from16 v54, v12

    move-object v12, v3

    move-object/from16 v3, v54

    goto :goto_d

    :cond_1b
    move-wide/from16 v18, v7

    move-object v3, v12

    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v1, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "forwardMessages: failed"

    invoke-static {v4, v0, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    move-wide/from16 v13, v18

    :cond_1d
    :goto_11
    iget-object v0, v15, Lwqs;->a:Lg5b0;

    iget-object v1, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v3, v13, v14}, Lkwz;->y(Ldka0;J)J

    move-result-wide v6

    const-string v3, "forwardMessages all time = "

    invoke-static {v6, v7, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v0, v1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v5
.end method
