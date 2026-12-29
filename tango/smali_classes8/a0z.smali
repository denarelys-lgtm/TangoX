.class public final La0z;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field public final a:Lwzy;

.field public final b:I

.field public final c:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lwzy;ILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, La0z;->a:Lwzy;

    iput p2, p0, La0z;->b:I

    iput-object p3, p0, La0z;->c:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getPrefetch()I
    .locals 0

    iget p0, p0, La0z;->b:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, La0z;->a:Lwzy;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, La0z;->b:I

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

.method public final subscribe(Ls5a;)V
    .locals 4

    new-instance v0, Lzzy;

    iget-object v1, p0, La0z;->a:Lwzy;

    invoke-virtual {v1}, Lwzy;->b()I

    move-result v2

    iget v3, p0, La0z;->b:I

    iget-object p0, p0, La0z;->c:Ljava/util/function/Supplier;

    invoke-direct {v0, p1, v2, v3, p0}, Lzzy;-><init>(Ls5a;IILjava/util/function/Supplier;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object p0, v0, Lzzy;->a:[Lyzy;

    invoke-virtual {v1, p0}, Lwzy;->d([Ls5a;)V

    return-void
.end method
