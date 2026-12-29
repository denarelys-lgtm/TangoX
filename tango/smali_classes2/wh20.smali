.class public final Lwh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyh20;


# instance fields
.field public final a:Lki20;


# direct methods
.method public constructor <init>(Lki20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh20;->a:Lki20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwh20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwh20;

    iget-object p0, p0, Lwh20;->a:Lki20;

    iget-object p1, p1, Lwh20;->a:Lki20;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwh20;->a:Lki20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final n(FLy2x;)Landroid/graphics/Path;
    .locals 9

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Lhzx;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1}, Lhzx;-><init>(II)V

    iget-object v2, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v2, [[B

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v2, v5

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkwy;->D(Lhzx;)Lul4;

    move-result-object v0

    move v2, v4

    :goto_1
    if-ge v2, v1, :cond_2

    move v3, v4

    :goto_2
    if-ge v3, v1, :cond_1

    const/high16 v5, 0x40400000    # 3.0f

    div-float v5, p1, v5

    invoke-static {v0, v2, v3}, Lvvy;->J(Lul4;II)Ly2x;

    move-result-object v6

    iget-object v7, p0, Lwh20;->a:Lki20;

    invoke-interface {v7, v5, v6}, Lli20;->n(FLy2x;)Landroid/graphics/Path;

    move-result-object v6

    int-to-float v7, v2

    mul-float/2addr v7, v5

    int-to-float v8, v3

    mul-float/2addr v5, v8

    invoke-virtual {p2, v6, v7, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsPixelShape(pixelShape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwh20;->a:Lki20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
