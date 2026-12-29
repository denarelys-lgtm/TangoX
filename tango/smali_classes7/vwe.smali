.class public final Lvwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh9w;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lxz60;

.field public final c:Leb2;

.field public final d:Libe0;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public final g:Lead0;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "DefaultMyBackgroundUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvwe;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxz60;Leb2;Libe0;Lkpq;Ldka0;Lead0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwe;->a:Landroid/app/Application;

    iput-object p2, p0, Lvwe;->b:Lxz60;

    iput-object p3, p0, Lvwe;->c:Leb2;

    iput-object p4, p0, Lvwe;->d:Libe0;

    iput-object p5, p0, Lvwe;->e:Lkpq;

    iput-object p6, p0, Lvwe;->f:Ldka0;

    iput-object p7, p0, Lvwe;->g:Lead0;

    new-instance p1, Lqhd;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvwe;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Luwe;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvwe;->a:Landroid/app/Application;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lroe0;->b(Landroid/content/Context;Landroid/net/Uri;)Lsje0;

    move-result-object v0

    sget-object v1, Lsje0;->f:Lsje0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lvwe;->i:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "convertVideo: failed to read video metadata, uploading original file"

    const/4 v2, 0x0

    invoke-static {v0, p2, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, v0, Lsje0;->a:Lrku;

    const/16 v1, 0x500

    invoke-static {v0, v1}, Lroe0;->d(Lrku;I)Lrku;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Lrku;->a:I

    iget v0, v0, Lrku;->b:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object p0, p0, Lvwe;->d:Libe0;

    invoke-static {p0, p1, v1, p2}, Libe0;->a(Libe0;Ljava/io/File;Landroid/util/Size;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/net/Uri;Lpd10;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const-string v4, "upload: result="

    instance-of v5, v0, Luwe;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Luwe;

    iget v6, v5, Luwe;->H:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luwe;->H:I

    goto :goto_0

    :cond_0
    new-instance v5, Luwe;

    invoke-direct {v5, v1, v0}, Luwe;-><init>(Lvwe;Loy9;)V

    :goto_0
    iget-object v0, v5, Luwe;->F:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Luwe;->H:I

    const-string v8, "upload: failed to delete convertedFile"

    const-string v9, "upload: failed to delete resolvedFile"

    sget-object v10, Lke3;->a:Lke3;

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v1, Lvwe;->f:Ldka0;

    sget-object v14, Lvwe;->i:Lwqs;

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-wide v2, v5, Luwe;->D:J

    iget-wide v6, v5, Luwe;->C:J

    iget-wide v11, v5, Luwe;->B:J

    const/16 p3, 0x0

    iget-object v15, v5, Luwe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 p1, v2

    iget-object v2, v5, Luwe;->z:Ljava/io/File;

    iget-object v3, v5, Luwe;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v16, v0

    iget-object v0, v5, Luwe;->x:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, Luwe;->w:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, Luwe;->v:Lpd10;

    iget-object v5, v5, Luwe;->u:Landroid/net/Uri;

    :try_start_0
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v19

    move-object/from16 v22, v4

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-wide v8, v11

    move-object/from16 v20, v13

    move-object/from16 v23, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-wide/from16 v11, p1

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object v5, v8

    move-object v1, v9

    move-object v13, v14

    goto/16 :goto_21

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p3

    :cond_2
    move-object/from16 v16, v0

    const/16 p3, 0x0

    iget-wide v2, v5, Luwe;->E:J

    iget-wide v11, v5, Luwe;->C:J

    move-object v15, v8

    iget-wide v7, v5, Luwe;->B:J

    move-wide/from16 p1, v2

    iget-object v2, v5, Luwe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v5, Luwe;->z:Ljava/io/File;

    iget-object v0, v5, Luwe;->y:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v18, v0

    iget-object v0, v5, Luwe;->x:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, Luwe;->w:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, Luwe;->v:Lpd10;

    move-object/from16 v21, v0

    iget-object v0, v5, Luwe;->u:Landroid/net/Uri;

    :try_start_1
    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v22, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object v14, v2

    move-object v2, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v9

    move-object v9, v6

    move-object v6, v3

    move-wide/from16 v3, p1

    move-object/from16 p1, v0

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v9

    move-object v13, v14

    move-object v5, v15

    move-object v15, v2

    move-object v2, v3

    goto/16 :goto_21

    :cond_3
    move-object/from16 v16, v0

    move-object v15, v8

    const/16 p3, 0x0

    invoke-static/range {v16 .. v16}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->a:Lg5b0;

    iget-object v8, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    const-string v12, "upload: start"

    move-object/from16 v18, v10

    move-object/from16 v10, p3

    invoke-static {v11, v0, v8, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v18, v10

    :goto_1
    iget-object v0, v1, Lvwe;->g:Lead0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v19, v15

    const/4 v15, 0x1

    if-ne v0, v15, :cond_5

    sget-object v0, Ln3v;->a:Lx1b;

    const-string v0, "video/mp4"

    :goto_2
    move-object v15, v0

    move-object/from16 v20, v13

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 v10, 0x0

    return-object v10

    :cond_6
    move-object/from16 v19, v15

    sget-object v0, Ln3v;->a:Lx1b;

    const-string v0, "image/jpg"

    goto :goto_2

    :goto_3
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v21, v9

    iget-object v9, v1, Lvwe;->a:Landroid/app/Application;

    const-string v0, "."

    move-object/from16 v22, v4

    sget-object v4, Lpd10;->c:Lpd10;

    if-ne v3, v4, :cond_7

    const-string v4, "mp4"

    goto :goto_4

    :cond_7
    const-string v4, "jpg"

    :goto_4
    :try_start_2
    sget-object v23, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v23, v14

    :try_start_3
    const-string v14, "edit_profile_cover"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v14, v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v23, v14

    :goto_5
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v7, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v24

    if-eqz v24, :cond_8

    move-object/from16 v24, v6

    const-string v6, "resolveToFile: failed to create temp file"

    invoke-static {v14, v7, v8, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    move-object/from16 v24, v6

    :goto_7
    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_a

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v9, v2, v4}, Lgcp;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    move-object v4, v0

    :goto_9
    if-nez v4, :cond_d

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "upload: failed to resolve uri to a local file"

    const/4 v5, 0x0

    invoke-static {v2, v7, v8, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v2, "Failed to resolve uri to a local file"

    move-object v14, v10

    move-wide v6, v11

    move-object v10, v13

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v11, v2

    move-object/from16 v2, p0

    :goto_a
    move-object/from16 v1, v18

    move-object/from16 v12, v20

    goto/16 :goto_16

    :cond_d
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_4
    sget-object v9, Lpd10;->c:Lpd10;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-ne v3, v9, :cond_10

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-object v2, v5, Luwe;->u:Landroid/net/Uri;

    iput-object v3, v5, Luwe;->v:Lpd10;

    iput-object v10, v5, Luwe;->w:Ljava/lang/String;

    iput-object v15, v5, Luwe;->x:Ljava/lang/String;

    iput-object v13, v5, Luwe;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v5, Luwe;->z:Ljava/io/File;

    iput-object v8, v5, Luwe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v11, v5, Luwe;->B:J

    iput-wide v6, v5, Luwe;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, v5, Luwe;->D:J

    iput-wide v0, v5, Luwe;->E:J

    const/4 v2, 0x1

    iput v2, v5, Luwe;->H:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v4, v5}, Lvwe;->a(Ljava/io/File;Luwe;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v9, v24

    if-ne v3, v9, :cond_e

    goto/16 :goto_10

    :cond_e
    move-object/from16 v16, v3

    move-object v14, v8

    move-wide/from16 v27, v0

    move-object/from16 v1, p2

    move-wide/from16 v29, v6

    move-object v6, v4

    move-wide/from16 v3, v27

    move-wide v7, v11

    move-wide/from16 v11, v29

    :goto_b
    :try_start_6
    move-object/from16 v0, v16

    check-cast v0, Ljava/io/File;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    sub-long v3, v24, v3

    iput-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v2, v6

    move-object v15, v14

    :goto_c
    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v13, v23

    goto/16 :goto_21

    :cond_f
    :goto_d
    move-object/from16 v4, v16

    check-cast v4, Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move-wide/from16 v24, v11

    :goto_e
    move-object/from16 v0, p1

    move-object v3, v13

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v2, v4

    move-object v15, v8

    goto :goto_c

    :cond_10
    move-object/from16 v2, p0

    move-object/from16 v9, v24

    move-object/from16 v1, p2

    move-wide/from16 v24, v6

    move-object v14, v8

    move-wide v7, v11

    move-object v6, v4

    goto :goto_e

    :goto_f
    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-object v13, v2, Lvwe;->c:Leb2;

    move-object/from16 v16, v13

    sget-object v13, Llmu;->e:Llmu;

    new-instance v2, Lqkd0;

    invoke-direct {v2, v6, v15}, Lqkd0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v5, Luwe;->u:Landroid/net/Uri;

    iput-object v1, v5, Luwe;->v:Lpd10;

    iput-object v10, v5, Luwe;->w:Ljava/lang/String;

    iput-object v15, v5, Luwe;->x:Ljava/lang/String;

    iput-object v3, v5, Luwe;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v5, Luwe;->z:Ljava/io/File;

    iput-object v14, v5, Luwe;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v7, v5, Luwe;->B:J

    move-object v6, v0

    move-object/from16 v26, v1

    move-wide/from16 v0, v24

    iput-wide v0, v5, Luwe;->C:J

    iput-wide v11, v5, Luwe;->D:J

    move-wide/from16 v24, v0

    const/4 v1, 0x2

    iput v1, v5, Luwe;->H:I

    move-object/from16 v0, v16

    check-cast v0, Lpb2;

    invoke-virtual {v0, v13, v2, v5}, Lpb2;->b(Llmu;Lqkd0;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    if-ne v0, v9, :cond_11

    :goto_10
    return-object v9

    :cond_11
    move-object/from16 v16, v0

    move-object v2, v4

    move-object v5, v6

    move-wide v8, v7

    move-wide/from16 v6, v24

    move-object/from16 v0, v26

    :goto_11
    :try_start_8
    move-object/from16 v1, v16

    check-cast v1, Ldb2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    move-object/from16 v13, v23

    :try_start_9
    iget-object v4, v13, Lwqs;->a:Lg5b0;

    move-object/from16 p1, v0

    iget-object v0, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 p2, v2

    :try_start_a
    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v16, :cond_12

    move-object/from16 v16, v3

    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v17, v5

    move-object/from16 v5, v22

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v4, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v2, p2

    move-object v15, v14

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    goto/16 :goto_21

    :cond_12
    move-object/from16 v16, v3

    move-object/from16 v17, v5

    :goto_12
    :try_start_c
    instance-of v0, v1, Lcb2;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v0, :cond_14

    move-object/from16 v2, p0

    :try_start_d
    iget-object v0, v2, Lvwe;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "my_background_uri"

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_13

    :cond_13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_13
    new-instance v0, Lle3;

    move-object v3, v1

    check-cast v3, Lcb2;

    iget-object v3, v3, Lcb2;->c:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lcb2;

    iget-object v4, v4, Lcb2;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v4}, Lle3;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v18, v0

    const/4 v0, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v2, p0

    :try_start_e
    instance-of v0, v1, Lbb2;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Lbb2;

    iget-object v0, v0, Lbb2;->b:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_14
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_15

    move-object/from16 v17, v1

    move-object/from16 v1, v21

    move-wide/from16 v21, v6

    const/4 v6, 0x0

    invoke-static {v5, v3, v4, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_15
    move-object/from16 v17, v1

    move-wide/from16 v21, v6

    :goto_15
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object/from16 v5, v19

    const/4 v6, 0x0

    invoke-static {v4, v1, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    move-object/from16 v3, p1

    move-wide v6, v8

    move-object v14, v10

    move-wide v8, v11

    move-object/from16 v10, v16

    move-wide/from16 v4, v21

    move-object v11, v0

    move-object/from16 v0, v17

    goto/16 :goto_a

    :goto_16
    invoke-static {v12, v6, v7}, Lkwz;->e(Ldka0;J)J

    move-result-wide v12

    invoke-static {v15}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v2, Lvwe;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    sget-object v7, Lpd10;->c:Lpd10;

    if-ne v3, v7, :cond_17

    sget-object v3, Ly5u;->c:Ly5u;

    goto :goto_17

    :cond_17
    sget-object v3, Ly5u;->b:Ly5u;

    :goto_17
    sget-object v19, Lf7u;->h:Lf7u;

    instance-of v7, v1, Lle3;

    if-eqz v7, :cond_18

    sget-object v7, Ltld0;->b:Ltld0;

    :goto_18
    move-object/from16 v16, v6

    move-object v6, v14

    goto :goto_19

    :cond_18
    sget-object v7, Ltld0;->c:Ltld0;

    goto :goto_18

    :goto_19
    iget-wide v14, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v18, v16

    sget-object v16, Lmod0;->c:Lmod0;

    move-object/from16 v22, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ldb2;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_1a

    :cond_19
    const/16 v20, 0x0

    :goto_1a
    instance-of v4, v0, Lcb2;

    if-eqz v4, :cond_1a

    check-cast v0, Lcb2;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcb2;->b:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_1c
    move-object/from16 v4, v18

    goto :goto_1d

    :cond_1b
    const/16 v21, 0x0

    goto :goto_1c

    :goto_1d
    move-object/from16 v18, v17

    move-object v5, v3

    move-object v0, v10

    move-object v10, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v1

    invoke-interface/range {v4 .. v21}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v7

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    move-wide v15, v12

    const/4 v13, 0x1

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v12, v1

    move-wide/from16 v17, v2

    move-object v14, v6

    invoke-interface/range {v12 .. v19}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    return-object v22

    :catchall_7
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    :goto_1e
    move-object/from16 v2, p2

    :goto_1f
    move-object v15, v14

    goto :goto_21

    :cond_1c
    move-object/from16 v5, v19

    move-object/from16 v1, v21

    :try_start_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1e

    :catchall_9
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    goto :goto_1f

    :catchall_a
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v13, v23

    goto :goto_1f

    :goto_20
    move-object v2, v4

    goto :goto_1f

    :catchall_b
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v13, v23

    goto :goto_20

    :catchall_c
    move-exception v0

    move-object/from16 v5, v19

    move-object/from16 v1, v21

    move-object/from16 v13, v23

    move-object v2, v4

    move-object v15, v8

    :goto_21
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v13, Lwqs;->a:Lg5b0;

    iget-object v3, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x0

    invoke-static {v4, v2, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v6, 0x0

    invoke-static {v3, v1, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    throw v0
.end method
