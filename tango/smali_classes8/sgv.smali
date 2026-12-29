.class public final Lsgv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ltl50;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgv;->a:Ljava/lang/Object;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ltl50;

    iput-object p2, p0, Lsgv;->b:Ltl50;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lsgv;->b:Ltl50;

    return-object p0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 2

    iget-object v0, p0, Lsgv;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    new-instance v0, La8k;

    invoke-direct {v0, p1}, La8k;-><init>(Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-object p0, p0, Lsgv;->b:Ltl50;

    invoke-interface {p0, v0}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object p0

    invoke-virtual {v0, p0}, La8k;->d(Lntg;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, La8k;->b:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v1, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lb8k;

    iget-object p0, p0, Lsgv;->b:Ltl50;

    invoke-direct {v1, p1, v0, p0}, Lb8k;-><init>(Ls5a;Ljava/lang/Object;Ltl50;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
