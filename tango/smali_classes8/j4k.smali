.class public final Lj4k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/util/function/Function;

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;III)V
    .locals 1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x0

    if-lez p4, :cond_1

    if-lez p3, :cond_0

    const-string p1, "mapper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lj4k;->c:Ljava/util/function/Function;

    iput p3, p0, Lj4k;->d:I

    iput p4, p0, Lj4k;->e:I

    iput p5, p0, Lj4k;->b:I

    iput-object v0, p0, Lj4k;->f:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "maxConcurrency > 0 required but it was "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 7

    iget-object v0, p0, Ll5k;->source:Lazj;

    iget-object v1, p0, Lj4k;->c:Ljava/util/function/Function;

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Li4k;

    iget v5, p0, Lj4k;->b:I

    iget-object v6, p0, Lj4k;->f:Ljava/util/function/Supplier;

    iget-object v2, p0, Lj4k;->c:Ljava/util/function/Function;

    iget v3, p0, Lj4k;->d:I

    iget v4, p0, Lj4k;->e:I

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Li4k;-><init>(Ls5a;Ljava/util/function/Function;IIILjava/util/function/Supplier;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
