.class public final Ly2k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;

.field public final e:Ljava/util/function/Supplier;

.field public final f:I


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/Supplier;I)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    if-lez p6, :cond_0

    const-string p1, "keySelector"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ly2k;->b:Ljava/util/function/Function;

    const-string p1, "valueSelector"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ly2k;->c:Ljava/util/function/Function;

    const-string p1, "mainQueueSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ly2k;->e:Ljava/util/function/Supplier;

    const-string p1, "groupQueueSupplier"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Ly2k;->d:Ljava/util/function/Supplier;

    iput p6, p0, Ly2k;->f:I

    return-void

    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p6, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 7

    new-instance v0, Lw2k;

    iget-object v1, p0, Ly2k;->e:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Queue;

    iget-object v5, p0, Ly2k;->b:Ljava/util/function/Function;

    iget-object v6, p0, Ly2k;->c:Ljava/util/function/Function;

    iget-object v3, p0, Ly2k;->d:Ljava/util/function/Supplier;

    iget v4, p0, Ly2k;->f:I

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lw2k;-><init>(Ls5a;Ljava/util/Queue;Ljava/util/function/Supplier;ILjava/util/function/Function;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Ly2k;->f:I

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
