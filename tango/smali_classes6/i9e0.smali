.class public final Li9e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr5b0;


# direct methods
.method public constructor <init>(Lr5b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9e0;->a:Lr5b0;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    iget-object p0, p0, Li9e0;->a:Lr5b0;

    invoke-virtual {p0, p1}, Lr5b0;->a(I)Landroid/util/Size;

    move-result-object v0

    iget p0, p0, Lr5b0;->a:I

    mul-int/2addr p0, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    if-gez p2, :cond_0

    move p2, p0

    :cond_0
    const/4 v1, 0x1

    if-gt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    div-int/2addr p2, p1

    :goto_0
    int-to-double v1, p2

    const-wide/high16 v3, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v1, v3

    double-to-int p1, v1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-gt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {p1, p0, p0, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method
