.class public final Lcak;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:J

.field public final d:Ltl50;

.field public final e:Z


# direct methods
.method public constructor <init>(Lazj;IJLtl50;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    const/4 v0, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    iput-boolean p6, p0, Lcak;->e:Z

    const-string p1, "Timer"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lcak;->d:Ltl50;

    iput-wide p3, p0, Lcak;->c:J

    const-string p1, "unit"

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p2, p0, Lcak;->b:I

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
    .locals 8

    iget-boolean v0, p0, Lcak;->e:Z

    if-eqz v0, :cond_0

    new-instance v1, Lbak;

    iget-wide v4, p0, Lcak;->c:J

    iget-object v6, p0, Lcak;->d:Ltl50;

    iget v3, p0, Lcak;->b:I

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lbak;-><init>(Ls5a;IJLtl50;)V

    return-object v1

    :cond_0
    move-object v2, p1

    new-instance p1, Laak;

    iget-wide v5, p0, Lcak;->c:J

    iget-object v7, p0, Lcak;->d:Ltl50;

    iget v4, p0, Lcak;->b:I

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Laak;-><init>(Ls5a;IJLtl50;)V

    return-object v2
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcak;->d:Ltl50;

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
