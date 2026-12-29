.class public final Lb380;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[I

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lpli;->j:[I

    iput-object p1, p0, Lb380;->b:[I

    sget-object p1, Lpli;->l:[Ljava/lang/Object;

    iput-object p1, p0, Lb380;->c:[Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x4

    mul-int/2addr p1, v0

    move v1, v0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_2

    const/4 v2, 0x1

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, -0xc

    if-gt p1, v2, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    div-int/2addr p1, v0

    new-array v0, p1, [I

    iput-object v0, p0, Lb380;->b:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lb380;->c:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/16 p1, 0xa

    .line 42
    invoke-direct {p0, p1}, Lb380;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lb380;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb380;

    iget-object v1, p0, Lb380;->b:[I

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Lb380;->b:[I

    iget-object p0, p0, Lb380;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lb380;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final b(I)I
    .locals 1

    iget-boolean v0, p0, Lb380;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkvd0;->K(Lb380;)V

    :cond_0
    iget-object v0, p0, Lb380;->b:[I

    iget p0, p0, Lb380;->d:I

    invoke-static {p0, p1, v0}, Lpli;->c0(II[I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 1

    iget-boolean v0, p0, Lb380;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkvd0;->K(Lb380;)V

    :cond_0
    iget v0, p0, Lb380;->d:I

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lb380;->b:[I

    aget p0, p0, p1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb380;->a()Lb380;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lb380;->b:[I

    iget v1, p0, Lb380;->d:I

    invoke-static {v1, p1, v0}, Lpli;->c0(II[I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lb380;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_0
    not-int v0, v0

    iget v1, p0, Lb380;->d:I

    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lb380;->c:[Ljava/lang/Object;

    aget-object v3, v2, v0

    sget-object v4, Lkvd0;->x:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    iget-object p0, p0, Lb380;->b:[I

    aput p1, p0, v0

    aput-object p2, v2, v0

    return-void

    :cond_1
    iget-boolean v2, p0, Lb380;->a:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lb380;->b:[I

    array-length v2, v2

    if-lt v1, v2, :cond_2

    invoke-static {p0}, Lkvd0;->K(Lb380;)V

    iget-object v0, p0, Lb380;->b:[I

    iget v1, p0, Lb380;->d:I

    invoke-static {v1, p1, v0}, Lpli;->c0(II[I)I

    move-result v0

    not-int v0, v0

    :cond_2
    iget v1, p0, Lb380;->d:I

    iget-object v2, p0, Lb380;->b:[I

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_5

    add-int/2addr v1, v3

    const/4 v2, 0x4

    mul-int/2addr v1, v2

    move v4, v2

    :goto_0
    const/16 v5, 0x20

    if-ge v4, v5, :cond_4

    shl-int v5, v3, v4

    add-int/lit8 v5, v5, -0xc

    if-gt v1, v5, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    div-int/2addr v1, v2

    iget-object v2, p0, Lb380;->b:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lb380;->b:[I

    iget-object v2, p0, Lb380;->c:[Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lb380;->c:[Ljava/lang/Object;

    :cond_5
    iget v1, p0, Lb380;->d:I

    sub-int v2, v1, v0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lb380;->b:[I

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2, v4, v2, v0, v1}, Lv52;->d([II[III)V

    iget-object v1, p0, Lb380;->c:[Ljava/lang/Object;

    iget v2, p0, Lb380;->d:I

    invoke-static {v1, v4, v1, v0, v2}, Lv52;->f([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_6
    iget-object v1, p0, Lb380;->b:[I

    aput p1, v1, v0

    iget-object p1, p0, Lb380;->c:[Ljava/lang/Object;

    aput-object p2, p1, v0

    iget p1, p0, Lb380;->d:I

    add-int/2addr p1, v3

    iput p1, p0, Lb380;->d:I

    return-void
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lb380;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkvd0;->K(Lb380;)V

    :cond_0
    iget p0, p0, Lb380;->d:I

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lb380;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkvd0;->K(Lb380;)V

    :cond_0
    iget v0, p0, Lb380;->d:I

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object p0, p0, Lb380;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lb380;->e()I

    move-result v0

    if-gtz v0, :cond_0

    const-string p0, "{}"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lb380;->d:I

    mul-int/lit8 v1, v1, 0x1c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lb380;->d:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    if-lez v2, :cond_1

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v2}, Lb380;->c(I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lb380;->f(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "(this Map)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
