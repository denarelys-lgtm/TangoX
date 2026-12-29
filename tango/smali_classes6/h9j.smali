.class public final Lh9j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Lv4r;

.field public final b:Lme/tango/media/srt/pool/SrtConnectionPool;

.field public final c:Lvzi;

.field public final d:Lkpq;

.field public final e:Lv6a;

.field public final f:Ltc8;

.field public g:Lz880;

.field public volatile h:Z

.field public i:Z

.field public volatile j:J

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Ljava/util/List;

.field public n:Landroid/view/ViewGroup;

.field public o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public p:Lz880;

.field public q:Lme/tango/media/srt/pool/TangoPlayerController;

.field public r:Landroid/view/View;

.field public s:Lhpr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedStreamTangoPreviewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh9j;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv4r;Lme/tango/media/srt/pool/SrtConnectionPool;Lvzi;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9j;->a:Lv4r;

    iput-object p2, p0, Lh9j;->b:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object p3, p0, Lh9j;->c:Lvzi;

    iput-object p5, p0, Lh9j;->d:Lkpq;

    iput-object p6, p0, Lh9j;->e:Lv6a;

    new-instance p1, Ltc8;

    invoke-direct {p1, p4}, Ltc8;-><init>(Lkpq;)V

    iput-object p1, p0, Lh9j;->f:Ltc8;

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lh9j;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lh9j;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "end active preview (bound views retained)"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lh9j;->c()V

    iget-object v0, p0, Lh9j;->k:Landroid/view/View;

    iget-object v1, p0, Lh9j;->l:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-static {v0, v2, v3}, Lopa0;->I([Landroid/view/View;J)V

    iget-object p0, p0, Lh9j;->f:Ltc8;

    invoke-static {p0, v1}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Ljy00;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Le9j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le9j;

    iget v4, v3, Le9j;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le9j;->z:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le9j;

    invoke-direct {v3, v1, v2}, Le9j;-><init>(Lh9j;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Le9j;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Le9j;->z:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v3, v10, Le9j;->w:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v4, v10, Le9j;->v:Landroid/view/View;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v4, v10, Le9j;->w:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v5, v10, Le9j;->v:Landroid/view/View;

    iget-object v0, v10, Le9j;->u:Landroid/view/ViewGroup;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v5

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lh9j;->f:Ltc8;

    iget-object v4, v1, Lh9j;->k:Landroid/view/View;

    iget-object v6, v1, Lh9j;->l:Landroid/view/View;

    iget-object v7, v1, Lh9j;->m:Ljava/util/List;

    iget-object v8, v1, Lh9j;->r:Landroid/view/View;

    iget-object v9, v1, Lh9j;->s:Lhpr;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lhpr;->c:Lvx80;

    move-object/from16 v21, v9

    :goto_2
    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    goto :goto_3

    :cond_4
    move-object/from16 v21, v15

    goto :goto_2

    :goto_3
    invoke-virtual/range {v16 .. v21}, Ltc8;->e(Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lvx80;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_5

    new-instance v4, Lza9;

    invoke-direct {v4, v13, v13}, Lza9;-><init>(II)V

    iput v13, v4, Lza9;->t:I

    iput v13, v4, Lza9;->v:I

    iput v13, v4, Lza9;->i:I

    iput v13, v4, Lza9;->l:I

    goto :goto_4

    :cond_5
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_4
    sget-object v6, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {v6, v2}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->videoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v6, v1, Lh9j;->b:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-direct {v4, v6}, Lme/tango/media/srt/pool/TangoPlayerController;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;)V

    iput-object v2, v1, Lh9j;->r:Landroid/view/View;

    iput-object v4, v1, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    new-instance v7, Lg9j;

    invoke-direct {v7, v1}, Lg9j;-><init>(Lh9j;)V

    :try_start_2
    iput-object v0, v10, Le9j;->u:Landroid/view/ViewGroup;

    iput-object v2, v10, Le9j;->v:Landroid/view/View;

    iput-object v4, v10, Le9j;->w:Lme/tango/media/srt/pool/TangoPlayerController;

    iput v5, v10, Le9j;->z:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v4 .. v12}, Lme/tango/media/srt/pool/TangoPlayerController;->open$default(Lme/tango/media/srt/pool/TangoPlayerController;Ljy00;Ljava/lang/String;Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;Lme/tango/media/srt/media/UseCase;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v4}, Lme/tango/media/srt/pool/TangoPlayerController;->isStopped()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v3, v1, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    if-ne v3, v4, :cond_7

    invoke-virtual {v1}, Lh9j;->a()V

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    move-object v15, v1

    check-cast v15, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    return-object v0

    :catchall_2
    move-exception v0

    move-object v3, v4

    move-object v4, v2

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object v3, v4

    move-object v4, v2

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v3, v4

    move-object v4, v2

    goto/16 :goto_c

    :cond_a
    :try_start_3
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v4, v2}, Lme/tango/media/srt/pool/TangoPlayerController;->attachView(Landroid/view/View;)V

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    const-wide/16 v5, 0x190

    invoke-static {v0, v5, v6}, Lopa0;->I([Landroid/view/View;J)V

    iget-wide v5, v1, Lh9j;->j:J

    iput-object v15, v10, Le9j;->u:Landroid/view/ViewGroup;

    iput-object v2, v10, Le9j;->v:Landroid/view/View;

    iput-object v4, v10, Le9j;->w:Lme/tango/media/srt/pool/TangoPlayerController;

    iput v14, v10, Le9j;->z:I

    invoke-static {v5, v6, v10}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v3, v4

    move-object v4, v2

    :goto_7
    iget-object v0, v1, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    if-ne v0, v3, :cond_c

    :goto_8
    invoke-virtual {v1}, Lh9j;->a()V

    goto :goto_b

    :cond_c
    invoke-virtual {v3}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    move-object v15, v0

    check-cast v15, Landroid/view/ViewGroup;

    :cond_d
    if-eqz v15, :cond_11

    :goto_9
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_b

    :goto_a
    :try_start_4
    sget-object v2, Lh9j;->t:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "executePlayerSetup: Tango open failed"

    invoke-static {v6, v5, v2, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    iget-object v0, v1, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    if-ne v0, v3, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    move-object v15, v0

    check-cast v15, Landroid/view/ViewGroup;

    :cond_10
    if-eqz v15, :cond_11

    goto :goto_9

    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_d
    iget-object v2, v1, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    if-eq v2, v3, :cond_13

    invoke-virtual {v3}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    move-object v15, v1

    check-cast v15, Landroid/view/ViewGroup;

    :cond_12
    if-eqz v15, :cond_14

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Lh9j;->a()V

    :cond_14
    :goto_e
    throw v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh9j;->q:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v1, p0, Lh9j;->r:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lh9j;->r:Landroid/view/View;

    return-void
.end method

.method public final d()V
    .locals 13

    iget-boolean v0, p0, Lh9j;->i:Z

    const-wide/16 v1, 0x190

    if-nez v0, :cond_0

    iget-object v0, p0, Lh9j;->f:Ltc8;

    iget-object v3, p0, Lh9j;->k:Landroid/view/View;

    iget-object p0, p0, Lh9j;->l:Landroid/view/View;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {v0, p0}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lh9j;->h:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lh9j;->f:Ltc8;

    iget-object v4, p0, Lh9j;->k:Landroid/view/View;

    iget-object p0, p0, Lh9j;->l:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {v0, p0}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    sget-object p0, Lh9j;->t:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "live preview disabled. Ignore"

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lh9j;->s:Lhpr;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lh9j;->k:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lh9j;->l:Landroid/view/View;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lh9j;->f:Ltc8;

    iget-object v0, v0, Lhpr;->c:Lvx80;

    iget-object v1, v1, Ltc8;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnx;

    invoke-virtual {v1, v0}, Lcnx;->a(Lvx80;)Z

    move-result v0

    iget-object v1, p0, Lh9j;->s:Lhpr;

    const/4 v2, 0x3

    if-eqz v0, :cond_6

    if-eqz v1, :cond_b

    iget-object v0, v1, Lhpr;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lh9j;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lh9j;->d:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk40;

    const v6, 0x7f060117

    invoke-interface {v5, v6}, Ljk40;->j(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xf4

    invoke-static {v1, v0, v4, v5, v6}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_4
    iget-object v7, p0, Lh9j;->f:Ltc8;

    iget-object v8, p0, Lh9j;->k:Landroid/view/View;

    iget-object v9, p0, Lh9j;->l:Landroid/view/View;

    iget-object v10, p0, Lh9j;->m:Ljava/util/List;

    iget-object v11, p0, Lh9j;->r:Landroid/view/View;

    iget-object v0, p0, Lh9j;->s:Lhpr;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lhpr;->c:Lvx80;

    move-object v12, v0

    goto :goto_0

    :cond_5
    move-object v12, v3

    :goto_0
    invoke-virtual/range {v7 .. v12}, Ltc8;->e(Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lvx80;)V

    iget-object v0, p0, Lh9j;->a:Lv4r;

    new-instance v1, Lg8h;

    const/16 v4, 0x15

    invoke-direct {v1, p0, v3, v4}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lh9j;->p:Lz880;

    return-void

    :cond_6
    if-eqz v1, :cond_b

    iget-object v0, v1, Lhpr;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v6, p0, Lh9j;->n:Landroid/view/ViewGroup;

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, p0, Lh9j;->s:Lhpr;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lhpr;->c:Lvx80;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    move-object v8, v1

    goto :goto_1

    :cond_a
    move-object v8, v3

    :goto_1
    new-instance v7, Ljy00;

    const/4 v1, 0x6

    invoke-direct {v7, v0, v3, v1}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    iget-object v0, p0, Lh9j;->a:Lv4r;

    new-instance v4, Lnpf;

    const/4 v9, 0x0

    const/16 v10, 0xd

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Lh9j;->p:Lz880;

    :cond_b
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lh9j;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "unbindViews"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lh9j;->p:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, Lh9j;->p:Lz880;

    invoke-virtual {p0}, Lh9j;->c()V

    iget-object v1, p0, Lh9j;->g:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v5, p0, Lh9j;->g:Lz880;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh9j;->i:Z

    iput-boolean v1, p0, Lh9j;->h:Z

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "perform release"

    invoke-static {v3, v1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lh9j;->c()V

    iget-object v0, p0, Lh9j;->f:Ltc8;

    iget-object v1, p0, Lh9j;->k:Landroid/view/View;

    iget-object v2, p0, Lh9j;->l:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    const-wide/16 v3, 0x190

    invoke-static {v1, v3, v4}, Lopa0;->I([Landroid/view/View;J)V

    invoke-static {v0, v2}, Ltc8;->c(Ltc8;Landroid/view/View;)V

    iput-object v5, p0, Lh9j;->k:Landroid/view/View;

    iput-object v5, p0, Lh9j;->l:Landroid/view/View;

    iput-object v5, p0, Lh9j;->m:Ljava/util/List;

    iput-object v5, p0, Lh9j;->n:Landroid/view/ViewGroup;

    iput-object v5, p0, Lh9j;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Lh9j;->s:Lhpr;

    return-void
.end method
