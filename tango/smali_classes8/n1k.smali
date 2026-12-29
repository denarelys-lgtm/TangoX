.class public final Ln1k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Supplier;

.field public final d:Ljava/util/function/BiPredicate;

.field public final e:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "keyExtractor"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ln1k;->b:Ljava/util/function/Function;

    const-string p1, "collectionSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ln1k;->c:Ljava/util/function/Supplier;

    const-string p1, "distinctPredicate"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ln1k;->d:Ljava/util/function/BiPredicate;

    const-string p1, "cleanupCallback"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Ln1k;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 7

    iget-object v0, p0, Ln1k;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "The collectionSupplier returned a null collection"

    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lm1k;

    iget-object v5, p0, Ln1k;->d:Ljava/util/function/BiPredicate;

    iget-object v6, p0, Ln1k;->e:Ljava/util/function/Consumer;

    iget-object v4, p0, Ln1k;->b:Ljava/util/function/Function;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lm1k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V

    return-object v1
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
