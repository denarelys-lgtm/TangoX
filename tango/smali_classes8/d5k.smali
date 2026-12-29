.class public final Ld5k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/function/Consumer;

.field public final c:I

.field public final d:Z

.field public final e:Laa5;


# direct methods
.method public constructor <init>(Lazj;ILjava/util/function/Consumer;Laa5;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x1

    if-lt p2, p1, :cond_2

    iput p2, p0, Ld5k;->c:I

    iput-object p3, p0, Ld5k;->b:Ljava/util/function/Consumer;

    iput-object p4, p0, Ld5k;->e:Laa5;

    if-nez p3, :cond_1

    sget-object p2, Laa5;->a:Laa5;

    if-ne p4, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput-boolean p1, p0, Ld5k;->d:Z

    return-void

    :cond_2
    const-string p0, "Buffer Size must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Lc5k;

    iget-object v4, p0, Ld5k;->b:Ljava/util/function/Consumer;

    iget-object v5, p0, Ld5k;->e:Laa5;

    iget v2, p0, Ld5k;->c:I

    iget-boolean v3, p0, Ld5k;->d:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lc5k;-><init>(Ls5a;IZLjava/util/function/Consumer;Laa5;)V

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
