.class public final Lszj;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/util/function/Supplier;

.field public final d:Ltl50;

.field public final e:J


# direct methods
.method public constructor <init>(Lazj;IJLtl50;Ljava/util/function/Supplier;)V
    .locals 2

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    const/4 v0, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    const-string p1, "Timer"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lszj;->d:Ltl50;

    iput-wide p3, p0, Lszj;->e:J

    const-string p1, "unit"

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p2, p0, Lszj;->b:I

    const-string p1, "bufferSupplier"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Lszj;->c:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "maxSize must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Timeout period must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 7

    new-instance v0, Lrzj;

    sget-object v1, Lmhy;->a:Lchy;

    new-instance v1, Lqk60;

    invoke-direct {v1, p1}, Lqk60;-><init>(Ls5a;)V

    iget-object p1, p0, Lszj;->d:Ltl50;

    invoke-interface {p1}, Ltl50;->v()Lql50;

    move-result-object v5

    iget-object v6, p0, Lszj;->c:Ljava/util/function/Supplier;

    iget v2, p0, Lszj;->b:I

    iget-wide v3, p0, Lszj;->e:J

    invoke-direct/range {v0 .. v6}, Lrzj;-><init>(Lqk60;IJLql50;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lszj;->d:Ltl50;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
