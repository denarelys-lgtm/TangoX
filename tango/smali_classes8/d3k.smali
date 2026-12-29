.class public final Ld3k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:Lh720;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Function;

.field public final e:Ljava/util/function/BiFunction;

.field public final f:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "other"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ld3k;->b:Lh720;

    const-string p1, "leftEnd"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ld3k;->c:Ljava/util/function/Function;

    const-string p1, "rightEnd"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ld3k;->d:Ljava/util/function/Function;

    const-string p1, "processorQueueSupplier"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Ld3k;->f:Ljava/util/function/Supplier;

    const-string p1, "resultSelector"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Ld3k;->e:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Lz2k;

    iget-object v4, p0, Ld3k;->e:Ljava/util/function/BiFunction;

    iget-object v5, p0, Ld3k;->f:Ljava/util/function/Supplier;

    iget-object v2, p0, Ld3k;->c:Ljava/util/function/Function;

    iget-object v3, p0, Ld3k;->d:Ljava/util/function/Function;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lz2k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Supplier;)V

    invoke-interface {v1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    new-instance p1, Lc3k;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lc3k;-><init>(La3k;Z)V

    iget-object v1, v0, Lz2k;->c:Lztg;

    invoke-virtual {v1, p1}, Lztg;->E(Lntg;)Z

    new-instance v2, Lc3k;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lc3k;-><init>(La3k;Z)V

    invoke-virtual {v1, v2}, Lztg;->E(Lntg;)Z

    iget-object v0, p0, Ll5k;->source:Lazj;

    invoke-interface {v0, p1}, Lp5a;->subscribe(Ls5a;)V

    iget-object p0, p0, Ld3k;->b:Lh720;

    invoke-interface {p0, v2}, Lh720;->subscribe(Lqy90;)V

    const/4 p0, 0x0

    return-object p0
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
