.class public final Lgm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl50;
.implements Ljava/util/function/Supplier;
.implements Lrk50;


# instance fields
.field public final a:Ltl50;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltl50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgm50;->a:Ltl50;

    const-string p2, "Schedulers."

    const-string v0, "()"

    invoke-static {p2, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgm50;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Lgm50;->a:Ltl50;

    invoke-interface {p0, p1}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Ljava/lang/Runnable;)Lntg;
    .locals 0

    iget-object p0, p0, Lgm50;->a:Ltl50;

    invoke-interface {p0, p1}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgm50;->a:Ltl50;

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lgm50;->a:Ltl50;

    invoke-interface {p0}, Lntg;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->k:Lqk50;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lgm50;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgm50;->a:Ltl50;

    invoke-static {p0}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    invoke-interface {p0, p1}, Lrk50;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;
    .locals 0

    iget-object p0, p0, Lgm50;->a:Ltl50;

    invoke-interface {p0, p1, p2, p3, p4}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgm50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lql50;
    .locals 0

    iget-object p0, p0, Lgm50;->a:Ltl50;

    invoke-interface {p0}, Ltl50;->v()Lql50;

    move-result-object p0

    return-object p0
.end method
