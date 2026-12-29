.class public final Lab2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "AssetStoreUploadContentPackItemUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lab2;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab2;->a:Lkpq;

    iput-object p2, p0, Lab2;->b:Lkpq;

    iput-object p3, p0, Lab2;->c:Lkpq;

    iput-object p4, p0, Lab2;->d:Lkpq;

    iput-object p5, p0, Lab2;->e:Lkpq;

    iput-object p6, p0, Lab2;->f:Lkpq;

    iput-object p7, p0, Lab2;->g:Ldka0;

    return-void
.end method

.method public static a(Lf8u;)J
    .locals 4

    const-wide/16 v0, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p0, Lf8u;->b:Ljava/io/File;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lf8u;->e:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lf8u;->a:Landroid/net/Uri;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    move-wide v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZLjava/lang/Object;JJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    sget-object v0, Lwp40;->b:Lqp40;

    move-object/from16 v0, p3

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_0

    sget-object v2, Ltld0;->b:Ltld0;

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ltld0;->c:Ltld0;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object v10, v0

    move-object/from16 v0, p0

    goto :goto_4

    :cond_2
    :goto_3
    const-string v0, "unknown error"

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    iget-object v0, v0, Lab2;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lwd4;

    if-eqz p2, :cond_4

    sget-object v0, Ly5u;->c:Ly5u;

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_4
    sget-object v0, Ly5u;->b:Ly5u;

    goto :goto_5

    :goto_6
    sget-object v6, Lf7u;->b:Lf7u;

    if-eqz p10, :cond_5

    sget-object v0, Lmod0;->b:Lmod0;

    :goto_7
    move-object/from16 v5, p1

    move-wide/from16 v7, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move-object v15, v0

    goto :goto_8

    :cond_5
    sget-object v0, Lmod0;->c:Lmod0;

    goto :goto_7

    :goto_8
    invoke-interface/range {v3 .. v20}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lf8u;Ljava/lang/String;Llmu;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    iget-object v3, v1, Lab2;->f:Lkpq;

    instance-of v4, v0, Lya2;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lya2;

    iget v5, v4, Lya2;->L:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lya2;->L:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lya2;

    invoke-direct {v4, v1, v0}, Lya2;-><init>(Lab2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lya2;->J:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v4, v11, Lya2;->L:I

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    iget-object v15, v1, Lab2;->g:Ldka0;

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    iget-wide v2, v11, Lya2;->D:J

    iget-object v4, v11, Lya2;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v11, Lya2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v11, Lya2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v11, Lya2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v11, Lya2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v11, Lya2;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, v11, Lya2;->v:Ljava/lang/String;

    iget-object v11, v11, Lya2;->u:Lf8u;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v10

    move-object/from16 v19, v15

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v21, v7

    move-object v12, v10

    move-object/from16 v19, v15

    move-object v10, v6

    :goto_2
    move-wide v6, v2

    move-object v2, v11

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v2, v11, Lya2;->I:I

    iget v3, v11, Lya2;->H:I

    iget v4, v11, Lya2;->G:I

    iget v5, v11, Lya2;->F:I

    iget v6, v11, Lya2;->E:I

    iget-wide v7, v11, Lya2;->D:J

    iget-object v9, v11, Lya2;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v11, Lya2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v11, Lya2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v11, Lya2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 p1, v2

    iget-object v2, v11, Lya2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, v2

    iget-object v2, v11, Lya2;->x:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v0

    iget-object v0, v11, Lya2;->w:Llmu;

    move-object/from16 p3, v2

    iget-object v2, v11, Lya2;->v:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v11, Lya2;->u:Lf8u;

    :try_start_1
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v1, v4

    move v4, v3

    move v3, v1

    move/from16 v1, p1

    move-object/from16 v21, v14

    move-object/from16 v19, v15

    move-object v15, v12

    move-object/from16 v12, v18

    move/from16 v18, v5

    move-object/from16 v5, p3

    move-object/from16 v30, v9

    move-object/from16 v9, p2

    move-wide/from16 v31, v7

    move-object v8, v0

    move v7, v6

    move-object v6, v13

    move-object/from16 v0, v17

    move-wide/from16 v13, v31

    move-object/from16 v17, v10

    move-object/from16 v10, v30

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-wide v6, v7

    move-object v4, v9

    move-object v5, v10

    move-object v10, v13

    move-object/from16 v21, v14

    move-object/from16 v19, v15

    move-object/from16 v12, v18

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    goto/16 :goto_e

    :cond_3
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lab2;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7u;

    iget-object v5, v2, Lf8u;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    :try_start_3
    iget-object v0, v0, La7u;->a:Lc7u;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    move-object/from16 v18, v3

    const-string v3, "video/"

    invoke-static {v5, v3, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    const/4 v5, 0x1

    if-ne v3, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v18, v3

    :cond_5
    move v5, v0

    :goto_3
    :try_start_4
    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf9;

    check-cast v3, Lof9;

    invoke-virtual {v3}, Lof9;->e()I

    move-result v3

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llf9;

    check-cast v5, Lof9;

    invoke-virtual {v5}, Lof9;->c()I

    move-result v5

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    if-eqz v0, :cond_6

    move v0, v3

    :goto_4
    move-object/from16 v19, v15

    goto :goto_5

    :cond_6
    move v0, v5

    goto :goto_4

    :goto_5
    :try_start_5
    iget-object v15, v1, Lab2;->d:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx5u;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v11, Lya2;->u:Lf8u;

    move-object/from16 v20, v12

    move-object/from16 v12, p2

    iput-object v12, v11, Lya2;->v:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v11, Lya2;->w:Llmu;

    iput-object v9, v11, Lya2;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v11, Lya2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v11, Lya2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v11, Lya2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v11, Lya2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v11, Lya2;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v6, v11, Lya2;->D:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v21, v4

    const/4 v4, 0x0

    :try_start_6
    iput v4, v11, Lya2;->E:I

    iput v4, v11, Lya2;->F:I

    iput v3, v11, Lya2;->G:I

    iput v5, v11, Lya2;->H:I

    iput v0, v11, Lya2;->I:I

    const/4 v4, 0x1

    iput v4, v11, Lya2;->L:I

    invoke-virtual {v15, v2, v1, v11}, Lx5u;->a(Lf8u;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v15, v20

    if-ne v1, v15, :cond_7

    move-object v3, v15

    goto/16 :goto_7

    :cond_7
    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, v5

    move-object v5, v9

    move-object/from16 v17, v13

    const/16 v18, 0x0

    move-object v9, v8

    move-object v8, v12

    move-object/from16 v12, p2

    move-wide/from16 v30, v6

    move-object v6, v10

    move-object v10, v14

    const/4 v7, 0x0

    move-wide/from16 v13, v30

    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    move/from16 p1, v1

    move-object/from16 v1, p0

    iget-object v0, v1, Lab2;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lka2;

    iget-object v0, v2, Lf8u;->a:Landroid/net/Uri;

    if-eqz v0, :cond_9

    move-object/from16 v22, v0

    new-instance v0, Lza2;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v23, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v26, p1

    move-object/from16 v27, p2

    move-object/from16 v24, v15

    move/from16 v25, v18

    move-object/from16 v28, v22

    move-object/from16 v15, v23

    move-wide/from16 v30, v13

    move-object v13, v6

    move v14, v7

    move-object/from16 v7, v17

    move-object/from16 v6, v21

    move-wide/from16 v17, v30

    :try_start_8
    invoke-direct/range {v0 .. v10}, Lza2;-><init>(Lab2;Lf8u;IILkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Llmu;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v2, v11, Lya2;->u:Lf8u;

    iput-object v12, v11, Lya2;->v:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v11, Lya2;->w:Llmu;

    iput-object v5, v11, Lya2;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v15, v11, Lya2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v11, Lya2;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v11, Lya2;->A:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v11, Lya2;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v11, Lya2;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object v8, v2

    move-wide/from16 v1, v17

    :try_start_9
    iput-wide v1, v11, Lya2;->D:J

    iput v14, v11, Lya2;->E:I

    move/from16 v10, v25

    iput v10, v11, Lya2;->F:I

    iput v3, v11, Lya2;->G:I

    iput v4, v11, Lya2;->H:I

    move/from16 v3, v26

    iput v3, v11, Lya2;->I:I

    const/4 v3, 0x2

    iput v3, v11, Lya2;->L:I

    move-object/from16 v3, v20

    check-cast v3, Lwa2;

    move-object/from16 v4, v27

    move-object/from16 v10, v28

    invoke-virtual {v3, v10, v4, v0, v11}, Lwa2;->c(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v3, v24

    if-ne v0, v3, :cond_8

    :goto_7
    return-object v3

    :cond_8
    move-wide v2, v1

    move-object v11, v8

    move-object v4, v9

    move-object v8, v15

    move-object v9, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v13

    :goto_8
    :try_start_a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ln82;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :goto_9
    move-object v1, v9

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object v10, v6

    move-object/from16 v21, v7

    goto/16 :goto_2

    :goto_a
    move-object/from16 v21, v6

    :goto_b
    move-object v4, v9

    move-object v10, v13

    move-object v9, v5

    move-object v5, v7

    move-wide v6, v1

    move-object v2, v8

    move-object v8, v15

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v8, v2

    move-wide/from16 v1, v17

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v8, v2

    move-object v15, v9

    move-object v9, v10

    move-wide v1, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object/from16 v6, v21

    goto :goto_b

    :cond_9
    move-object v8, v2

    move-object v15, v9

    move-object v9, v10

    move-wide v1, v13

    move-object/from16 v7, v17

    move-object v13, v6

    move-object/from16 v6, v21

    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Media URI is null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_6
    move-exception v0

    :goto_c
    move-object/from16 v12, p2

    move-object v5, v13

    move-object v4, v14

    goto :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v21, v4

    goto :goto_c

    :catch_8
    move-exception v0

    :goto_d
    move-object/from16 v21, v4

    move-object/from16 v19, v15

    goto :goto_c

    :catch_9
    move-exception v0

    goto :goto_d

    :goto_e
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v11, v2

    move-wide v2, v6

    move-object v6, v10

    move-object/from16 v7, v21

    goto :goto_9

    :goto_f
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_b

    check-cast v0, Ln82;

    iget-boolean v7, v0, Ln82;->g:Z

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v7, v0, Ln82;->c:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_a
    const/4 v14, 0x0

    :goto_10
    iput-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v0, Ln82;->a:Ljava/lang/String;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-wide v13, v0, Ln82;->b:J

    move-object/from16 v10, v19

    invoke-static {v10, v2, v3}, Lkwz;->e(Ldka0;J)J

    move-result-wide v2

    move-object v0, v9

    iget-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v11, Lf8u;->c:Ljava/lang/String;

    invoke-static {v15}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v0

    move-object/from16 v16, v1

    invoke-static {v11}, Lab2;->a(Lf8u;)J

    move-result-wide v0

    move v11, v8

    move-object/from16 v30, v12

    move-object v12, v5

    move-wide/from16 v31, v2

    move v3, v6

    move-wide v5, v13

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    move-object/from16 v13, v30

    move-wide/from16 v7, v31

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v15

    move-object v15, v0

    move-object v0, v2

    move-object v2, v13

    move-object v13, v1

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v16}, Lab2;->b(Ljava/lang/String;ZLjava/lang/Object;JJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    new-instance v2, Lbld0;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v2, v1, v3, v4}, Lbld0;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_12

    :cond_b
    move-object v0, v1

    move-object v13, v12

    move-object/from16 v10, v19

    sget-object v1, Lab2;->h:Lwqs;

    iget-object v12, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->f:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_c

    iget-object v15, v11, Lf8u;->a:Landroid/net/Uri;

    move-object/from16 p1, v13

    const-string v13, "uploadItem: upload failed, uri="

    invoke-static {v15, v13}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v12, v1, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_c
    move-object/from16 p1, v13

    :goto_11
    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v6, Lsp40;

    invoke-direct {v6, v9}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lf8u;

    invoke-static {v7}, Lab2;->a(Lf8u;)J

    move-result-wide v12

    invoke-static {v10, v2, v3}, Lkwz;->e(Ldka0;J)J

    move-result-wide v2

    move-object v7, v9

    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v11, Lf8u;->c:Ljava/lang/String;

    invoke-static {v14}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move v15, v1

    move-wide/from16 p2, v2

    invoke-static {v11}, Lab2;->a(Lf8u;)J

    move-result-wide v1

    move-object v3, v6

    move-wide/from16 v30, v12

    move-object v12, v5

    move-wide/from16 v5, v30

    move-object v13, v14

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move-object v4, v3

    move-object/from16 v29, v7

    move v11, v8

    move v3, v15

    move-wide/from16 v7, p2

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v16}, Lab2;->b(Ljava/lang/String;ZLjava/lang/Object;JJJZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lald0;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v7, v29

    invoke-direct {v2, v0, v1, v7}, Lald0;-><init>(JLjava/lang/Throwable;)V

    :goto_12
    return-object v2

    :catch_a
    move-exception v0

    throw v0
.end method
