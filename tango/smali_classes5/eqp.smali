.class public final Leqp;
.super Lx36;
.source "SourceFile"


# instance fields
.field public final i:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lmy9;Lkotlinx/coroutines/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lx36;-><init>(ILmy9;)V

    iput-object p2, p0, Leqp;->i:Lkotlinx/coroutines/c;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final o(Lkotlinx/coroutines/c;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Leqp;->i:Lkotlinx/coroutines/c;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgqp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgqp;

    invoke-virtual {v0}, Lgqp;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lll8;

    if-eqz v0, :cond_1

    check-cast p0, Lll8;

    iget-object p0, p0, Lll8;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
