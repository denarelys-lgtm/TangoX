.class final Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0083\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "me/tango/android/media/AndroidGalleryRx$GalleryContentObserver",
        "Landroid/database/ContentObserver;",
        "<init>",
        "(Lme/tango/android/media/a;)V",
        "",
        "selfChange",
        "",
        "onChange",
        "(Z)V",
        "tango_widgets_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lme/tango/android/media/a;


# direct methods
.method public constructor <init>(Lme/tango/android/media/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;->this$0:Lme/tango/android/media/a;

    iget-object p1, p1, Lme/tango/android/media/a;->p:Landroid/os/Handler;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    iget-object v0, p0, Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;->this$0:Lme/tango/android/media/a;

    iget-object v0, v0, Lme/tango/android/media/a;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ContentObserver.onChange: selfChange="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/android/media/AndroidGalleryRx$GalleryContentObserver;->this$0:Lme/tango/android/media/a;

    iget-object p1, p0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lme/tango/android/media/a;->m:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lme/tango/android/media/a;->n:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme/tango/android/media/a;->n:J

    iget-object v0, p0, Lme/tango/android/media/a;->i:Lds8;

    invoke-virtual {v0}, Lds8;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/android/media/a;->o:Z

    iget-object v0, p0, Lme/tango/android/media/a;->p:Landroid/os/Handler;

    iget-object v1, p0, Lme/tango/android/media/a;->q:Lw0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lme/tango/android/media/a;->p:Landroid/os/Handler;

    iget-object p0, p0, Lme/tango/android/media/a;->q:Lw0;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
