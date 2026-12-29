.class public final Loh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lyh60;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ResendGiftProcessor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loh40;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyh60;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh40;->a:Lyh60;

    iput-object p2, p0, Loh40;->b:Lkpq;

    iput-object p3, p0, Loh40;->c:Lkpq;

    iput-object p4, p0, Loh40;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Loh40;->d:Lkpq;

    sget-object v4, Loh40;->e:Lwqs;

    iget-object v5, v0, Loh40;->b:Lkpq;

    instance-of v6, v2, Lnh40;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lnh40;

    iget v7, v6, Lnh40;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lnh40;->D:I

    goto :goto_0

    :cond_0
    new-instance v6, Lnh40;

    check-cast v2, Loy9;

    invoke-direct {v6, v0, v2}, Lnh40;-><init>(Loh40;Loy9;)V

    :goto_0
    iget-object v2, v6, Lnh40;->B:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lnh40;->D:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v12, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v6, Lnh40;->y:Lqqm;

    check-cast v0, Lltu;

    iget-object v0, v6, Lnh40;->v:Ljava/lang/Object;

    check-cast v0, Lypm;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v6, Lnh40;->A:I

    iget-wide v4, v6, Lnh40;->z:J

    iget-object v8, v6, Lnh40;->y:Lqqm;

    iget-object v10, v6, Lnh40;->x:Ljava/lang/String;

    iget-object v11, v6, Lnh40;->w:Ljava/lang/String;

    iget-object v12, v6, Lnh40;->v:Ljava/lang/Object;

    check-cast v12, Lypm;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-object/from16 v20, v10

    :goto_1
    move-object/from16 v18, v11

    move-object v15, v12

    goto/16 :goto_4

    :cond_3
    iget v1, v6, Lnh40;->A:I

    iget-wide v11, v6, Lnh40;->z:J

    iget-object v8, v6, Lnh40;->v:Ljava/lang/Object;

    check-cast v8, Lqqm;

    iget-object v14, v6, Lnh40;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v8

    move-object v8, v14

    move-wide v14, v11

    goto/16 :goto_3

    :cond_4
    iget-wide v14, v6, Lnh40;->z:J

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Lph60;

    if-eqz v2, :cond_c

    check-cast v1, Lph60;

    iget-wide v14, v1, Lph60;->a:J

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-wide v14, v6, Lnh40;->z:J

    iput v12, v6, Lnh40;->D:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v14, v15, v6}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    move-object v1, v2

    check-cast v1, Lltu;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lltu;->o:Lqyu;

    sget-object v8, Lqyu;->d:Lqyu;

    if-ne v2, v8, :cond_c

    iget-object v8, v1, Lltu;->r:Lqqm;

    if-nez v8, :cond_7

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "process: resend gift request has no gift payload, skip"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_7
    iget-object v2, v0, Loh40;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzm;

    invoke-virtual {v8}, Lqqm;->d()Ljava/lang/String;

    move-result-object v12

    iput-object v1, v6, Lnh40;->u:Lltu;

    iput-object v8, v6, Lnh40;->v:Ljava/lang/Object;

    iput-wide v14, v6, Lnh40;->z:J

    const/4 v9, 0x0

    iput v9, v6, Lnh40;->A:I

    iput v11, v6, Lnh40;->D:I

    check-cast v2, Lks6;

    invoke-virtual {v2, v12, v6}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v16, v8

    move-object v8, v1

    move v1, v9

    :goto_3
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v12, v2

    check-cast v12, Lypm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzxu;

    sget-object v29, Lqyu;->a:Lqyu;

    const/16 v24, 0x0

    const v25, 0x3fffb

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lqqm;->a(Lqqm;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lpk9;I)Lqqm;

    move-result-object v31

    move-object/from16 v5, v16

    move-object/from16 v11, v19

    const v48, -0x24001

    const v49, 0x7ffff

    const-wide/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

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

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v49}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v8

    iput-object v13, v6, Lnh40;->u:Lltu;

    iput-object v12, v6, Lnh40;->v:Ljava/lang/Object;

    iput-object v11, v6, Lnh40;->w:Ljava/lang/String;

    iput-object v2, v6, Lnh40;->x:Ljava/lang/String;

    iput-object v5, v6, Lnh40;->y:Lqqm;

    iput-wide v14, v6, Lnh40;->z:J

    iput v1, v6, Lnh40;->A:I

    iput v10, v6, Lnh40;->D:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v8, v6}, Lfre;->G(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v20, v2

    move-object v2, v4

    move-object v8, v5

    move-wide/from16 v16, v14

    goto/16 :goto_1

    :goto_4
    check-cast v2, Lltu;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lli60;

    invoke-virtual {v8}, Lqqm;->n()Ljava/lang/String;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    iget-object v9, v5, Lli60;->a:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lli60;

    invoke-virtual {v3, v2}, Lli60;->a(Lltu;)V

    iget-object v0, v0, Loh40;->a:Lyh60;

    new-instance v14, Lcpw;

    invoke-virtual {v8}, Lqqm;->o()Z

    move-result v19

    invoke-direct/range {v14 .. v20}, Lcpw;-><init>(Lypm;JLjava/lang/String;ZLjava/lang/String;)V

    move-object v2, v14

    move-wide/from16 v14, v16

    iput-object v13, v6, Lnh40;->u:Lltu;

    iput-object v13, v6, Lnh40;->v:Ljava/lang/Object;

    iput-object v13, v6, Lnh40;->w:Ljava/lang/String;

    iput-object v13, v6, Lnh40;->x:Ljava/lang/String;

    iput-object v13, v6, Lnh40;->y:Lqqm;

    iput-wide v14, v6, Lnh40;->z:J

    iput v1, v6, Lnh40;->A:I

    const/4 v1, 0x4

    iput v1, v6, Lnh40;->D:I

    check-cast v0, Lnl7;

    iget-object v0, v0, Lnl7;->O3:Llz60;

    invoke-virtual {v0, v2, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v7, :cond_c

    :goto_6
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "process: failed to fetch gift info for resend, skip"

    invoke-static {v2, v0, v1, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
