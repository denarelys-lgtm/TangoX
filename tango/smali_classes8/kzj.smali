.class public final Lkzj;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lazj;IILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x0

    if-lez p2, :cond_1

    if-lez p3, :cond_0

    iput p2, p0, Lkzj;->b:I

    iput p3, p0, Lkzj;->c:I

    const-string p1, "bufferSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Ljava/util/function/Supplier;

    iput-object p4, p0, Lkzj;->d:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "skip > 0 required but it was "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "size > 0 required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget-object v0, p0, Lkzj;->d:Ljava/util/function/Supplier;

    iget v1, p0, Lkzj;->b:I

    iget p0, p0, Lkzj;->c:I

    if-ne v1, p0, :cond_0

    new-instance p0, Lgzj;

    invoke-direct {p0, p1, v1, v0}, Lgzj;-><init>(Ls5a;ILjava/util/function/Supplier;)V

    return-object p0

    :cond_0
    if-le p0, v1, :cond_1

    new-instance v2, Ljzj;

    invoke-direct {v2, p1, v1, p0, v0}, Ljzj;-><init>(Ls5a;IILjava/util/function/Supplier;)V

    return-object v2

    :cond_1
    new-instance v2, Lizj;

    invoke-direct {v2, p1, v1, p0, v0}, Lizj;-><init>(Ls5a;IILjava/util/function/Supplier;)V

    return-object v2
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
