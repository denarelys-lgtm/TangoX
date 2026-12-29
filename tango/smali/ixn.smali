.class public final Lixn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public a:I

.field public final b:I

.field public final c:I

.field public final synthetic d:Lkxn;


# direct methods
.method public constructor <init>(Lkxn;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    iget-object p3, p1, Lkxn;->a:Ln6w;

    iget p3, p3, Lvox;->b:I

    invoke-direct {p0, p1, p2, v0, p3}, Lixn;-><init>(Lkxn;III)V

    return-void
.end method

.method public constructor <init>(Lkxn;III)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixn;->d:Lkxn;

    .line 15
    iput p2, p0, Lixn;->a:I

    .line 16
    iput p3, p0, Lixn;->b:I

    .line 17
    iput p4, p0, Lixn;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lixn;->a:I

    iget p0, p0, Lixn;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lixn;->a:I

    iget p0, p0, Lixn;->b:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lixn;->d:Lkxn;

    iget-object v0, v0, Lkxn;->a:Ln6w;

    iget v1, p0, Lixn;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lixn;->a:I

    invoke-virtual {v0, v1}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpav;

    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lixn;->a:I

    iget p0, p0, Lixn;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lixn;->d:Lkxn;

    iget-object v0, v0, Lkxn;->a:Ln6w;

    iget v1, p0, Lixn;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lixn;->a:I

    invoke-virtual {v0, v1}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpav;

    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lixn;->a:I

    iget p0, p0, Lixn;->b:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
