.class public final Ltl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lel3;
.implements Lj7a;


# instance fields
.field public final a:Ldto;

.field public final b:Ldl3;

.field public final c:Lbpg;

.field public final d:Lxk3;

.field public final e:Lal3;

.field public final f:Ln9g;

.field public final g:Lwd4;

.field public final h:Le0g;

.field public final i:Lf99;

.field public final j:Lddg0;

.field public final k:Ldka0;

.field public final l:Lfie;

.field public final m:Lm8w;

.field public final n:Lwqs;

.field public final o:Lq5c;

.field public p:J

.field public volatile q:Z

.field public final r:Lef80;

.field public final s:Lss6;

.field public final t:Llz60;

.field public final u:Llz60;


# direct methods
.method public constructor <init>(Ldto;Ldl3;Lbpg;Lxk3;Lal3;Ln9g;Lwd4;Le0g;Lf99;Lddg0;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl3;->a:Ldto;

    iput-object p2, p0, Ltl3;->b:Ldl3;

    iput-object p3, p0, Ltl3;->c:Lbpg;

    iput-object p4, p0, Ltl3;->d:Lxk3;

    iput-object p5, p0, Ltl3;->e:Lal3;

    iput-object p6, p0, Ltl3;->f:Ln9g;

    iput-object p7, p0, Ltl3;->g:Lwd4;

    iput-object p8, p0, Ltl3;->h:Le0g;

    iput-object p9, p0, Ltl3;->i:Lf99;

    iput-object p10, p0, Ltl3;->j:Lddg0;

    iput-object p11, p0, Ltl3;->k:Ldka0;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    iput-object p1, p0, Ltl3;->l:Lfie;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ltl3;->m:Lm8w;

    new-instance p1, Lwqs;

    const-string p2, "BannersRepositoryImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltl3;->n:Lwqs;

    new-instance p1, Lq5c;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lq5c;-><init>(I)V

    iput-object p1, p0, Ltl3;->o:Lq5c;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltl3;->r:Lef80;

    new-instance p1, Ljl3;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p3, p4}, Ljl3;-><init>(Ltl3;Lmy9;I)V

    invoke-static {p1}, Lvxb;->l(Lkotlin/jvm/functions/Function2;)Lss6;

    move-result-object p1

    iput-object p1, p0, Ltl3;->s:Lss6;

    sget-object p1, Lz95;->c:Lz95;

    const/4 p5, 0x1

    invoke-static {p5, p4, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltl3;->t:Llz60;

    iput-object p1, p0, Ltl3;->u:Llz60;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p1, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "subscribeToUpdateSignals"

    invoke-static {p4, p1, p2, p5, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lrl3;

    invoke-direct {p1, p0, p3}, Lrl3;-><init>(Ltl3;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v7, v1, Ltl3;->b:Ldl3;

    iget-object v8, v1, Ltl3;->k:Ldka0;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v10, "banners_key"

    iget-object v11, v1, Ltl3;->o:Lq5c;

    iget-object v12, v1, Ltl3;->n:Lwqs;

    iget-object v13, v1, Ltl3;->d:Lxk3;

    const-string v2, "Trying to fetching new banners (force="

    instance-of v3, v0, Lkl3;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkl3;

    iget v4, v3, Lkl3;->R:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkl3;->R:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkl3;

    invoke-direct {v3, v1, v0}, Lkl3;-><init>(Ltl3;Loy9;)V

    :goto_0
    iget-object v0, v3, Lkl3;->P:Ljava/lang/Object;

    sget-object v14, Lm7a;->a:Lm7a;

    iget v4, v3, Lkl3;->R:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v2, v3, Lkl3;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkl3;->v:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v29, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v12

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :pswitch_1
    iget-wide v9, v3, Lkl3;->O:J

    iget v15, v3, Lkl3;->J:I

    iget-wide v5, v3, Lkl3;->N:J

    iget v2, v3, Lkl3;->I:I

    iget v11, v3, Lkl3;->H:I

    iget-boolean v13, v3, Lkl3;->u:Z

    iget-object v4, v3, Lkl3;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v16, v2

    iget-object v2, v3, Lkl3;->v:Lk8w;

    :try_start_1
    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v29, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v12

    move v8, v15

    move/from16 v7, v16

    move v15, v13

    move-object v13, v2

    move-object v2, v4

    move-object v4, v0

    move v0, v11

    move-object v11, v14

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    move-object v3, v2

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_24

    :pswitch_2
    move-object/from16 v19, v0

    iget v0, v3, Lkl3;->M:I

    iget v2, v3, Lkl3;->L:I

    iget-wide v4, v3, Lkl3;->O:J

    iget v6, v3, Lkl3;->K:I

    iget v15, v3, Lkl3;->J:I

    move-wide/from16 v20, v4

    iget-wide v4, v3, Lkl3;->N:J

    move/from16 v17, v0

    iget v0, v3, Lkl3;->I:I

    move/from16 p1, v0

    iget v0, v3, Lkl3;->H:I

    move/from16 v22, v0

    iget-boolean v0, v3, Lkl3;->u:Z

    move/from16 v23, v0

    iget-object v0, v3, Lkl3;->D:Lqi3;

    move-object/from16 v24, v0

    iget-object v0, v3, Lkl3;->C:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v3, Lkl3;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v26, v0

    iget-object v0, v3, Lkl3;->A:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v27, v0

    iget-object v0, v3, Lkl3;->z:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v0

    iget-object v0, v3, Lkl3;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    move-object/from16 v29, v0

    iget-object v0, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v30, v2

    iget-object v2, v3, Lkl3;->v:Lk8w;

    :try_start_2
    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, v14

    move/from16 v18, v23

    move-object v14, v2

    move-object/from16 v23, v13

    move-object/from16 v2, v19

    move-object v13, v3

    move-object/from16 v19, v8

    move-object/from16 v8, v25

    move-object/from16 v3, v28

    move/from16 v28, v6

    move/from16 v25, v17

    move-object/from16 v17, v12

    move-object/from16 v35, v9

    move/from16 v9, p1

    move-wide/from16 v36, v4

    move-object v5, v0

    move-object/from16 v4, v24

    move-object/from16 v0, v27

    move-object/from16 v24, v11

    move-wide/from16 v11, v36

    move-object/from16 v36, v29

    move-object/from16 v29, v7

    move-wide/from16 v6, v20

    move/from16 v20, v22

    move-object/from16 v22, v35

    move-object/from16 v21, v10

    move-object/from16 v10, v36

    goto/16 :goto_14

    :pswitch_3
    move-object/from16 v19, v0

    iget v0, v3, Lkl3;->M:I

    iget v2, v3, Lkl3;->L:I

    iget-wide v4, v3, Lkl3;->O:J

    iget v6, v3, Lkl3;->K:I

    iget v15, v3, Lkl3;->J:I

    move-wide/from16 v20, v4

    iget-wide v4, v3, Lkl3;->N:J

    move/from16 v17, v0

    iget v0, v3, Lkl3;->I:I

    move/from16 v22, v0

    iget v0, v3, Lkl3;->H:I

    move/from16 v23, v0

    iget-boolean v0, v3, Lkl3;->u:Z

    move/from16 v24, v0

    iget-object v0, v3, Lkl3;->G:Lbpg;

    move-object/from16 v25, v0

    iget-object v0, v3, Lkl3;->F:Lxh3;

    move-object/from16 v26, v0

    iget-object v0, v3, Lkl3;->E:Ldl3;

    move-object/from16 v27, v0

    iget-object v0, v3, Lkl3;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p1, v0

    iget-object v0, v3, Lkl3;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v28, v0

    iget-object v0, v3, Lkl3;->A:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lkl3;->z:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v29, v0

    iget-object v0, v3, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v30, v0

    iget-object v0, v3, Lkl3;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    move-object/from16 v31, v0

    iget-object v0, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v32, v2

    iget-object v2, v3, Lkl3;->v:Lk8w;

    :try_start_3
    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v8

    move-object v8, v7

    move/from16 v7, v22

    move-object/from16 v22, v9

    move-object v9, v1

    move/from16 v18, v6

    move/from16 v34, v17

    move/from16 v6, v23

    move-object/from16 v1, v27

    move-object/from16 v17, v12

    move-object/from16 v23, v13

    move-object/from16 v13, v26

    move-object/from16 v12, v29

    move/from16 v29, v32

    move-object/from16 v26, v2

    move-wide/from16 v32, v20

    move-object/from16 v21, v10

    move/from16 v35, v24

    move-object/from16 v24, v11

    move-wide v10, v4

    move-object v5, v14

    move v4, v15

    move/from16 v15, v35

    move-object/from16 v14, v25

    :goto_2
    move-object/from16 v2, p1

    goto/16 :goto_10

    :pswitch_4
    move-object/from16 v19, v0

    iget-wide v4, v3, Lkl3;->O:J

    iget v0, v3, Lkl3;->K:I

    iget v2, v3, Lkl3;->J:I

    move-wide/from16 v20, v4

    iget-wide v4, v3, Lkl3;->N:J

    iget v6, v3, Lkl3;->I:I

    iget v15, v3, Lkl3;->H:I

    move/from16 v17, v0

    iget-boolean v0, v3, Lkl3;->u:Z

    move/from16 v22, v0

    iget-object v0, v3, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v0

    iget-object v0, v3, Lkl3;->x:Ljava/lang/Object;

    check-cast v0, Lf4g;

    move-object/from16 p1, v0

    iget-object v0, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v24, v2

    iget-object v2, v3, Lkl3;->v:Lk8w;

    :try_start_4
    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v18, v7

    move/from16 v25, v17

    move-object/from16 v17, v12

    move-object/from16 v35, v9

    move-object/from16 v9, p1

    move-object/from16 v36, v2

    move-object v2, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v13

    move/from16 v37, v6

    move-object/from16 v6, v36

    move-wide/from16 v38, v4

    move/from16 v4, v37

    move-object/from16 v5, v19

    move-object/from16 v19, v8

    move-wide/from16 v7, v38

    move/from16 v36, v22

    move-object/from16 v22, v35

    move-wide/from16 v37, v20

    move-object/from16 v21, v10

    move-object v10, v14

    move/from16 v20, v15

    move-wide/from16 v13, v37

    move/from16 v15, v36

    goto/16 :goto_e

    :pswitch_5
    move-object/from16 v19, v0

    iget v0, v3, Lkl3;->I:I

    iget v4, v3, Lkl3;->H:I

    iget-boolean v5, v3, Lkl3;->u:Z

    iget-object v6, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v6, Lxk3;

    iget-object v6, v3, Lkl3;->v:Lk8w;

    :try_start_5
    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v15, v5

    move v5, v4

    move v4, v0

    move-object/from16 v0, v19

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v6

    goto/16 :goto_1

    :pswitch_6
    move-object/from16 v19, v0

    iget v0, v3, Lkl3;->J:I

    iget v4, v3, Lkl3;->I:I

    iget v5, v3, Lkl3;->H:I

    iget-boolean v6, v3, Lkl3;->u:Z

    iget-object v15, v3, Lkl3;->w:Ljava/lang/Object;

    check-cast v15, Lxk3;

    move/from16 v20, v4

    iget-object v4, v3, Lkl3;->v:Lk8w;

    :try_start_6
    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 p1, v19

    move-object/from16 v19, v15

    move v15, v6

    move v6, v5

    move-object v5, v4

    move v4, v0

    move/from16 v0, v20

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 v19, v0

    iget v0, v3, Lkl3;->H:I

    iget-boolean v4, v3, Lkl3;->u:Z

    iget-object v5, v3, Lkl3;->v:Lk8w;

    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ltl3;->m:Lm8w;

    iput-object v0, v3, Lkl3;->v:Lk8w;

    move/from16 v4, p1

    iput-boolean v4, v3, Lkl3;->u:Z

    const/4 v5, 0x0

    iput v5, v3, Lkl3;->H:I

    const/4 v5, 0x1

    iput v5, v3, Lkl3;->R:I

    invoke-virtual {v0, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_1

    :goto_3
    move-object v11, v14

    goto/16 :goto_1e

    :cond_1
    move-object v5, v0

    const/4 v0, 0x0

    :goto_4
    :try_start_7
    iput-object v5, v3, Lkl3;->v:Lk8w;

    iput-object v13, v3, Lkl3;->w:Ljava/lang/Object;

    iput-boolean v4, v3, Lkl3;->u:Z

    iput v0, v3, Lkl3;->H:I

    const/4 v6, 0x0

    iput v6, v3, Lkl3;->I:I

    iput v6, v3, Lkl3;->J:I

    const/4 v6, 0x2

    iput v6, v3, Lkl3;->R:I

    invoke-virtual {v13, v3}, Lxk3;->b(Loy9;)Ljava/lang/Object;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    if-ne v6, v14, :cond_2

    goto :goto_3

    :cond_2
    move v15, v4

    move-object/from16 p1, v6

    move-object/from16 v19, v13

    const/4 v4, 0x0

    move v6, v0

    const/4 v0, 0x0

    :goto_5
    :try_start_8
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-eqz v20, :cond_4

    iput-object v5, v3, Lkl3;->v:Lk8w;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :try_start_9
    iput-object v5, v3, Lkl3;->w:Ljava/lang/Object;

    move-object/from16 v5, v19

    iput-boolean v15, v3, Lkl3;->u:Z

    iput v6, v3, Lkl3;->H:I

    iput v0, v3, Lkl3;->I:I

    iput v4, v3, Lkl3;->J:I

    const/4 v4, 0x3

    iput v4, v3, Lkl3;->R:I

    invoke-virtual {v5, v3}, Lxk3;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne v4, v14, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v4

    move v4, v0

    move-object v0, v5

    move v5, v6

    move-object/from16 v6, v20

    :goto_6
    :try_start_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move v0, v4

    move v4, v5

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_7
    move-object/from16 v3, v20

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object/from16 v20, v5

    goto :goto_7

    :cond_4
    move-object/from16 v20, v5

    move-object/from16 v5, v19

    :try_start_b
    iget-object v4, v5, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "banners.cache.live.time.in.seconds"

    move/from16 v19, v0

    const/16 v0, 0x258

    invoke-interface {v4, v5, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, 0x12c

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v21, 0x2

    div-long v4, v4, v21

    invoke-virtual {v9, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-wide/from16 v35, v4

    move v4, v6

    move-object/from16 v6, v20

    move-wide/from16 v20, v35

    move/from16 v0, v19

    :goto_8
    :try_start_c
    iget-object v5, v12, Lwqs;->a:Lg5b0;

    move-object/from16 v19, v8

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v22, Ln4b0;->a:Ln4b0;

    move-object/from16 v22, v9

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    if-eqz v23, :cond_5

    move-object/from16 v23, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v9, v5, v8, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v18, v7

    move-wide/from16 v7, v20

    goto :goto_9

    :cond_5
    move-object/from16 v18, v7

    move-object/from16 v23, v13

    move-wide/from16 v7, v20

    :goto_9
    if-nez v15, :cond_8

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v11, v10}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_a

    :cond_6
    const/4 v2, 0x0

    :goto_a
    :try_start_e
    monitor-exit v11

    if-eqz v2, :cond_8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v24, v14

    iget-wide v13, v1, Ltl3;->p:J

    sub-long v20, v20, v13

    cmp-long v2, v20, v7

    if-gez v2, :cond_9

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v2, :cond_7

    :try_start_f
    const-string v2, "Banners are still new, not need to refetch"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const/4 v4, 0x0

    :try_start_10
    invoke-static {v9, v0, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :goto_b
    move-object v5, v4

    move-object v3, v6

    goto/16 :goto_24

    :catchall_7
    move-exception v0

    const/4 v4, 0x0

    goto :goto_b

    :cond_7
    const/4 v4, 0x0

    :goto_c
    :try_start_11
    invoke-virtual {v11, v10}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-interface {v6, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    move-object/from16 v24, v14

    goto :goto_d

    :catchall_8
    move-exception v0

    :try_start_12
    monitor-exit v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    throw v0

    :cond_9
    :goto_d
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v9, Lhl3;

    move-object/from16 v17, v12

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-direct {v9, v1, v12, v5}, Lhl3;-><init>(Ltl3;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v1, v12, v12, v9, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v9

    new-instance v5, Lhl3;

    move-object/from16 v21, v10

    const/4 v10, 0x1

    invoke-direct {v5, v1, v12, v10}, Lhl3;-><init>(Ltl3;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v1, v12, v12, v5, v10}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v5

    iput-object v6, v3, Lkl3;->v:Lk8w;

    iput-object v2, v3, Lkl3;->w:Ljava/lang/Object;

    iput-object v9, v3, Lkl3;->x:Ljava/lang/Object;

    iput-object v2, v3, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v15, v3, Lkl3;->u:Z

    iput v4, v3, Lkl3;->H:I

    iput v0, v3, Lkl3;->I:I

    iput-wide v7, v3, Lkl3;->N:J

    const/4 v10, 0x0

    iput v10, v3, Lkl3;->J:I

    iput v10, v3, Lkl3;->K:I

    iput-wide v13, v3, Lkl3;->O:J

    const/4 v10, 0x4

    iput v10, v3, Lkl3;->R:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v24

    if-ne v5, v10, :cond_a

    move-object v11, v10

    goto/16 :goto_1e

    :cond_a
    move/from16 v20, v4

    const/16 v24, 0x0

    const/16 v25, 0x0

    move v4, v0

    move-object v0, v2

    :goto_e
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_15

    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v26, v0

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    move/from16 v5, v20

    move/from16 v20, v25

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v25, v10

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v26

    move-wide/from16 v36, v7

    move-object/from16 v7, v35

    move-object v8, v6

    move v6, v4

    move/from16 v4, v24

    move-object/from16 v24, v11

    move-wide/from16 v10, v36

    :goto_f
    :try_start_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-wide/from16 v27, v13

    move-object/from16 v13, v26

    check-cast v13, Lxh3;

    iget-object v14, v1, Ltl3;->c:Lbpg;

    iput-object v8, v7, Lkl3;->v:Lk8w;

    iput-object v3, v7, Lkl3;->w:Ljava/lang/Object;

    iput-object v9, v7, Lkl3;->x:Ljava/lang/Object;

    iput-object v2, v7, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v7, Lkl3;->z:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, v7, Lkl3;->A:Ljava/util/Collection;

    iput-object v12, v7, Lkl3;->B:Ljava/lang/Object;

    iput-object v0, v7, Lkl3;->C:Ljava/lang/Object;

    iput-object v1, v7, Lkl3;->D:Lqi3;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    move/from16 v1, v20

    move-object/from16 v26, v8

    move-object/from16 v8, v18

    :try_start_15
    iput-object v8, v7, Lkl3;->E:Ldl3;

    iput-object v13, v7, Lkl3;->F:Lxh3;

    iput-object v14, v7, Lkl3;->G:Lbpg;

    iput-boolean v15, v7, Lkl3;->u:Z

    iput v5, v7, Lkl3;->H:I

    iput v6, v7, Lkl3;->I:I

    iput-wide v10, v7, Lkl3;->N:J

    iput v4, v7, Lkl3;->J:I

    iput v1, v7, Lkl3;->K:I

    move-object/from16 p1, v0

    move/from16 v18, v1

    move-wide/from16 v0, v27

    iput-wide v0, v7, Lkl3;->O:J

    move-wide/from16 v27, v0

    move/from16 v0, v33

    iput v0, v7, Lkl3;->L:I

    move/from16 v1, v34

    iput v1, v7, Lkl3;->M:I

    move/from16 v29, v0

    const/4 v0, 0x5

    iput v0, v7, Lkl3;->R:I

    invoke-interface {v9, v7}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v30, v5

    move-object/from16 v5, v25

    if-ne v0, v5, :cond_b

    move-object v11, v5

    goto/16 :goto_1e

    :cond_b
    move/from16 v34, v1

    move-object v1, v8

    move-object/from16 v31, v9

    move-wide/from16 v32, v27

    move-object v9, v7

    move-object/from16 v28, v12

    move v7, v6

    move/from16 v6, v30

    move-object/from16 v30, v2

    goto/16 :goto_2

    :goto_10
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 p1, v2

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_12

    :catchall_9
    move-exception v0

    :goto_11
    move-object/from16 v3, v26

    goto/16 :goto_1

    :cond_d
    :goto_12
    sget-object v0, Lyqh;->a:Lyqh;

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v0}, Lbpg;->q(Lxh3;Ldl3;Ljava/util/Set;)Lqi3;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v25, v5

    move v5, v6

    move v6, v7

    move-object v7, v9

    move/from16 v20, v18

    move-object/from16 v12, v28

    move-object/from16 v2, v30

    move-object/from16 v9, v31

    move-wide/from16 v13, v32

    move-object/from16 v18, v8

    move-object/from16 v8, v26

    move/from16 v33, v29

    goto/16 :goto_f

    :catchall_a
    move-exception v0

    move-object/from16 v26, v8

    goto :goto_11

    :cond_f
    move/from16 v30, v5

    move-object/from16 v26, v8

    move-wide/from16 v27, v13

    move-object/from16 v8, v18

    move/from16 v18, v20

    move-object/from16 v5, v25

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_14

    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object/from16 p1, v0

    move-object v0, v1

    move v14, v4

    move-object/from16 v25, v5

    move-object v12, v7

    move/from16 v1, v18

    move-object/from16 v13, v26

    move-wide/from16 v4, v27

    const/16 v18, 0x0

    const/16 v26, 0x0

    move v7, v6

    move/from16 v6, v30

    :goto_13
    :try_start_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_13

    move-object/from16 v29, v8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-wide/from16 v27, v4

    move-object v4, v8

    check-cast v4, Lqi3;

    iput-object v13, v12, Lkl3;->v:Lk8w;

    iput-object v3, v12, Lkl3;->w:Ljava/lang/Object;

    iput-object v9, v12, Lkl3;->x:Ljava/lang/Object;

    iput-object v2, v12, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x0

    iput-object v5, v12, Lkl3;->z:Ljava/util/Collection;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v12, Lkl3;->A:Ljava/util/Collection;

    iput-object v0, v12, Lkl3;->B:Ljava/lang/Object;

    iput-object v8, v12, Lkl3;->C:Ljava/lang/Object;

    iput-object v4, v12, Lkl3;->D:Lqi3;

    const/4 v5, 0x0

    iput-object v5, v12, Lkl3;->E:Ldl3;

    iput-object v5, v12, Lkl3;->F:Lxh3;

    iput-object v5, v12, Lkl3;->G:Lbpg;

    iput-boolean v15, v12, Lkl3;->u:Z

    iput v6, v12, Lkl3;->H:I

    iput v7, v12, Lkl3;->I:I

    iput-wide v10, v12, Lkl3;->N:J

    iput v14, v12, Lkl3;->J:I

    iput v1, v12, Lkl3;->K:I

    move/from16 v20, v6

    move-wide/from16 v5, v27

    iput-wide v5, v12, Lkl3;->O:J

    move-object/from16 v27, v0

    move/from16 v0, v18

    iput v0, v12, Lkl3;->L:I

    move/from16 v18, v0

    move/from16 v0, v26

    iput v0, v12, Lkl3;->M:I

    move/from16 v26, v0

    const/4 v0, 0x6

    iput v0, v12, Lkl3;->R:I

    invoke-interface {v9, v12}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move/from16 v28, v1

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_10

    move-object v11, v1

    goto/16 :goto_1e

    :cond_10
    move/from16 v30, v18

    move/from16 v25, v26

    move-object/from16 v26, v27

    move/from16 v18, v15

    move v15, v14

    move-object v14, v13

    move-object v13, v12

    move-wide v11, v10

    move-object v10, v9

    move v9, v7

    move-wide v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_14
    :try_start_17
    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    instance-of v2, v2, Lsp40;

    if-eqz v2, :cond_12

    iget-object v2, v4, Lqi3;->t:Lli3;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lli3;->e:Lki3;

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object v3, v14

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :goto_16
    move-object/from16 p1, v0

    move-object v2, v3

    move-object v3, v5

    move-wide v4, v6

    move v7, v9

    move-object v9, v10

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v18

    move/from16 v6, v20

    move-object/from16 v0, v26

    move-object/from16 v8, v29

    move/from16 v18, v30

    move/from16 v26, v25

    move-object/from16 v25, v1

    move/from16 v1, v28

    goto/16 :goto_13

    :catchall_c
    move-exception v0

    :goto_17
    move-object v3, v13

    goto/16 :goto_1

    :cond_13
    move/from16 v20, v6

    move-object/from16 v29, v8

    move-object/from16 v1, v25

    move-wide v5, v4

    :try_start_18
    move-object/from16 v18, p1

    check-cast v18, Ljava/util/List;

    move-object v8, v3

    move-wide v4, v5

    move-object/from16 v0, v18

    :goto_18
    move/from16 v9, v20

    goto :goto_1a

    :cond_14
    move-object v1, v5

    move-object/from16 v29, v8

    move-object v0, v2

    move-object v2, v3

    move v4, v6

    move-object v3, v7

    move-wide v7, v10

    move-object/from16 v6, v26

    move-wide/from16 v13, v27

    move/from16 v20, v30

    goto :goto_19

    :cond_15
    move-object/from16 v26, v0

    move-object v1, v10

    move-object/from16 v24, v11

    move-object/from16 v29, v18

    :goto_19
    move-object v12, v3

    move-wide v10, v7

    move-object v8, v2

    move v7, v4

    move-wide v4, v13

    move-object v2, v0

    move-object v13, v6

    const/4 v0, 0x0

    goto :goto_18

    :goto_1a
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    move-object/from16 v14, v23

    iget-object v0, v14, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "banners.sli.enabled"

    const/4 v6, 0x1

    invoke-interface {v0, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    if-eqz v0, :cond_16

    :try_start_19
    iget-object v0, v14, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "banners.configurable.feature.enabled"

    const/4 v6, 0x0

    invoke-interface {v0, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcw2;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-wide/from16 v25, v10

    const/4 v10, 0x0

    move-object v11, v1

    move-object/from16 v1, p0

    :try_start_1a
    invoke-direct/range {v0 .. v6}, Lcw2;-><init>(Lj7a;JLjava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v10, v10, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1b

    :catchall_d
    move-exception v0

    const/4 v10, 0x0

    goto :goto_17

    :cond_16
    move-wide/from16 v25, v10

    const/4 v10, 0x0

    move-object v11, v1

    move-object/from16 v1, p0

    :goto_1b
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqi3;

    iget-object v5, v1, Ltl3;->g:Lwd4;

    iget-object v6, v4, Lqi3;->j:Lhi3;

    iget-object v6, v6, Lhi3;->a:Ljava/lang/String;

    iget-object v10, v4, Lqi3;->s:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, Lqi3;->b:Ljava/lang/String;

    iget-object v4, v4, Lqi3;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v10, v0, v4}, Lwd4;->vb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    const/4 v10, 0x0

    goto :goto_1c

    :cond_17
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    iget-object v4, v14, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "banners.cache.live.time.in.seconds"

    const/16 v6, 0x258

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, 0x12c

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    new-instance v6, Lto3;

    move-object/from16 v10, v22

    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    const/4 v10, 0x3

    invoke-direct {v6, v4, v5, v10}, Lto3;-><init>(JI)V

    move-object/from16 v4, v21

    move-object/from16 v5, v24

    invoke-virtual {v5, v4, v0, v6}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    iget-object v4, v1, Ltl3;->r:Lef80;

    iput-object v13, v12, Lkl3;->v:Lk8w;

    iput-object v8, v12, Lkl3;->w:Ljava/lang/Object;

    iput-object v0, v12, Lkl3;->x:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v12, Lkl3;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v12, Lkl3;->z:Ljava/util/Collection;

    iput-object v5, v12, Lkl3;->A:Ljava/util/Collection;

    iput-object v5, v12, Lkl3;->B:Ljava/lang/Object;

    iput-object v5, v12, Lkl3;->C:Ljava/lang/Object;

    iput-object v5, v12, Lkl3;->D:Lqi3;

    iput-object v5, v12, Lkl3;->E:Ldl3;

    iput-object v5, v12, Lkl3;->F:Lxh3;

    iput-object v5, v12, Lkl3;->G:Lbpg;

    iput-boolean v15, v12, Lkl3;->u:Z

    iput v9, v12, Lkl3;->H:I

    iput v7, v12, Lkl3;->I:I

    move-wide/from16 v5, v25

    iput-wide v5, v12, Lkl3;->N:J

    const/4 v10, 0x0

    iput v10, v12, Lkl3;->J:I

    iput-wide v2, v12, Lkl3;->O:J

    const/4 v14, 0x7

    iput v14, v12, Lkl3;->R:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v11, :cond_18

    goto :goto_1e

    :cond_18
    move-object v4, v8

    move v8, v10

    move-wide/from16 v35, v2

    move-object v2, v0

    move v0, v9

    move-object v3, v12

    move-wide/from16 v9, v35

    :goto_1d
    iget-object v12, v1, Ltl3;->t:Llz60;

    iput-object v13, v3, Lkl3;->v:Lk8w;

    iput-object v4, v3, Lkl3;->w:Ljava/lang/Object;

    iput-object v2, v3, Lkl3;->x:Ljava/lang/Object;

    iput-boolean v15, v3, Lkl3;->u:Z

    iput v0, v3, Lkl3;->H:I

    iput v7, v3, Lkl3;->I:I

    iput-wide v5, v3, Lkl3;->N:J

    iput v8, v3, Lkl3;->J:I

    iput-wide v9, v3, Lkl3;->O:J

    const/16 v0, 0x8

    iput v0, v3, Lkl3;->R:I

    invoke-virtual {v12, v2, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    if-ne v0, v11, :cond_19

    :goto_1e
    return-object v11

    :cond_19
    move-object v3, v13

    :goto_1f
    :try_start_1b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqi3;

    iget-object v5, v5, Lqi3;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_1a
    const-string v2, "viewed_ids"

    move-object/from16 v8, v29

    invoke-virtual {v8, v0, v2}, Ldl3;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    const-string v2, "closed_ids"

    invoke-virtual {v8, v0, v2}, Ldl3;->b(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v1, Ltl3;->p:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v4

    :goto_21
    move-object/from16 v0, v17

    goto :goto_22

    :catchall_e
    move-exception v0

    goto/16 :goto_1

    :cond_1b
    move-object v3, v13

    goto :goto_21

    :goto_22
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_23

    :cond_1c
    const/4 v5, 0x0

    :goto_23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "banners size: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_f
    move-exception v0

    move-object v3, v5

    goto/16 :goto_1

    :goto_24
    invoke-interface {v3, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lll3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lll3;

    iget v1, v0, Lll3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lll3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lll3;

    invoke-direct {v0, p0, p1}, Lll3;-><init>(Ltl3;Loy9;)V

    :goto_0
    iget-object p1, v0, Lll3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lll3;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lll3;->w:I

    iget-object p1, p0, Ltl3;->d:Lxk3;

    invoke-virtual {p1, v0}, Lxk3;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iput v4, v0, Lll3;->w:I

    invoke-virtual {p0, v2, v0}, Ltl3;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p1, p0, Ltl3;->o:Lq5c;

    const-string v4, "banners_key"

    invoke-virtual {p1, v4}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    iput v3, v0, Lll3;->w:I

    invoke-virtual {p0, v2, v0}, Ltl3;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0

    :cond_9
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lml3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lml3;

    iget v1, v0, Lml3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lml3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lml3;

    invoke-direct {v0, p0, p3}, Lml3;-><init>(Ltl3;Loy9;)V

    :goto_0
    iget-object p3, v0, Lml3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lml3;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lml3;->v:Lwp40;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lml3;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lml3;->u:Ljava/lang/String;

    iput v4, v0, Lml3;->y:I

    iget-object p3, p0, Ltl3;->j:Lddg0;

    invoke-virtual {p3, p1, p2, v0}, Lddg0;->m(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p3, Lwp40;

    invoke-direct {p3, p2}, Lwp40;-><init>(Ljava/lang/Object;)V

    instance-of p2, p2, Lsp40;

    if-nez p2, :cond_6

    iput-object v5, v0, Lml3;->u:Ljava/lang/String;

    iput-object p3, v0, Lml3;->v:Lwp40;

    iput v3, v0, Lml3;->y:I

    invoke-virtual {p0, v0, p1, v4}, Ltl3;->f(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p3

    :goto_3
    move-object p3, p0

    :cond_6
    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lnl3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnl3;

    iget v1, v0, Lnl3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnl3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnl3;

    invoke-direct {v0, p0, p3}, Lnl3;-><init>(Ltl3;Loy9;)V

    :goto_0
    iget-object p3, v0, Lnl3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnl3;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnl3;->v:Lwp40;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lnl3;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lnl3;->u:Ljava/lang/String;

    iput v4, v0, Lnl3;->y:I

    iget-object p3, p0, Ltl3;->j:Lddg0;

    invoke-virtual {p3, p1, p2, v0}, Lddg0;->n(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p3, Lwp40;

    invoke-direct {p3, p2}, Lwp40;-><init>(Ljava/lang/Object;)V

    instance-of p2, p2, Lsp40;

    if-nez p2, :cond_6

    iput-object v5, v0, Lnl3;->u:Ljava/lang/String;

    iput-object p3, v0, Lnl3;->v:Lwp40;

    iput v3, v0, Lnl3;->y:I

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Ltl3;->f(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p3

    :goto_3
    move-object p3, p0

    :cond_6
    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lol3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lol3;

    iget v1, v0, Lol3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lol3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lol3;

    invoke-direct {v0, p0, p2}, Lol3;-><init>(Ltl3;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lol3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lol3;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lol3;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lol3;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lol3;->u:Ljava/util/List;

    iput v5, v0, Lol3;->x:I

    iget-object p2, p0, Ltl3;->a:Ldto;

    invoke-virtual {p2, p1, v0}, Ldto;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p2, p0, Ltl3;->b:Ldl3;

    const-string v2, "viewed_ids"

    invoke-virtual {p2, v2, p1}, Ldl3;->a(Ljava/lang/String;Ljava/util/List;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Ltl3;->r:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqi3;

    iget-object v8, v7, Lqi3;->a:Ljava/lang/String;

    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v8, v7, Lqi3;->m:Z

    if-nez v8, :cond_5

    iput-boolean v5, v7, Lqi3;->m:Z

    iput-boolean v5, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/util/List;

    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_8

    iput-object v4, v0, Lol3;->u:Ljava/util/List;

    iput v3, v0, Lol3;->x:I

    iget-object p0, p0, Ltl3;->t:Llz60;

    invoke-virtual {p0, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lsl3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsl3;

    iget v3, v2, Lsl3;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsl3;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsl3;

    invoke-direct {v2, v0, v1}, Lsl3;-><init>(Ltl3;Loy9;)V

    :goto_0
    iget-object v1, v2, Lsl3;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lsl3;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lsl3;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v4, v2, Lsl3;->v:Z

    iget-object v6, v2, Lsl3;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v15, v4

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Ltl3;->r:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqi3;

    iget-object v11, v10, Lqi3;->t:Lli3;

    if-eqz v11, :cond_4

    iget-object v12, v11, Lli3;->e:Lki3;

    goto :goto_2

    :cond_4
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_9

    if-eqz v11, :cond_5

    iget-object v11, v11, Lli3;->d:Ljava/lang/String;

    :goto_3
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    move-object v11, v7

    goto :goto_3

    :goto_4
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v11, v10, Lqi3;->t:Lli3;

    if-eqz v11, :cond_6

    iget-object v13, v11, Lli3;->e:Lki3;

    if-eqz v13, :cond_6

    iget-object v14, v13, Lki3;->b:Ljava/lang/String;

    iget-object v15, v13, Lki3;->c:Lji3;

    iget-object v5, v13, Lki3;->d:Loi3;

    iget-object v13, v13, Lki3;->e:Loi3;

    move-object/from16 v16, v14

    new-instance v14, Lki3;

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v17, v15

    move/from16 v15, p3

    invoke-direct/range {v14 .. v19}, Lki3;-><init>(ZLjava/lang/String;Lji3;Loi3;Loi3;)V

    move-object/from16 v20, v14

    goto :goto_5

    :cond_6
    move-object/from16 v20, v7

    :goto_5
    if-eqz v11, :cond_7

    iget-object v5, v11, Lli3;->a:Ljava/lang/String;

    iget-object v13, v11, Lli3;->b:Loi3;

    iget-object v14, v11, Lli3;->c:Loi3;

    iget-object v11, v11, Lli3;->d:Ljava/lang/String;

    new-instance v15, Lli3;

    move-object/from16 v16, v5

    move-object/from16 v19, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, Lli3;-><init>(Ljava/lang/String;Loi3;Loi3;Ljava/lang/String;Lki3;)V

    move-object/from16 v38, v15

    goto :goto_6

    :cond_7
    move-object/from16 v38, v7

    :goto_6
    iget-object v5, v10, Lqi3;->a:Ljava/lang/String;

    iget-object v11, v10, Lqi3;->b:Ljava/lang/String;

    iget-object v13, v10, Lqi3;->c:Ljava/lang/String;

    iget v14, v10, Lqi3;->d:I

    iget v15, v10, Lqi3;->e:I

    iget-object v7, v10, Lqi3;->f:Ljava/lang/String;

    iget v6, v10, Lqi3;->g:I

    move-object/from16 v17, v5

    iget-object v5, v10, Lqi3;->h:Ljava/util/List;

    move-object/from16 v24, v5

    iget-boolean v5, v10, Lqi3;->i:Z

    move/from16 v25, v5

    iget-object v5, v10, Lqi3;->j:Lhi3;

    move-object/from16 v26, v5

    iget-boolean v5, v10, Lqi3;->k:Z

    move/from16 v27, v5

    iget-boolean v5, v10, Lqi3;->l:Z

    move/from16 v28, v5

    iget-boolean v5, v10, Lqi3;->m:Z

    move/from16 v29, v5

    iget-object v5, v10, Lqi3;->n:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v10, Lqi3;->o:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v10, Lqi3;->p:Ljava/lang/String;

    move-object/from16 v32, v5

    move/from16 v23, v6

    iget-wide v5, v10, Lqi3;->q:J

    move-wide/from16 v33, v5

    iget-wide v5, v10, Lqi3;->r:J

    move-wide/from16 v35, v5

    iget-object v5, v10, Lqi3;->s:Ljava/lang/String;

    iget-object v6, v10, Lqi3;->u:Ljava/lang/Integer;

    move-object/from16 v37, v5

    iget-object v5, v10, Lqi3;->v:Lpi3;

    iget-object v10, v10, Lqi3;->w:Lii3;

    new-instance v16, Lqi3;

    move-object/from16 v40, v5

    move-object/from16 v39, v6

    move-object/from16 v22, v7

    move-object/from16 v41, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v16 .. v41}, Lqi3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/util/List;ZLhi3;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lli3;Ljava/lang/Integer;Lpi3;Lii3;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v10, v16

    goto :goto_8

    :cond_8
    :goto_7
    move v5, v6

    goto :goto_8

    :cond_9
    move-object/from16 v12, p2

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    const/4 v5, 0x2

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    move v5, v6

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_d

    iput-object v9, v2, Lsl3;->u:Ljava/util/List;

    move/from16 v15, p3

    iput-boolean v15, v2, Lsl3;->v:Z

    iput v5, v2, Lsl3;->y:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v9}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v6, v9

    :goto_9
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lsl3;->u:Ljava/util/List;

    iput-boolean v15, v2, Lsl3;->v:Z

    const/4 v1, 0x2

    iput v1, v2, Lsl3;->y:I

    iget-object v1, v0, Ltl3;->t:Llz60;

    invoke-virtual {v1, v6, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_a
    return-object v3

    :cond_c
    move-object v2, v6

    :goto_b
    iget-object v1, v0, Ltl3;->d:Lxk3;

    iget-object v1, v1, Lxk3;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "banners.cache.live.time.in.seconds"

    const/16 v4, 0x258

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x12c

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v3, v1

    new-instance v1, Lto3;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lto3;-><init>(JI)V

    iget-object v0, v0, Ltl3;->o:Lq5c;

    const-string v3, "banners_key"

    invoke-virtual {v0, v3, v2, v1}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ltl3;->l:Lfie;

    return-object p0
.end method
