.class public final Lsr1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ltr1;

.field public B:Landroid/content/SharedPreferences$Editor;

.field public C:Landroid/content/SharedPreferences$Editor;

.field public D:[Ljava/io/File;

.field public E:Ljava/io/File;

.field public F:Ljava/util/concurrent/TimeUnit;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public final synthetic N:Ltr1;

.field public u:J

.field public v:J

.field public w:J

.field public x:Landroid/content/SharedPreferences;

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Ltr1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsr1;->N:Ltr1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lsr1;

    iget-object p0, p0, Lsr1;->N:Ltr1;

    invoke-direct {p1, p0, p2}, Lsr1;-><init>(Ltr1;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsr1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsr1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lsr1;->N:Ltr1;

    iget-object v2, v1, Ltr1;->a:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lsr1;->M:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-wide v7, v0, Lsr1;->w:J

    iget-wide v9, v0, Lsr1;->v:J

    iget v2, v0, Lsr1;->L:I

    iget v4, v0, Lsr1;->K:I

    iget v11, v0, Lsr1;->J:I

    iget v12, v0, Lsr1;->I:I

    iget v13, v0, Lsr1;->H:I

    iget v14, v0, Lsr1;->G:I

    const/16 v16, 0x0

    iget-wide v5, v0, Lsr1;->u:J

    iget-object v15, v0, Lsr1;->F:Ljava/util/concurrent/TimeUnit;

    move/from16 v18, v2

    iget-object v2, v0, Lsr1;->E:Ljava/io/File;

    move-object/from16 v19, v2

    iget-object v2, v0, Lsr1;->D:[Ljava/io/File;

    move-object/from16 v20, v2

    iget-object v2, v0, Lsr1;->C:Landroid/content/SharedPreferences$Editor;

    move-object/from16 v21, v2

    iget-object v2, v0, Lsr1;->B:Landroid/content/SharedPreferences$Editor;

    move-object/from16 v22, v2

    iget-object v2, v0, Lsr1;->A:Ltr1;

    move-object/from16 v23, v2

    iget-object v2, v0, Lsr1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v24, v2

    iget-object v2, v0, Lsr1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v25, v2

    iget-object v2, v0, Lsr1;->x:Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v15

    move-object/from16 v26, v20

    move/from16 v20, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    move-wide/from16 v33, v5

    move-object v6, v2

    move-object v2, v3

    move v3, v14

    move-object/from16 v5, v23

    move-wide/from16 v14, v33

    move/from16 v23, v12

    move-object/from16 v33, v21

    move/from16 v21, v11

    move-wide v11, v9

    move-object/from16 v10, v24

    move-object/from16 v9, v25

    move/from16 v25, v13

    move-object/from16 v13, v33

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ltr1;->h:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v1, Ltr1;->i:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "Start cache validation: "

    invoke-static {v4, v5, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v16

    invoke-static {v8, v7, v6, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Ltr1;->b()Landroid/content/SharedPreferences;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    array-length v11, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-wide v12, v4

    move v3, v10

    move v14, v3

    move v15, v14

    move-object/from16 v5, v18

    move-object v4, v2

    move-object v10, v9

    move v1, v15

    move v2, v11

    move v11, v1

    :goto_0
    if-ge v11, v2, :cond_8

    move/from16 v20, v2

    aget-object v2, v4, v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-static {v2}, Ltr1;->a(Ljava/io/File;)J

    move-result-wide v14

    move-wide/from16 v23, v14

    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    move/from16 v25, v1

    move-object/from16 p1, v2

    const-wide/16 v1, 0x0

    move/from16 v27, v3

    move-object/from16 v26, v4

    invoke-interface {v6, v15, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v3, v5, Ltr1;->i:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v28

    if-eqz v28, :cond_3

    move-wide/from16 v28, v1

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v2

    move-object/from16 v31, v8

    move-object/from16 v30, v9

    iget-wide v8, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v32, v11

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "path="

    const-string v9, " lastUsedTime="

    invoke-static {v8, v1, v9, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v15, v4, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v28, v1

    move-object/from16 v31, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    :goto_1
    iget-wide v1, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v3, v1, v28

    if-nez v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Ltr1;->h:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v10, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iput-wide v12, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide v1, v12

    :cond_4
    sub-long v1, v12, v1

    iget-object v3, v5, Ltr1;->c:Lj99;

    iput-object v6, v0, Lsr1;->x:Landroid/content/SharedPreferences;

    iput-object v7, v0, Lsr1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v8, v31

    iput-object v8, v0, Lsr1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, v0, Lsr1;->A:Ltr1;

    move-object/from16 v9, v30

    iput-object v9, v0, Lsr1;->B:Landroid/content/SharedPreferences$Editor;

    iput-object v10, v0, Lsr1;->C:Landroid/content/SharedPreferences$Editor;

    move-object/from16 v4, v26

    iput-object v4, v0, Lsr1;->D:[Ljava/io/File;

    move-object/from16 v11, p1

    iput-object v11, v0, Lsr1;->E:Ljava/io/File;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iput-object v15, v0, Lsr1;->F:Ljava/util/concurrent/TimeUnit;

    iput-wide v12, v0, Lsr1;->u:J

    move/from16 v14, v27

    iput v14, v0, Lsr1;->G:I

    move/from16 v4, v25

    iput v4, v0, Lsr1;->H:I

    move/from16 v4, v22

    iput v4, v0, Lsr1;->I:I

    move/from16 v4, v21

    iput v4, v0, Lsr1;->J:I

    move/from16 v4, v32

    iput v4, v0, Lsr1;->K:I

    move/from16 v4, v20

    iput v4, v0, Lsr1;->L:I

    move-object/from16 p1, v5

    move-wide/from16 v4, v23

    iput-wide v4, v0, Lsr1;->v:J

    iput-wide v1, v0, Lsr1;->w:J

    move-wide/from16 v23, v1

    const/4 v1, 0x1

    iput v1, v0, Lsr1;->M:I

    invoke-virtual {v3, v0}, Lj99;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    move-object/from16 v19, v11

    move v3, v14

    move-object v0, v15

    move-wide v14, v12

    move-wide v11, v4

    move-object v13, v10

    move/from16 v4, v32

    move-object/from16 v5, p1

    move-object v10, v8

    move-object/from16 v33, v9

    move-object v9, v7

    move-wide/from16 v7, v23

    move/from16 v23, v22

    move-object/from16 v22, v33

    :goto_2
    check-cast v1, Ljava/lang/Number;

    move-object/from16 v24, v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    cmp-long v0, v7, v0

    if-lez v0, :cond_7

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v11

    iput-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v5, Ltr1;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "delete folder!"

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static/range {v19 .. v19}, Ltfj;->j(Ljava/io/File;)Z

    :goto_4
    const/16 v17, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v11

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_4

    :goto_5
    add-int/lit8 v11, v4, 0x1

    move-object/from16 v0, p0

    move-object v7, v9

    move-object v8, v10

    move-object v10, v13

    move-wide v12, v14

    move/from16 v2, v20

    move/from16 v14, v21

    move-object/from16 v9, v22

    move/from16 v15, v23

    move-object/from16 v19, v24

    move/from16 v1, v25

    move-object/from16 v4, v26

    goto/16 :goto_0

    :cond_8
    move v14, v3

    move v10, v14

    :goto_6
    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v18, v1

    goto :goto_6

    :goto_7
    if-eqz v10, :cond_a

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_8
    move-object/from16 v0, v18

    goto :goto_9

    :cond_a
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :goto_9
    iget-object v1, v0, Ltr1;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    iget-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    const-wide/32 v6, 0x7fffffff

    cmp-long v9, v2, v6

    const v10, 0x7fffffff

    if-lez v9, :cond_b

    move v2, v10

    goto :goto_a

    :cond_b
    long-to-int v2, v2

    :goto_a
    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v0, v0, Ltr1;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_c
    move-object/from16 v0, v16

    goto :goto_c

    :goto_b
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_c
    nop

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v16, v0

    :goto_d
    check-cast v16, Ljava/lang/Long;

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_e

    :cond_e
    const-wide/16 v11, -0x1

    :goto_e
    div-long/2addr v11, v4

    cmp-long v0, v11, v6

    if-lez v0, :cond_f

    move v0, v10

    goto :goto_f

    :cond_f
    long-to-int v0, v11

    :goto_f
    iget-wide v8, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    div-long/2addr v8, v4

    cmp-long v3, v8, v6

    if-lez v3, :cond_10

    goto :goto_10

    :cond_10
    long-to-int v10, v8

    :goto_10
    invoke-interface {v1, v2, v0, v10}, Lwd4;->cd(III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
