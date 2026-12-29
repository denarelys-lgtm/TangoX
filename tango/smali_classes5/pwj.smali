.class public final Lpwj;
.super Loy3;
.source "SourceFile"

# interfaces
.implements Lax8;


# instance fields
.field public final e:Lw2d0;


# direct methods
.method public constructor <init>(Lqy90;Lw2d0;)V
    .locals 0

    invoke-direct {p0, p1}, Loy3;-><init>(Lqy90;)V

    iput-object p2, p0, Lpwj;->e:Lw2d0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, Loy3;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lpwj;->e:Lw2d0;

    invoke-virtual {v0, p1}, Lw2d0;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loy3;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    return v0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Loy3;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0, p1}, Loy3;->onError(Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lpwj;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Loy3;->b:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loy3;->c:Lto20;

    :cond_0
    invoke-interface {v0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v2, p0, Lpwj;->e:Lw2d0;

    invoke-virtual {v2, v1}, Lw2d0;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1
.end method
