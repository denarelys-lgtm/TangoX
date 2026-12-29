.class public final Lf8k;
.super Lk1p;
.source "SourceFile"


# static fields
.field public static final e:Ld8k;


# instance fields
.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Supplier;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld8k;

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Ld8k;-><init>(Le8k;IJ)V

    sput-object v0, Lf8k;->e:Ld8k;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    if-lez p4, :cond_0

    const-string p1, "mapper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lf8k;->b:Ljava/util/function/Function;

    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Supplier;

    iput-object p3, p0, Lf8k;->c:Ljava/util/function/Supplier;

    iput p4, p0, Lf8k;->d:I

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
    .locals 3

    iget-object v0, p0, Ll5k;->source:Lazj;

    const/4 v1, 0x0

    iget-object v2, p0, Lf8k;->b:Ljava/util/function/Function;

    invoke-static {v0, p1, v2, v1, v1}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Le8k;

    iget-object v1, p0, Lf8k;->c:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    iget p0, p0, Lf8k;->d:I

    invoke-direct {v0, p1, v2, v1, p0}, Le8k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/Queue;I)V

    return-object v0
.end method

.method public final getPrefetch()I
    .locals 0

    const p0, 0x7fffffff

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
