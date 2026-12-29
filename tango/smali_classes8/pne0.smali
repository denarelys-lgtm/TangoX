.class public final Lpne0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lqne0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lqne0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpne0;->a:Lqne0;

    iput-object p2, p0, Lpne0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final i0(I)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lpne0;->a:Lqne0;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v1}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lda00;->getDuration()J

    move-result-wide p0

    long-to-float p0, p0

    iget p1, v1, Lqne0;->c:F

    div-float/2addr p0, p1

    float-to-long p0, p0

    iget-object v0, v1, Lqne0;->b:Lqlv;

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Lqlv;->setTransitionDuration(I)V

    invoke-virtual {v0}, Lqlv;->y()V

    return-void

    :cond_1
    iget-object p1, p0, Lpne0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lqne0;->c()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object p1

    invoke-interface {p1, p0}, Lda00;->x(Lz900;)V

    return-void
.end method
