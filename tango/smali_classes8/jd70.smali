.class public final Ljd70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljd70;->a:I

    iput p2, p0, Ljd70;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljd70;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljd70;

    iget v0, p0, Ljd70;->a:I

    iget v2, p1, Ljd70;->a:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Ljd70;->b:I

    iget p1, p1, Ljd70;->b:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    const v0, 0x10001

    iget v1, p0, Ljd70;->a:I

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Ljd70;->b:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ljd70;->b:I

    const-string v1, "x"

    iget p0, p0, Ljd70;->a:I

    invoke-static {p0, v0, v1}, Lano;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
