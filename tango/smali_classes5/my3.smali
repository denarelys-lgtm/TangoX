.class public abstract Lmy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax8;
.implements Lto20;


# instance fields
.field public final a:Lax8;

.field public b:Lqz90;

.field public c:Lto20;

.field public d:Z


# direct methods
.method public constructor <init>(Lax8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy3;->a:Lax8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmy3;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0, p1}, Lmy3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lmy3;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lmy3;->c:Lto20;

    invoke-interface {p0}, Lx870;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lmy3;->c:Lto20;

    invoke-interface {p0}, Lx870;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lmy3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy3;->d:Z

    iget-object p0, p0, Lmy3;->a:Lax8;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lmy3;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmy3;->d:Z

    iget-object p0, p0, Lmy3;->a:Lax8;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lmy3;->b:Lqz90;

    invoke-static {v0, p1}, Lu0a0;->f(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lmy3;->b:Lqz90;

    instance-of v0, p1, Lto20;

    if-eqz v0, :cond_0

    check-cast p1, Lto20;

    iput-object p1, p0, Lmy3;->c:Lto20;

    :cond_0
    iget-object p1, p0, Lmy3;->a:Lax8;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lmy3;->b:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method
