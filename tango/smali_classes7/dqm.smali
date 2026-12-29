.class public final Ldqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leni;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "GiftInfoMessageFetcher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldqm;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqm;->a:Lkpq;

    iput-object p2, p0, Ldqm;->b:Lkpq;

    iput-object p3, p0, Ldqm;->c:Lkpq;

    iput-object p4, p0, Ldqm;->d:Lkpq;

    iput-object p5, p0, Ldqm;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Laqm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laqm;

    iget v3, v2, Laqm;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laqm;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Laqm;

    invoke-direct {v2, v0, v1}, Laqm;-><init>(Ldqm;Loy9;)V

    :goto_0
    iget-object v1, v2, Laqm;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Laqm;->B:I

    const/16 v5, 0xa

    sget-object v6, Ldqm;->f:Lwqs;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Laqm;->y:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v2, Laqm;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Laqm;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Laqm;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v2, Laqm;->x:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v2, Laqm;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Laqm;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Laqm;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Laqm;->v:Ljava/util/ArrayList;

    iget-object v11, v2, Laqm;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lltu;

    iget-object v12, v12, Lltu;->g:Lfzu;

    sget-object v13, Lfzu;->m:Lfzu;

    if-ne v13, v12, :cond_5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v11, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-string v15, "attachExtraInfo: total="

    const-string v7, " giftMessages="

    invoke-static {v13, v14, v15, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v1, v11, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    return-object p1

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lltu;

    iget-object v11, v11, Lltu;->r:Lqqm;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lqqm;->d()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_a
    move-object v11, v10

    :goto_3
    if-eqz v11, :cond_9

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ltpm;

    invoke-direct {v12, v11}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Laqm;->u:Ljava/util/List;

    iput-object v4, v2, Laqm;->v:Ljava/util/ArrayList;

    iput-object v7, v2, Laqm;->w:Ljava/util/List;

    iput v9, v2, Laqm;->B:I

    invoke-virtual {v0, v7, v2}, Ldqm;->e(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v11, p1

    move-object v9, v4

    move-object v4, v7

    :goto_5
    check-cast v1, Ljava/util/Map;

    move-object v7, v11

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Laqm;->u:Ljava/util/List;

    iput-object v10, v2, Laqm;->v:Ljava/util/ArrayList;

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Laqm;->w:Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Laqm;->x:Ljava/util/Map;

    iput v8, v2, Laqm;->B:I

    invoke-virtual {v0, v9, v2}, Ldqm;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v8, v4

    move-object v9, v11

    move-object v4, v1

    move-object v1, v7

    :goto_6
    check-cast v1, Ljava/util/Map;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_10

    iget-object v0, v0, Ldqm;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    move-object v7, v9

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Laqm;->u:Ljava/util/List;

    iput-object v10, v2, Laqm;->v:Ljava/util/ArrayList;

    iput-object v10, v2, Laqm;->w:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Laqm;->x:Ljava/util/Map;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Laqm;->y:Ljava/util/Map;

    const/4 v7, 0x3

    iput v7, v2, Laqm;->B:I

    invoke-virtual {v0}, Lyxx;->g()Ldd2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.gift.historical.price.enabled"

    invoke-static {v0, v7, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_7
    return-object v3

    :cond_f
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v3, v4

    move-object v2, v9

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v1, v0

    move-object v9, v2

    move-object v4, v3

    :cond_10
    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "attachExtraInfo: shouldShowHistoricalData="

    invoke-static {v6, v8}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v0, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lltu;

    iget-object v3, v11, Lltu;->g:Lfzu;

    sget-object v5, Lfzu;->m:Lfzu;

    if-ne v5, v3, :cond_1a

    iget-object v12, v11, Lltu;->r:Lqqm;

    if-nez v12, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v12}, Lqqm;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lypm;

    if-eqz v3, :cond_16

    iget-boolean v5, v3, Lypm;->l:Z

    iget v6, v3, Lypm;->f:I

    iget v7, v3, Lypm;->e:I

    iget-object v3, v3, Lypm;->b:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-virtual {v12}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v12}, Lqqm;->p()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    const v21, 0x3c9ff

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, Lqqm;->a(Lqqm;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lpk9;I)Lqqm;

    move-result-object v3

    move-object/from16 v25, v3

    move-object v5, v12

    goto :goto_a

    :cond_15
    move-object/from16 v16, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    const v21, 0x3c9ff

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v21}, Lqqm;->a(Lqqm;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lpk9;I)Lqqm;

    move-result-object v3

    move-object v5, v12

    move-object/from16 v25, v3

    :goto_a
    const v42, -0x20001

    const v43, 0x7ffff

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-static/range {v11 .. v43}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v11

    :goto_b
    move-object v12, v11

    goto :goto_c

    :cond_16
    move-object v5, v12

    goto :goto_b

    :goto_c
    invoke-virtual {v5}, Lqqm;->j()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lpk9;

    if-nez v21, :cond_17

    goto :goto_e

    :cond_17
    iget-object v13, v12, Lltu;->r:Lqqm;

    if-eqz v13, :cond_18

    const/16 v20, 0x0

    const v22, 0x37fff

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v22}, Lqqm;->a(Lqqm;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lpk9;I)Lqqm;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_d

    :cond_18
    move-object/from16 v26, v10

    :goto_d
    const v43, -0x20001

    const v44, 0x7ffff

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    invoke-static/range {v12 .. v44}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v11

    goto :goto_f

    :cond_19
    :goto_e
    move-object v11, v12

    :cond_1a
    :goto_f
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_1b
    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lltu;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lzpm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzpm;

    iget v1, v0, Lzpm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzpm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzpm;

    invoke-direct {v0, p0, p2}, Lzpm;-><init>(Ldqm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzpm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzpm;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lzpm;->w:I

    invoke-virtual {p0, p1, v0}, Ldqm;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbqm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbqm;

    iget v3, v2, Lbqm;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbqm;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbqm;

    invoke-direct {v2, v0, v1}, Lbqm;-><init>(Ldqm;Loy9;)V

    :goto_0
    iget-object v1, v2, Lbqm;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lbqm;->B:I

    const/16 v5, 0xa

    const-string v6, "/"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Ldqm;->f:Lwqs;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lbqm;->y:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v3, v2, Lbqm;->x:Ljava/util/ArrayList;

    iget-object v4, v2, Lbqm;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lbqm;->u:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lbqm;->w:Ljava/util/ArrayList;

    iget-object v8, v2, Lbqm;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v2, Lbqm;->u:Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v4, v2, Lbqm;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Lbqm;->u:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lltu;

    iget-object v13, v13, Lltu;->r:Lqqm;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lqqm;->e()Lpqm;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object v13, v11

    :goto_2
    sget-object v14, Lpqm;->c:Lpqm;

    if-ne v13, v14, :cond_5

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lltu;

    iget-object v13, v12, Lltu;->r:Lqqm;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lqqm;->j()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object v13, v11

    :goto_4
    if-eqz v13, :cond_8

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0

    :cond_b
    iget-object v12, v0, Ldqm;->d:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzxu;

    move-object v13, v1

    check-cast v13, Ljava/util/Map;

    iput-object v13, v2, Lbqm;->u:Ljava/util/Map;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lbqm;->v:Ljava/util/List;

    iput v9, v2, Lbqm;->B:I

    check-cast v12, Lfre;

    invoke-virtual {v12, v4, v2}, Lfre;->j(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    :goto_5
    check-cast v1, Ljava/util/Collection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v13, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v1, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, "attachExtraInfo: found "

    const-string v8, " content pack messages from local DB"

    invoke-static {v7, v15, v6, v4, v8}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v1, v13, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->b:Luvu;

    iget-wide v7, v7, Luvu;->a:J

    invoke-static {v7, v8, v1}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_6

    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    iget-object v14, v7, Lltu;->r:Lqqm;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lqqm;->k()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_9

    :cond_11
    iget-object v14, v7, Lltu;->b:Luvu;

    iget-wide v14, v14, Luvu;->b:J

    :goto_9
    new-instance v5, Luz9;

    new-instance v11, Luvu;

    invoke-direct {v11, v8, v9, v14, v15}, Luvu;-><init>(JJ)V

    iget-object v7, v7, Lltu;->c:Ljava/lang/String;

    invoke-direct {v5, v11, v7}, Luz9;-><init>(Luvu;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    const/4 v11, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v10, Lwqs;->a:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "attachExtraInfo: fetching "

    const-string v9, " content pack messages from backend"

    invoke-static {v7, v8, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v5, v4, v13, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    :goto_a
    iget-object v4, v0, Ldqm;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmwu;

    new-instance v5, Lu1m;

    invoke-direct {v5, v1}, Lu1m;-><init>(Ljava/util/List;)V

    iput-object v8, v2, Lbqm;->u:Ljava/util/Map;

    iput-object v8, v2, Lbqm;->v:Ljava/util/List;

    iput-object v12, v2, Lbqm;->w:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, v2, Lbqm;->B:I

    check-cast v4, Ltqd;

    invoke-virtual {v4, v5, v2}, Ltqd;->z(Lu1m;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto/16 :goto_f

    :cond_14
    move-object v4, v12

    :goto_b
    check-cast v1, Lqk40;

    instance-of v5, v1, Lpk40;

    if-eqz v5, :cond_15

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_15
    move-object v12, v4

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->g:Lfzu;

    sget-object v8, Lfzu;->W:Lfzu;

    if-ne v7, v8, :cond_17

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->t:Lpk9;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lpk9;->l()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v0, Lmqh;->a:Lmqh;

    return-object v0

    :cond_1c
    iget-object v0, v0, Ldqm;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyd;

    const/4 v8, 0x0

    iput-object v8, v2, Lbqm;->u:Ljava/util/Map;

    iput-object v8, v2, Lbqm;->v:Ljava/util/List;

    iput-object v8, v2, Lbqm;->w:Ljava/util/ArrayList;

    iput-object v1, v2, Lbqm;->x:Ljava/util/ArrayList;

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    iput-object v5, v2, Lbqm;->y:Ljava/util/Set;

    const/4 v5, 0x3

    iput v5, v2, Lbqm;->B:I

    invoke-virtual {v0, v4, v2}, Lhyd;->k(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    :goto_f
    return-object v3

    :cond_1d
    move-object v3, v1

    move-object v1, v0

    move-object v0, v4

    :goto_10
    sget-object v2, Llqh;->a:Llqh;

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_1e

    move-object v1, v2

    :cond_1e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg9;

    invoke-static {v4}, Lrk9;->b(Lmg9;)Lpk9;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpk9;

    invoke-virtual {v4}, Lpk9;->l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    const/4 v8, 0x0

    :goto_13
    if-eqz v8, :cond_20

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    iget-object v5, v4, Lltu;->t:Lpk9;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lpk9;->l()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_24

    goto :goto_15

    :cond_24
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpk9;

    if-nez v5, :cond_26

    :cond_25
    :goto_15
    const/4 v8, 0x0

    goto :goto_16

    :cond_26
    iget-object v4, v4, Lltu;->b:Luvu;

    iget-wide v7, v4, Luvu;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    if-eqz v8, :cond_23

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const-string v7, "attachExtraInfo: fetched "

    const-string v8, " contentPackPayloads"

    invoke-static {v7, v5, v6, v0, v8}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v2, v3, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    return-object v1
.end method

.method public final e(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lcqm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcqm;

    iget v1, v0, Lcqm;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcqm;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcqm;

    invoke-direct {v0, p0, p2}, Lcqm;-><init>(Ldqm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcqm;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcqm;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcqm;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_3
    iget-object p0, p0, Ldqm;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzm;

    iput-object p1, v0, Lcqm;->u:Ljava/util/ArrayList;

    iput v4, v0, Lcqm;->x:I

    check-cast p0, Lks6;

    invoke-virtual {p0, p1, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Llqh;->a:Llqh;

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_5

    move-object p0, p2

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lsot;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lypm;

    iget-object v1, v1, Lypm;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object p0, Ldqm;->f:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v4, "/"

    const-string v5, " giftInfos"

    const-string v6, "attachExtraInfo: fetched "

    invoke-static {v6, v2, v4, p1, v5}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method
