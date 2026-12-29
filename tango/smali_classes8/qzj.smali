.class public final Lqzj;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/function/Predicate;

.field public final c:Ljava/util/function/Supplier;

.field public final d:I


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Predicate;Ljava/util/function/Supplier;I)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "predicate"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lqzj;->b:Ljava/util/function/Predicate;

    const-string p1, "bufferSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lqzj;->c:Ljava/util/function/Supplier;

    iput p4, p0, Lqzj;->d:I

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 8

    iget-object v0, p0, Lqzj;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null initial buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    new-instance v2, Lozj;

    iget-object v6, p0, Lqzj;->b:Ljava/util/function/Predicate;

    iget v7, p0, Lqzj;->d:I

    iget-object v5, p0, Lqzj;->c:Ljava/util/function/Supplier;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lozj;-><init>(Ls5a;Ljava/util/Collection;Ljava/util/function/Supplier;Ljava/util/function/Predicate;I)V

    return-object v2
.end method

.method public final getPrefetch()I
    .locals 0

    const/4 p0, 0x1

    return p0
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
