.class public final Lb5k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final b:Ljava/util/function/Consumer;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lazj;IZLjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x1

    if-lt p2, p1, :cond_0

    iput p2, p0, Lb5k;->c:I

    iput-boolean p3, p0, Lb5k;->d:Z

    iput-object p4, p0, Lb5k;->b:Ljava/util/function/Consumer;

    return-void

    :cond_0
    const-string p0, "Buffer Size must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    new-instance v0, La5k;

    iget-boolean v1, p0, Lb5k;->d:Z

    iget-object v2, p0, Lb5k;->b:Ljava/util/function/Consumer;

    iget p0, p0, Lb5k;->c:I

    invoke-direct {v0, p1, p0, v1, v2}, La5k;-><init>(Ls5a;IZLjava/util/function/Consumer;)V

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
