.class public final Lde90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lee90;

.field public final synthetic b:[Landroid/view/View;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lee90;[Landroid/view/View;Landroidx/media3/ui/PlayerView;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde90;->a:Lee90;

    iput-object p2, p0, Lde90;->b:[Landroid/view/View;

    iput-object p3, p0, Lde90;->c:Landroidx/media3/ui/PlayerView;

    iput-object p4, p0, Lde90;->d:Ljava/lang/String;

    iput-object p5, p0, Lde90;->e:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final i0(I)V
    .locals 13

    iget-object v0, p0, Lde90;->a:Lee90;

    iget-object v1, v0, Lee90;->l:Ljava/util/LinkedHashMap;

    sget-object v2, Lee90;->r:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    iget-object v7, p0, Lde90;->c:Landroidx/media3/ui/PlayerView;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v6, p0, Lde90;->e:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onPlaybackStateChanged "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " name="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " view.attached="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    iget-object v6, p0, Lde90;->b:[Landroid/view/View;

    const/4 v9, 0x1

    if-eq p1, v9, :cond_3

    const/4 v10, 0x3

    if-eq p1, v10, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    goto :goto_0

    :cond_1
    array-length p1, v6

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    invoke-static {p1}, Lee90;->l([Landroid/view/View;)V

    new-array p1, v9, [Landroid/view/View;

    aput-object v7, p1, v3

    invoke-static {p1}, Lee90;->k([Landroid/view/View;)V

    iget p1, v0, Lee90;->c:I

    int-to-long v11, p1

    iget-object p1, v0, Lee90;->g:Lr950;

    iget-object p1, p1, Lr950;->a:Lsl50;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v12, v6, p1}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object p1

    new-instance v6, Ljlf;

    invoke-direct {v6, v10}, Ljlf;-><init>(I)V

    new-instance v9, Lca70;

    invoke-direct {v9, v3, p1, v6}, Lca70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lbu60;

    const/16 v3, 0x11

    invoke-direct {p1, v3, v0, v7}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, p1}, Lgz90;->a(Ln970;Lkotlin/jvm/functions/Function1;)Luc9;

    move-result-object p1

    iget-object p0, p0, Lde90;->d:Ljava/lang/String;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p0

    const-string p1, "playersTimeouts size = "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, v2, p0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    array-length p0, v6

    invoke-static {v6, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/view/View;

    invoke-static {p0}, Lee90;->k([Landroid/view/View;)V

    new-array p0, v9, [Landroid/view/View;

    aput-object v7, p0, v3

    invoke-static {p0}, Lee90;->l([Landroid/view/View;)V

    invoke-virtual {v7}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lda00;->l()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {v4, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Got player error"

    invoke-static {p1, v4, v2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0, v7}, Lee90;->o(Landroidx/media3/ui/PlayerView;)V

    return-void
.end method
