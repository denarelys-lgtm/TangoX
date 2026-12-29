.class public final Lasz;
.super Lh7;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasz;->a:[Ljava/lang/Object;

    iput-object p2, p0, Lasz;->b:[Ljava/lang/Object;

    iput p3, p0, Lasz;->c:I

    iput p4, p0, Lasz;->d:I

    invoke-virtual {p0}, Lf4;->size()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    invoke-virtual {p0}, Lf4;->size()I

    invoke-virtual {p0}, Lf4;->size()I

    array-length p0, p2

    return-void

    :cond_0
    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static d([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1}, Lrqa0;->s(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_0

    aput-object p3, p0, v0

    return-object p0

    :cond_0
    aget-object v1, p0, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x5

    invoke-static {v1, p1, p2, p3}, Lasz;->d([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v0

    return-object p0
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)Lh7;
    .locals 4

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu8b;->A(II)V

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    iget-object v1, p0, Lasz;->a:[Ljava/lang/Object;

    iget-object v2, p0, Lasz;->b:[Ljava/lang/Object;

    iget v3, p0, Lasz;->d:I

    if-gt v0, p1, :cond_0

    const/16 v0, 0x20

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v0, p1

    new-instance p1, Lasz;

    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    invoke-direct {p1, v1, v0, p0, v3}, Lasz;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {v1, v3, p1, p2}, Lasz;->d([Ljava/lang/Object;IILjava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lasz;

    invoke-virtual {p0}, Lf4;->size()I

    move-result p0

    invoke-direct {p2, p1, v2, p0, v3}, Lasz;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu8b;->A(II)V

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    if-gt v0, p1, :cond_0

    iget-object p0, p0, Lasz;->b:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lasz;->a:[Ljava/lang/Object;

    iget p0, p0, Lasz;->d:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Lrqa0;->s(II)I

    move-result v1

    aget-object v0, v0, v1

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lasz;->c:I

    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    invoke-virtual {p0}, Lf4;->size()I

    move-result v0

    invoke-static {p1, v0}, Lu8b;->B(II)V

    new-instance v1, Lesz;

    invoke-virtual {p0}, Lf4;->size()I

    move-result v5

    iget v0, p0, Lasz;->d:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v6, v0, 0x1

    iget-object v2, p0, Lasz;->a:[Ljava/lang/Object;

    iget-object v4, p0, Lasz;->b:[Ljava/lang/Object;

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lesz;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v1
.end method
