.class public final Lei20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi20;


# instance fields
.field public final a:Lki20;


# direct methods
.method public constructor <init>(Lki20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei20;->a:Lki20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lei20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lei20;

    iget-object p0, p0, Lei20;->a:Lki20;

    iget-object p1, p1, Lei20;->a:Lki20;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lei20;->a:Lki20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final n(FLy2x;)Landroid/graphics/Path;
    .locals 10

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Lhzx;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v1}, Lhzx;-><init>(II)V

    invoke-static {v0}, Lkwy;->D(Lhzx;)Lul4;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sget-object v4, Lih20;->a:Lih20;

    if-ge v3, v1, :cond_3

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_2

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    const/4 v6, 0x6

    if-eq v3, v6, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_2

    :cond_0
    sget-object v6, Lih20;->c:Lih20;

    goto :goto_3

    :cond_1
    :goto_2
    move-object v6, v4

    :goto_3
    invoke-virtual {v0, v3, v5, v6}, Lul4;->q(IILih20;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_6

    move v5, v2

    :goto_5
    if-ge v5, v1, :cond_5

    invoke-virtual {v0, v3, v5}, Lul4;->d(II)Lih20;

    move-result-object v6

    if-ne v6, v4, :cond_4

    const/high16 v6, 0x40e00000    # 7.0f

    div-float v6, p1, v6

    invoke-static {v0, v3, v5}, Lvvy;->J(Lul4;II)Ly2x;

    move-result-object v7

    iget-object v8, p0, Lei20;->a:Lki20;

    invoke-interface {v8, v6, v7}, Lli20;->n(FLy2x;)Landroid/graphics/Path;

    move-result-object v7

    int-to-float v8, v3

    mul-float/2addr v8, v6

    int-to-float v9, v5

    mul-float/2addr v6, v9

    invoke-virtual {p2, v7, v8, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AsPixelShape(pixelShape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lei20;->a:Lki20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
