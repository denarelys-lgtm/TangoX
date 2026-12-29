.class public final Lgsz;
.super Lz5;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field public final d:Lcsz;

.field public e:I

.field public f:Lczc0;

.field public g:I


# direct methods
.method public constructor <init>(Lcsz;I)V
    .locals 2

    invoke-virtual {p1}, Lc7;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, Lz5;-><init>(III)V

    iput-object p1, p0, Lgsz;->d:Lcsz;

    invoke-virtual {p1}, Lcsz;->f()I

    move-result p1

    iput p1, p0, Lgsz;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lgsz;->g:I

    invoke-virtual {p0}, Lgsz;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lgsz;->e:I

    iget-object p0, p0, Lgsz;->d:Lcsz;

    invoke-virtual {p0}, Lcsz;->f()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj42;->h()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lgsz;->a()V

    iget v0, p0, Lz5;->b:I

    iget-object v1, p0, Lgsz;->d:Lcsz;

    invoke-virtual {v1, v0, p1}, Lcsz;->add(ILjava/lang/Object;)V

    iget p1, p0, Lz5;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lz5;->b:I

    invoke-virtual {v1}, Lc7;->size()I

    move-result p1

    iput p1, p0, Lz5;->c:I

    invoke-virtual {v1}, Lcsz;->f()I

    move-result p1

    iput p1, p0, Lgsz;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lgsz;->g:I

    invoke-virtual {p0}, Lgsz;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lgsz;->d:Lcsz;

    iget-object v1, v0, Lcsz;->d:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lgsz;->f:Lczc0;

    return-void

    :cond_0
    invoke-virtual {v0}, Lc7;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, Lz5;->b:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, Lcsz;->a:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, Lgsz;->f:Lczc0;

    if-nez v5, :cond_2

    new-instance v3, Lczc0;

    invoke-direct {v3, v1, v4, v2, v0}, Lczc0;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, Lgsz;->f:Lczc0;

    return-void

    :cond_2
    iput v4, v5, Lz5;->b:I

    iput v2, v5, Lz5;->c:I

    iput v0, v5, Lczc0;->d:I

    iget-object p0, v5, Lczc0;->e:[Ljava/lang/Object;

    array-length v6, p0

    if-ge v6, v0, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, Lczc0;->e:[Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_4

    move v0, v3

    :cond_4
    iput-boolean v0, v5, Lczc0;->f:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, Lczc0;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lgsz;->a()V

    invoke-virtual {p0}, Lz5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lz5;->b:I

    iput v0, p0, Lgsz;->g:I

    iget-object v1, p0, Lgsz;->f:Lczc0;

    iget-object v2, p0, Lgsz;->d:Lcsz;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcsz;->e:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lz5;->b:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lz5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lz5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz5;->b:I

    invoke-virtual {v1}, Lczc0;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v2, Lcsz;->e:[Ljava/lang/Object;

    iget v2, p0, Lz5;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lz5;->b:I

    iget p0, v1, Lz5;->c:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lgsz;->a()V

    invoke-virtual {p0}, Lz5;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lz5;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lgsz;->g:I

    iget-object v1, p0, Lgsz;->f:Lczc0;

    iget-object v2, p0, Lgsz;->d:Lcsz;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcsz;->e:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz5;->b:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    iget v3, v1, Lz5;->c:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, Lcsz;->e:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz5;->b:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz5;->b:I

    invoke-virtual {v1}, Lczc0;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Lgsz;->a()V

    iget v0, p0, Lgsz;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lgsz;->d:Lcsz;

    invoke-virtual {v2, v0}, Lc7;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lgsz;->g:I

    iget v3, p0, Lz5;->b:I

    if-ge v0, v3, :cond_0

    iput v0, p0, Lz5;->b:I

    :cond_0
    invoke-virtual {v2}, Lc7;->size()I

    move-result v0

    iput v0, p0, Lz5;->c:I

    invoke-virtual {v2}, Lcsz;->f()I

    move-result v0

    iput v0, p0, Lgsz;->e:I

    iput v1, p0, Lgsz;->g:I

    invoke-virtual {p0}, Lgsz;->b()V

    return-void

    :cond_1
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lgsz;->a()V

    iget v0, p0, Lgsz;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lgsz;->d:Lcsz;

    invoke-virtual {v1, v0, p1}, Lcsz;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcsz;->f()I

    move-result p1

    iput p1, p0, Lgsz;->e:I

    invoke-virtual {p0}, Lgsz;->b()V

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method
