.class public final Lme/tango/android/media/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Lr950;

.field public final f:Lwqs;

.field public final g:Ljava/lang/Object;

.field public final h:Landroid/content/Context;

.field public final i:Lds8;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:J

.field public o:Z

.field public final p:Landroid/os/Handler;

.field public final q:Lw0;

.field public final r:Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZJJLr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lme/tango/android/media/a;->a:Z

    iput-boolean p3, p0, Lme/tango/android/media/a;->b:Z

    iput-wide p4, p0, Lme/tango/android/media/a;->c:J

    iput-wide p6, p0, Lme/tango/android/media/a;->d:J

    iput-object p8, p0, Lme/tango/android/media/a;->e:Lr950;

    new-instance p2, Lwqs;

    sget-object p3, Lg5b0;->d1:Lg5b0;

    const-string p4, "AndroidGalleryRx"

    invoke-direct {p2, p3, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p2, p0, Lme/tango/android/media/a;->f:Lwqs;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lme/tango/android/media/a;->h:Landroid/content/Context;

    new-instance p1, Lds8;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lds8;-><init>(I)V

    iput-object p1, p0, Lme/tango/android/media/a;->i:Lds8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lme/tango/android/media/a;->p:Landroid/os/Handler;

    new-instance p1, Lw0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lw0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/tango/android/media/a;->q:Lw0;

    new-instance p1, Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;

    invoke-direct {p1, p0}, Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;-><init>(Lme/tango/android/media/a;)V

    iput-object p1, p0, Lme/tango/android/media/a;->r:Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    :try_start_0
    iget-boolean v3, v0, Lme/tango/android/media/a;->o:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz p2, :cond_2

    move/from16 v4, p1

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int v4, v4, p1

    :goto_2
    iput v4, v0, Lme/tango/android/media/a;->m:I

    iget-wide v4, v0, Lme/tango/android/media/a;->n:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v0, Lme/tango/android/media/a;->n:J

    iget-object v6, v0, Lme/tango/android/media/a;->p:Landroid/os/Handler;

    iget-object v7, v0, Lme/tango/android/media/a;->q:Lw0;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v0, Lme/tango/android/media/a;->o:Z

    iget-object v6, v0, Lme/tango/android/media/a;->i:Lds8;

    invoke-virtual {v6}, Lds8;->b()V

    iget-object v6, v0, Lme/tango/android/media/a;->i:Lds8;

    iget-object v7, v0, Lme/tango/android/media/a;->h:Landroid/content/Context;

    iget-boolean v8, v0, Lme/tango/android/media/a;->a:Z

    iget-boolean v9, v0, Lme/tango/android/media/a;->b:Z

    iget-wide v10, v0, Lme/tango/android/media/a;->d:J

    iget-wide v12, v0, Lme/tango/android/media/a;->c:J

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v3, :cond_4

    iget v2, v0, Lme/tango/android/media/a;->m:I

    goto :goto_4

    :cond_4
    move/from16 v2, p1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v14, v0, Lme/tango/android/media/a;->l:Ljava/lang/String;

    sget-object v2, Lnel;->a:Lg5b0;

    move-object/from16 v17, v7

    new-instance v7, Lmel;

    invoke-direct/range {v7 .. v17}, Lmel;-><init>(ZZJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;)V

    new-instance v2, Lvk8;

    const/4 v8, 0x5

    invoke-direct {v2, v7, v8}, Lvk8;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lme/tango/android/media/a;->e:Lr950;

    iget-object v7, v7, Lr950;->b:Lsl50;

    invoke-virtual {v2, v7}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v2

    new-instance v7, Lnj1;

    invoke-direct {v7, v0, v4, v5, v3}, Lnj1;-><init>(Lme/tango/android/media/a;JZ)V

    new-instance v3, La40;

    const/4 v4, 0x2

    invoke-direct {v3, v7, v4}, La40;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lox0;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lox0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La40;

    const/4 v5, 0x3

    invoke-direct {v0, v4, v5}, La40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v0

    invoke-virtual {v6, v0}, Lds8;->a(Lmtg;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1

    throw v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lme/tango/android/media/a;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "registerContentObserver"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/android/media/a;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x1

    iget-object v4, p0, Lme/tango/android/media/a;->r:Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-boolean p0, p0, Lme/tango/android/media/a;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v0, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lme/tango/android/media/a;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "unregisterContentObserver"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/android/media/a;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lme/tango/android/media/a;->r:Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lme/tango/android/media/a;->p:Landroid/os/Handler;

    iget-object v1, p0, Lme/tango/android/media/a;->q:Lw0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/android/media/a;->o:Z

    iput v0, p0, Lme/tango/android/media/a;->m:I

    iget-wide v0, p0, Lme/tango/android/media/a;->n:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme/tango/android/media/a;->n:J

    iget-object v0, p0, Lme/tango/android/media/a;->i:Lds8;

    invoke-virtual {v0}, Lds8;->b()V

    iget-object p0, p0, Lme/tango/android/media/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
