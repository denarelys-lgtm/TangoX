.class public final Lbxj;
.super Loy3;
.source "SourceFile"


# instance fields
.field public final e:Lt9l;


# direct methods
.method public constructor <init>(Lqy90;Lt9l;)V
    .locals 0

    invoke-direct {p0, p1}, Loy3;-><init>(Lqy90;)V

    iput-object p2, p0, Lbxj;->e:Lt9l;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Loy3;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lbxj;->e:Lt9l;

    invoke-interface {v0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Loy3;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Loy3;->b:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0, p1}, Loy3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Loy3;->c:Lto20;

    invoke-interface {v0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbxj;->e:Lt9l;

    invoke-interface {p0, v0}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper function returned a null value."

    invoke-static {p0, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
