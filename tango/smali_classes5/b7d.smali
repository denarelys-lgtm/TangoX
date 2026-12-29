.class public final Lb7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Li7d;


# direct methods
.method public constructor <init>(Li7d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7d;->a:Li7d;

    return-void
.end method


# virtual methods
.method public final A(Libu;I)V
    .locals 0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb7d;->a:Li7d;

    iget-object p1, p0, Li7d;->g:Ljava/io/File;

    iget-object p2, p0, Li7d;->h:Lz42;

    invoke-virtual {p2}, Lz42;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    iput-object p2, p0, Li7d;->g:Ljava/io/File;

    if-eqz p1, :cond_1

    iget-object p2, p0, Li7d;->e:Ljava/io/File;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Li7d;->a(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    sget-object p0, Li7d;->q:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPlayerError"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lb7d;->a:Li7d;

    iget-boolean p1, p0, Li7d;->i:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Li7d;->q:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onEndSequenceFinished"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Li7d;->i:Z

    invoke-virtual {p0}, Li7d;->h()V

    iget-object p0, p0, Li7d;->j:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p1, Li7d;->q:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "onGiftQueueFinished"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Li7d;->e:Ljava/io/File;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Li7d;->j(Ljava/io/File;)V

    :cond_4
    :goto_0
    return-void
.end method
