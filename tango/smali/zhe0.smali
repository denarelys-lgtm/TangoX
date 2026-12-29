.class public final Lzhe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Laie0;


# direct methods
.method public constructor <init>(Laie0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhe0;->a:Laie0;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 7

    iget-object p0, p0, Lzhe0;->a:Laie0;

    iget-object v0, p0, Laie0;->t:Llz40;

    if-eqz v0, :cond_8

    instance-of v1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v2, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    new-instance v2, Ly800;

    invoke-virtual {v1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ly800;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    new-instance v2, Lz800;

    invoke-virtual {v1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lz800;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lc900;

    invoke-virtual {v1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v6

    if-ne v2, v5, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, La76;->n(Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v6, v1}, Lc900;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_3
    new-instance p1, La900;

    invoke-virtual {v1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v5

    if-ne v2, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, La76;->n(Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v5, v1}, La900;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lb900;

    invoke-virtual {v1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, La76;->n(Z)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v5, v1}, Lb900;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v2, Ly800;

    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ly800;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, v0, Llz40;->a:Ljava/lang/Object;

    check-cast p1, Loke0;

    iget-object p1, p1, Loke0;->u:Lyje0;

    if-eqz p1, :cond_8

    invoke-interface {p1, v2}, Lyje0;->d(Lvvy;)V

    :cond_8
    iget-object p0, p0, Laie0;->c:Llgi;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Llgi;->a()V

    :cond_9
    return-void
.end method

.method public final i0(I)V
    .locals 2

    iget-object p0, p0, Lzhe0;->a:Laie0;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Laie0;->e:Lzvq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzvq;->M()V

    :cond_0
    iget-object v1, p0, Laie0;->d:Lzvq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzvq;->M()V

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    sget-object p1, Lsc00;->b:Lsc00;

    goto :goto_0

    :cond_2
    sget-object p1, Lsc00;->d:Lsc00;

    goto :goto_0

    :cond_3
    sget-object p1, Lsc00;->c:Lsc00;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget-object p0, p0, Laie0;->t:Llz40;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Llz40;->x(Lsc00;)V

    :cond_5
    return-void
.end method

.method public final o0(ILaa00;Laa00;)V
    .locals 0

    if-nez p1, :cond_1

    iget p1, p3, Laa00;->b:I

    if-nez p1, :cond_1

    iget-object p0, p0, Lzhe0;->a:Laie0;

    iget-object p1, p0, Laie0;->e:Lzvq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzvq;->G()V

    :cond_0
    iget-object p0, p0, Laie0;->d:Lzvq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzvq;->G()V

    :cond_1
    return-void
.end method
