.class public final Le0z;
.super Lwzy;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field public final a:Lazj;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lazj;IILjava/util/function/Supplier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-lez p2, :cond_1

    if-lez p3, :cond_0

    iput-object p1, p0, Le0z;->a:Lazj;

    iput p2, p0, Le0z;->b:I

    iput p3, p0, Le0z;->c:I

    iput-object p4, p0, Le0z;->d:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "parallelism > 0 required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Le0z;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Le0z;->b:I

    return p0
.end method

.method public final d([Ls5a;)V
    .locals 3

    invoke-virtual {p0, p1}, Lwzy;->f([Lqy90;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ld0z;

    iget v1, p0, Le0z;->c:I

    iget-object v2, p0, Le0z;->d:Ljava/util/function/Supplier;

    invoke-direct {v0, p1, v1, v2}, Ld0z;-><init>([Ls5a;ILjava/util/function/Supplier;)V

    iget-object p0, p0, Le0z;->a:Lazj;

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Le0z;->a:Lazj;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Le0z;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
