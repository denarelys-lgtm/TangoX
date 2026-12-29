.class public abstract Lk010;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lk010;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(ILjava/lang/String;Landroid/graphics/Typeface;FFF)F
    .locals 1

    sget-object v0, Lk010;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float p0, p0

    sub-float/2addr p0, p5

    :goto_0
    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p2, p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    cmpl-float p3, p3, p0

    if-lez p3, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    cmpl-float p3, p3, p4

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    move p3, p2

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    return p0
.end method
