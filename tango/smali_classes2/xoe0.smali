.class public final Lxoe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgke0;

.field public final b:Lhge0;

.field public final c:Lrc0;

.field public final d:Lb6w;

.field public final e:Lumu;

.field public f:F


# direct methods
.method public constructor <init>(Lgke0;Lhge0;Lrc0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe0;->a:Lgke0;

    iput-object p2, p0, Lxoe0;->b:Lhge0;

    iput-object p3, p0, Lxoe0;->c:Lrc0;

    new-instance p1, Lb6w;

    invoke-virtual {p2}, Lhge0;->e()F

    move-result p3

    invoke-static {p3}, Lj5n;->s(F)I

    move-result p3

    new-instance v0, Lwoe0;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Lwoe0;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxoe0;->d:Lb6w;

    new-instance p3, Ly2e0;

    const/16 v0, 0x18

    invoke-direct {p3, v0}, Ly2e0;-><init>(I)V

    invoke-static {p1, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lxoe0;->e:Lumu;

    invoke-virtual {p2}, Lhge0;->e()F

    move-result p1

    iput p1, p0, Lxoe0;->f:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 10

    iget-object p0, p0, Lxoe0;->c:Lrc0;

    iget-object v0, p0, Lrc0;->b:Lhge0;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltle0;

    iget-object v5, v4, Ltle0;->j:Ljne0;

    sget-object v6, Ljne0;->b:Ljne0;

    if-eq v5, v6, :cond_1

    sget-object v6, Ljne0;->f:Ljne0;

    if-ne v5, v6, :cond_0

    :cond_1
    iget-boolean v4, v4, Ltle0;->o:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltle0;

    iget-object v8, v7, Ltle0;->j:Ljne0;

    sget-object v9, Ljne0;->c:Ljne0;

    if-ne v8, v9, :cond_4

    iget-object v8, p0, Lrc0;->a:Landroid/content/Context;

    iget-object v7, v7, Ltle0;->d:Landroid/net/Uri;

    :try_start_0
    sget-object v9, Lwp40;->b:Lqp40;

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v9, v8, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v7, Lnej;

    invoke-direct {v7, v9}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v7

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v7}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v8

    :goto_2
    nop

    instance-of v8, v7, Lsp40;

    if-eqz v8, :cond_5

    move-object v7, v3

    :cond_5
    check-cast v7, Lnej;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lnej;->a:Landroid/media/MediaMetadataRetriever;

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v8, "yes"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_6
    move-object v6, v3

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    move p0, v1

    goto :goto_4

    :cond_8
    move p0, v4

    :goto_4
    if-nez v2, :cond_a

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    move p0, v4

    goto :goto_6

    :cond_a
    :goto_5
    move p0, v1

    :goto_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ltle0;

    iget-object v5, v5, Ltle0;->m:Landroid/net/Uri;

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    move-object v3, v2

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    move v1, v4

    :goto_7
    if-eqz p0, :cond_e

    invoke-virtual {v0}, Lhge0;->e()F

    move-result p1

    invoke-static {p1}, Lj5n;->s(F)I

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lhge0;->d()F

    move-result p1

    invoke-static {p1}, Lj5n;->s(F)I

    :cond_f
    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxoe0;->d:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwoe0;

    if-eqz v0, :cond_0

    iget v0, v0, Lwoe0;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lxoe0;->b:Lhge0;

    invoke-virtual {p0, v0}, Lhge0;->m(F)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lxoe0;->b:Lhge0;

    invoke-virtual {v0}, Lhge0;->e()F

    move-result v1

    iput v1, p0, Lxoe0;->f:F

    invoke-virtual {p0, p1}, Lxoe0;->a(Ljava/util/List;)Z

    move-result p1

    iget-object p0, p0, Lxoe0;->d:Lb6w;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lhge0;->e()F

    move-result p1

    invoke-static {p1}, Lj5n;->s(F)I

    move-result p1

    new-instance v0, Lwoe0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lwoe0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lj5n;->s(F)I

    move-result p1

    new-instance v0, Lwoe0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lwoe0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(F)V
    .locals 3

    invoke-static {p1}, Lj5n;->s(F)I

    move-result v0

    new-instance v1, Lwoe0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lwoe0;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lxoe0;->d:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p0, p0, Lxoe0;->a:Lgke0;

    invoke-virtual {p0, p1}, Lgke0;->f(F)V

    return-void
.end method
