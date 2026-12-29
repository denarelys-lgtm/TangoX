.class public final Lc6k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ltl50;

.field public final c:Z

.field public final d:Ljava/util/function/Supplier;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lazj;Ltl50;ZIILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    if-lez p4, :cond_0

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lc6k;->b:Ltl50;

    iput-boolean p3, p0, Lc6k;->c:Z

    iput p4, p0, Lc6k;->e:I

    iput p5, p0, Lc6k;->f:I

    const-string p1, "queueSupplier"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Lc6k;->d:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 8

    iget-object v0, p0, Lc6k;->b:Ltl50;

    invoke-interface {v0}, Ltl50;->v()Lql50;

    move-result-object v3

    const-string v0, "The scheduler returned a null worker"

    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lxal;

    iget-object p1, p0, Ll5k;->source:Lazj;

    new-instance v1, La6k;

    iget v6, p0, Lc6k;->f:I

    iget-object v7, p0, Lc6k;->d:Ljava/util/function/Supplier;

    iget-boolean v4, p0, Lc6k;->c:Z

    iget v5, p0, Lc6k;->e:I

    invoke-direct/range {v1 .. v7}, La6k;-><init>(Lxal;Lql50;ZIILjava/util/function/Supplier;)V

    invoke-interface {p1, v1}, Lp5a;->subscribe(Ls5a;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lb6k;

    iget v6, p0, Lc6k;->f:I

    iget-object v7, p0, Lc6k;->d:Ljava/util/function/Supplier;

    iget-boolean v4, p0, Lc6k;->c:Z

    iget v5, p0, Lc6k;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lb6k;-><init>(Ls5a;Lql50;ZIILjava/util/function/Supplier;)V

    return-object v1
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Lc6k;->e:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lc6k;->b:Ltl50;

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
