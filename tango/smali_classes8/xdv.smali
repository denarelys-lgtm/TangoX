.class public final Lxdv;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final b:Ltl50;

.field public final c:J


# direct methods
.method public constructor <init>(Lscv;JLtl50;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-wide p2, p0, Lxdv;->c:J

    const-string p1, "unit"

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "timedScheduler"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lxdv;->b:Ltl50;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    new-instance v0, Lwdv;

    iget-object v1, p0, Lxdv;->b:Ltl50;

    iget-wide v2, p0, Lxdv;->c:J

    invoke-direct {v0, p1, v1, v2, v3}, Lwdv;-><init>(Ls5a;Ltl50;J)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lxdv;->b:Ltl50;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
