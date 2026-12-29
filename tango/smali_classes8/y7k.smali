.class public final Ly7k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final synthetic b:I

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/BiFunction;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly7k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "transformer"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ly7k;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ly7k;->c:Z

    return-void
.end method

.method public constructor <init>(Lazj;Ltl50;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly7k;->b:I

    .line 16
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 17
    const-string p1, "scheduler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ly7k;->d:Ljava/lang/Object;

    .line 18
    iput-boolean p3, p0, Ly7k;->c:Z

    return-void
.end method

.method public static L(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O(J)Z
    .locals 2

    const-wide/16 v0, 0x20

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static P(J)Z
    .locals 2

    const-wide/16 v0, 0x40

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static R(J)Z
    .locals 2

    const-wide/16 v0, 0x80

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static T(J)Z
    .locals 2

    const-wide/16 v0, 0x200

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U(J)Z
    .locals 2

    const-wide/16 v0, 0x400

    and-long/2addr p0, v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Ly7k;->b:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ly7k;->c:Z

    iget-object p0, p0, Ly7k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiFunction;

    instance-of v1, p1, Lxal;

    if-eqz v1, :cond_0

    new-instance v1, Lk8k;

    check-cast p1, Lxal;

    invoke-direct {v1, p1, p0, v0}, Li8k;-><init>(Ls5a;Ljava/util/function/BiFunction;Z)V

    goto :goto_0

    :cond_0
    new-instance v1, Lm8k;

    invoke-direct {v1, p1, p0, v0}, Li8k;-><init>(Ls5a;Ljava/util/function/BiFunction;Z)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ly7k;->d:Ljava/lang/Object;

    check-cast v0, Ltl50;

    invoke-interface {v0}, Ltl50;->v()Lql50;

    move-result-object v0

    const-string v1, "The scheduler returned a null Function"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lx7k;

    iget-object v2, p0, Ll5k;->source:Lazj;

    iget-boolean p0, p0, Ly7k;->c:Z

    invoke-direct {v1, v2, p1, v0, p0}, Lx7k;-><init>(Lp5a;Ls5a;Lql50;Z)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Lql50;->d(Ljava/lang/Runnable;)Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v1, Lx7k;->e:Lqz90;

    sget-object v3, Lmhy;->a:Lchy;

    sget-object v3, Lehy;->a:Lehy;

    if-eq v2, v3, :cond_1

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v1, p0, p0, v2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {p1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Ly7k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly7k;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ly7k;->d:Ljava/lang/Object;

    check-cast p0, Ltl50;

    goto :goto_1

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->b:Lpk50;

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
