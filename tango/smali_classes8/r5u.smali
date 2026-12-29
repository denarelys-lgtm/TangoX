.class public final Lr5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Libe0;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u2:Lg5b0;

    const-string v2, "Media3VideoConverter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr5u;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5u;->a:Landroid/app/Application;

    iput-object p2, p0, Lr5u;->b:Lv6a;

    iput-object p3, p0, Lr5u;->c:Lkpq;

    iput-object p4, p0, Lr5u;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;Landroid/util/Size;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lp5u;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lp5u;

    iget v3, v2, Lp5u;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp5u;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp5u;

    invoke-direct {v2, v1, v0}, Lp5u;-><init>(Lr5u;Loy9;)V

    :goto_0
    iget-object v0, v2, Lp5u;->y:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v2, Lp5u;->A:I

    iget-object v4, v1, Lr5u;->d:Lkpq;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v3, v2, Lp5u;->x:I

    iget-object v4, v2, Lp5u;->w:Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lp5u;->v:Landroid/util/Size;

    iget-object v10, v2, Lp5u;->u:Ljava/io/File;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v4

    goto :goto_2

    :cond_3
    iget-object v3, v2, Lp5u;->w:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lp5u;->v:Landroid/util/Size;

    iget-object v11, v2, Lp5u;->u:Ljava/io/File;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbe0;

    move-object/from16 v3, p1

    iput-object v3, v2, Lp5u;->u:Ljava/io/File;

    move-object/from16 v10, p2

    iput-object v10, v2, Lp5u;->v:Landroid/util/Size;

    move-object/from16 v11, p3

    iput-object v11, v2, Lp5u;->w:Lkotlin/jvm/functions/Function1;

    iput v7, v2, Lp5u;->A:I

    iget-object v0, v0, Ljbe0;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "android.video.converter.target.fps"

    const/4 v13, -0x1

    invoke-static {v0, v12, v13, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v26, v11

    move-object v11, v3

    move-object/from16 v3, v26

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljbe0;

    iput-object v11, v2, Lp5u;->u:Ljava/io/File;

    iput-object v10, v2, Lp5u;->v:Landroid/util/Size;

    iput-object v3, v2, Lp5u;->w:Lkotlin/jvm/functions/Function1;

    iput v0, v2, Lp5u;->x:I

    iput v6, v2, Lp5u;->A:I

    iget-object v4, v4, Ljbe0;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "android.video.converter.max.delay.between.muxer.samples.ms"

    const/16 v12, 0x3a98

    invoke-static {v4, v6, v12, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v6, v10

    move-object v10, v3

    move v3, v0

    move-object v0, v4

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lr5u;->e:Lwqs;

    iget-object v12, v4, Lwqs;->a:Lg5b0;

    iget-object v13, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "convertVideo: targetFps = "

    const-string v7, ", maxDelayBetweenMuxerSamplesMs = "

    invoke-static {v3, v0, v15, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v12, v13, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v9, v2, Lp5u;->u:Ljava/io/File;

    iput-object v9, v2, Lp5u;->v:Landroid/util/Size;

    iput-object v9, v2, Lp5u;->w:Lkotlin/jvm/functions/Function1;

    iput v3, v2, Lp5u;->x:I

    iput v5, v2, Lp5u;->A:I

    new-instance v5, Lx36;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v2

    const/4 v7, 0x1

    invoke-direct {v5, v7, v2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v5}, Lx36;->t()V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v9, "_processed.mp4"

    invoke-static {v7, v9}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_9

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "convertVideoInternal: failed to delete initFile, resFile already exists"

    invoke-static {v3, v1, v13, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v5, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    move-object v9, v5

    goto/16 :goto_6

    :cond_9
    new-instance v4, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    const-string v9, "_tmp"

    invoke-static {v7, v9}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v7

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v9, v12, v13}, Landroidx/media3/effect/Presentation;->createForWidthAndHeight(III)Landroidx/media3/effect/Presentation;

    move-result-object v9

    invoke-virtual {v7, v9}, Labr;->add(Ljava/lang/Object;)Z

    if-lez v3, :cond_a

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/media3/effect/FrameDropEffect;->createDefaultFrameDropEffect(F)Landroidx/media3/effect/FrameDropEffect;

    move-result-object v3

    invoke-virtual {v7, v3}, Labr;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v3

    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v13

    iget-object v7, v13, Libu;->b:Labu;

    if-nez v7, :cond_b

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    move-wide/from16 v16, v14

    goto :goto_5

    :cond_b
    iget-wide v14, v7, Labu;->f:J

    invoke-static {v14, v15}, Lnvd0;->R(J)J

    move-result-wide v14

    goto :goto_4

    :goto_5
    new-instance v7, Lzhh;

    sget-object v9, Llqh;->a:Llqh;

    invoke-direct {v7, v9, v3}, Lzhh;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v12, Lneh;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, -0x7fffffff

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Lneh;-><init>(Libu;ZZJILzhh;)V

    new-instance v7, Losc0;

    iget-object v3, v1, Lr5u;->a:Landroid/app/Application;

    invoke-direct {v7, v3}, Losc0;-><init>(Landroid/content/Context;)V

    const-string v9, "video/hevc"

    invoke-static {v9}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Not a video MIME type: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, La76;->j(ZLjava/lang/Object;)V

    iput-object v9, v7, Losc0;->c:Ljava/lang/String;

    const-string v9, "audio/mp4a-latm"

    invoke-static {v9}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Not an audio MIME type: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, La76;->j(ZLjava/lang/Object;)V

    iput-object v9, v7, Losc0;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    iput-object v9, v7, Losc0;->n:Landroid/os/Looper;

    iget-object v13, v7, Losc0;->h:Lzcr;

    new-instance v14, Lxnb0;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, Lxnb0;-><init>(I)V

    iget-object v15, v13, Lzcr;->a:Lu08;

    move-object/from16 v18, v15

    new-instance v15, Lzcr;

    iget-object v1, v13, Lzcr;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v13, v13, Lzcr;->i:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v20, v13

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, Lzcr;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lu08;Lxcr;Z)V

    iput-object v15, v7, Losc0;->h:Lzcr;

    int-to-long v0, v0

    iput-wide v0, v7, Losc0;->g:J

    new-instance v0, Lkqb;

    invoke-direct {v0, v3}, Lkqb;-><init>(Landroid/content/Context;)V

    new-instance v13, Lwhe0;

    const v14, 0x2dc6c0

    const/4 v15, 0x1

    const/16 v16, -0x1

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v21, -0x1

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    invoke-direct/range {v13 .. v25}, Lwhe0;-><init>(IIIIFIIJIII)V

    iput-object v13, v0, Lkqb;->c:Ljava/lang/Object;

    new-instance v1, La5e;

    invoke-direct {v1, v0}, La5e;-><init>(Lkqb;)V

    iput-object v1, v7, Losc0;->l:La5e;

    new-instance v0, Lq5u;

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v1, v11

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lq5u;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lx36;Lr5u;Landroid/util/Size;)V

    move-object v9, v4

    iget-object v1, v7, Losc0;->h:Lzcr;

    invoke-virtual {v1, v0}, Lzcr;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Losc0;->a()Lrsc0;

    move-result-object v0

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Liql;

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object/from16 v1, p0

    move-object v5, v10

    move-object v3, v12

    invoke-direct/range {v0 .. v7}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lkotlinx/coroutines/a;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    new-instance v0, Lg3;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, v1, v2}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-virtual {v9}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v8, :cond_c

    :goto_7
    return-object v8

    :cond_c
    return-object v0
.end method
