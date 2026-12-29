.class public final La5n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, La5n;->a:I

    .line 18
    iput v0, p0, La5n;->b:I

    .line 19
    iput p1, p0, La5n;->c:I

    .line 20
    iput p2, p0, La5n;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, La5n;->c:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, La5n;->d:I

    return-void
.end method

.method public static a(La5n;IIII)V
    .locals 1

    int-to-float v0, p2

    int-to-float p4, p4

    div-float/2addr v0, p4

    int-to-float p1, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    div-float p4, v0, p4

    int-to-float p3, p3

    mul-float/2addr p4, p3

    sub-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p1, p0, La5n;->a:I

    const/4 p1, 0x0

    iput p1, p0, La5n;->b:I

    iput p3, p0, La5n;->c:I

    iput p2, p0, La5n;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-class v1, La5n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, La5n;

    iget v1, p0, La5n;->a:I

    iget v2, p1, La5n;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, La5n;->b:I

    iget v2, p1, La5n;->b:I

    if-ne v1, v2, :cond_1

    iget v1, p0, La5n;->c:I

    iget v2, p1, La5n;->c:I

    if-ne v1, v2, :cond_1

    iget p0, p0, La5n;->d:I

    iget p1, p1, La5n;->d:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, La5n;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, La5n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, La5n;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, La5n;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
