.class public final Lyl50;
.super Lt6a;
.source "SourceFile"

# interfaces
.implements Lt4g;


# instance fields
.field public final c:Lsl50;


# direct methods
.method public constructor <init>(Lsl50;)V
    .locals 0

    invoke-direct {p0}, Lt6a;-><init>()V

    iput-object p1, p0, Lyl50;->c:Lsl50;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyl50;

    if-eqz v0, :cond_0

    check-cast p1, Lyl50;

    iget-object p1, p1, Lyl50;->c:Lsl50;

    iget-object p0, p0, Lyl50;->c:Lsl50;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyl50;->c:Lsl50;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final j(JLx36;)V
    .locals 2

    new-instance v0, Lo900;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p3, p0}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lyl50;->c:Lsl50;

    invoke-virtual {p0, v0, p1, p2, v1}, Lsl50;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    new-instance p1, Lk350;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lutg;
    .locals 0

    iget-object p0, p0, Lyl50;->c:Lsl50;

    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p3, p1, p2, p4}, Lsl50;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;

    move-result-object p0

    new-instance p1, Lxl50;

    invoke-direct {p1, p0}, Lxl50;-><init>(Lmtg;)V

    return-object p1
.end method

.method public final m(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lyl50;->c:Lsl50;

    invoke-virtual {p0, p2}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyl50;->c:Lsl50;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
