.class public final synthetic Lble0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lble0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-boolean p2, p0, Lble0;->b:Z

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 2

    sget-object p1, Lcle0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Lble0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lble0;->b:Z

    if-eqz p0, :cond_1

    check-cast p2, Lqu3;

    invoke-interface {p2, v0}, Lda00;->C(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast p2, Lqu3;

    const/4 p0, 0x0

    invoke-interface {p2, p0}, Lda00;->C(Z)V

    return-void
.end method
