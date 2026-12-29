.class public Len50;
.super Lk4;
.source "SourceFile"

# interfaces
.implements Ln7a;


# instance fields
.field public final e:Lmy9;


# direct methods
.method public constructor <init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, v0}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p1, p0, Len50;->e:Lmy9;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Len50;->e:Lmy9;

    invoke-static {p1}, Le9b0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Ln7a;
    .locals 1

    iget-object p0, p0, Len50;->e:Lmy9;

    instance-of v0, p0, Ln7a;

    if-eqz v0, :cond_0

    check-cast p0, Ln7a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public s0()V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Len50;->e:Lmy9;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-static {p1}, Le9b0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lvqs;->y0(Lmy9;Ljava/lang/Object;)V

    return-void
.end method
