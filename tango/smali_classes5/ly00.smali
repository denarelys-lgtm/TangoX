.class public final Lly00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lmy00;

.field public final synthetic b:Llgi;


# direct methods
.method public constructor <init>(Lmy00;Llgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly00;->a:Lmy00;

    iput-object p2, p0, Lly00;->b:Llgi;

    return-void
.end method


# virtual methods
.method public final X1()V
    .locals 1

    iget-object p0, p0, Lly00;->a:Lmy00;

    iget-object p0, p0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldle0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldle0;->g:Le10;

    iget-object p0, p0, Le10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lly00;->b:Llgi;

    iget-object p0, p0, Lly00;->a:Lmy00;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldle0;

    if-eqz p0, :cond_1

    iget-object p1, p0, Ldle0;->g:Le10;

    iget-object p1, p1, Le10;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ldle0;->h()V

    :cond_1
    invoke-virtual {v2}, Llgi;->stop()V

    return-void

    :cond_2
    iget-object p1, p0, Lmy00;->d:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldle0;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v3, p1, Ldle0;->g:Le10;

    iget-object v3, v3, Le10;->d:Landroid/view/View;

    check-cast v3, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    invoke-virtual {v3, v1}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmy00;->d:Ljava/lang/ref/WeakReference;

    :cond_4
    :goto_1
    return-void
.end method
