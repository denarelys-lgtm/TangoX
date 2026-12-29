.class public final Lk1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public a:Ls5a;

.field public b:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1k;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lk1k;->b:Lqz90;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lk1k;->a:Ls5a;

    iput-object v1, p0, Lk1k;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lk1k;->a:Ls5a;

    if-nez p0, :cond_0

    sget-object p0, Low9;->a:Low9;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lk1k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lk1k;->a:Ls5a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lk1k;->a:Ls5a;

    iput-object v1, p0, Lk1k;->b:Lqz90;

    invoke-interface {v0}, Lqy90;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lk1k;->a:Ls5a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lk1k;->a:Ls5a;

    iput-object v1, p0, Lk1k;->b:Lqz90;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk1k;->a:Ls5a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lk1k;->b:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lk1k;->b:Lqz90;

    iget-object p1, p0, Lk1k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lk1k;->b:Lqz90;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lk1k;->b:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lk1k;->a:Ls5a;

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lk1k;->a:Ls5a;

    if-nez p1, :cond_3

    iget-object p0, p0, Lk1k;->b:Lqz90;

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
