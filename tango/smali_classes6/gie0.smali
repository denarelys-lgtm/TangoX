.class public final Lgie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lme/tango/glvideofilter/view/VideoFilterPlayerView;


# direct methods
.method public constructor <init>(Lme/tango/glvideofilter/view/VideoFilterPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgie0;->a:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 1

    iget-object p0, p0, Lgie0;->a:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-static {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a(Lme/tango/glvideofilter/view/VideoFilterPlayerView;)Lfme0;

    move-result-object p0

    iget v0, p1, Lgne0;->a:I

    iget p1, p1, Lgne0;->b:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lfme0;->f:Ljava/lang/Float;

    iget-object p0, p0, Lfme0;->a:Lq4n;

    invoke-virtual {p0}, Lq4n;->c()V

    return-void
.end method

.method public final i0(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lgie0;->a:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-static {p0}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->a(Lme/tango/glvideofilter/view/VideoFilterPlayerView;)Lfme0;

    move-result-object p0

    iget-object p1, p0, Lfme0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lfme0;->a:Lq4n;

    invoke-virtual {p0}, Lq4n;->c()V

    return-void
.end method
