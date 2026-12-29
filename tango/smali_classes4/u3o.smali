.class public final Lu3o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvt6;

.field public b:I

.field public c:[I


# direct methods
.method public constructor <init>(Lvt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3o;->a:Lvt6;

    sget-object p1, Lw3o;->b:Lv3o;

    invoke-virtual {p1}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lu3o;->c:[I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltt6;
    .locals 5

    sget-object v0, Lqu6;->a:[J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lqu6;->b(Ljava/lang/CharSequence;II)I

    move-result p1

    iget v0, p0, Lu3o;->b:I

    :goto_0
    if-ge v1, v0, :cond_1

    mul-int/lit8 v2, v1, 0x8

    iget-object v3, p0, Lu3o;->c:[I

    aget v4, v3, v2

    if-ne v4, p1, :cond_0

    add-int/lit8 p1, v2, 0x4

    aget p1, v3, p1

    add-int/lit8 v2, v2, 0x5

    aget v0, v3, v2

    iget-object p0, p0, Lu3o;->a:Lvt6;

    invoke-virtual {p0, p1, v0}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ltt6;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)Ltt6;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-ltz p1, :cond_1

    iget v2, p0, Lu3o;->b:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Lu3o;->c:[I

    add-int/lit8 v1, p1, 0x2

    aget v1, v0, v1

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    iget-object p0, p0, Lu3o;->a:Lvt6;

    invoke-virtual {p0, v1, p1}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ltt6;

    return-object p0

    :cond_0
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(IIIIII)V
    .locals 4

    iget v0, p0, Lu3o;->b:I

    mul-int/lit8 v1, v0, 0x8

    iget-object v2, p0, Lu3o;->c:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aput p1, v2, v1

    add-int/lit8 p1, v1, 0x1

    aput p2, v2, p1

    add-int/lit8 p1, v1, 0x2

    aput p3, v2, p1

    add-int/lit8 p1, v1, 0x3

    aput p4, v2, p1

    add-int/lit8 p1, v1, 0x4

    aput p5, v2, p1

    add-int/lit8 p1, v1, 0x5

    aput p6, v2, p1

    add-int/lit8 p1, v1, 0x6

    const/4 p2, -0x1

    aput p2, v2, p1

    add-int/lit8 v1, v1, 0x7

    aput p2, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu3o;->b:I

    return-void

    :cond_0
    new-instance p0, Lvgx;

    const-string p1, "An operation is not implemented: Implement headers overflow"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lu3o;->b:I

    iget-object v0, p0, Lu3o;->c:[I

    sget-object v1, Lw3o;->a:[I

    iput-object v1, p0, Lu3o;->c:[I

    if-eq v0, v1, :cond_0

    sget-object p0, Lw3o;->b:Lv3o;

    invoke-virtual {p0, v0}, Lr4f;->recycle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(I)Ltt6;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-ltz p1, :cond_1

    iget v2, p0, Lu3o;->b:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x8

    iget-object v0, p0, Lu3o;->c:[I

    add-int/lit8 v1, p1, 0x4

    aget v1, v0, v1

    add-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    iget-object p0, p0, Lu3o;->a:Lvt6;

    invoke-virtual {p0, v1, p1}, Lvt6;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ltt6;

    return-object p0

    :cond_0
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lw3o;->a:[I

    iget v1, p0, Lu3o;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v2}, Lu3o;->b(I)Ltt6;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v3, " => "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v2}, Lu3o;->e(I)Ltt6;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
