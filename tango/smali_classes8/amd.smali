.class public final Lamd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo5;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lxo5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lxo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamd;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lamd;->b:Lxo5;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lamd;->b:Lxo5;

    invoke-interface {p0}, Lxo5;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lamd;->clone()Lxo5;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lxo5;
    .locals 2

    new-instance v0, Lamd;

    iget-object v1, p0, Lamd;->b:Lxo5;

    invoke-interface {v1}, Lxo5;->clone()Lxo5;

    move-result-object v1

    iget-object p0, p0, Lamd;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lamd;-><init>(Ljava/util/concurrent/Executor;Lxo5;)V

    return-object v0
.end method

.method public final enqueue(Lwr5;)V
    .locals 1

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lkqb;

    invoke-direct {v0, p0, p1}, Lkqb;-><init>(Lamd;Lwr5;)V

    iget-object p0, p0, Lamd;->b:Lxo5;

    invoke-interface {p0, v0}, Lxo5;->enqueue(Lwr5;)V

    return-void
.end method

.method public final isCanceled()Z
    .locals 0

    iget-object p0, p0, Lamd;->b:Lxo5;

    invoke-interface {p0}, Lxo5;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public final isExecuted()Z
    .locals 0

    iget-object p0, p0, Lamd;->b:Lxo5;

    invoke-interface {p0}, Lxo5;->isExecuted()Z

    move-result p0

    return p0
.end method

.method public final request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lamd;->b:Lxo5;

    invoke-interface {p0}, Lxo5;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public final timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lamd;->b:Lxo5;

    invoke-interface {p0}, Lxo5;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method
