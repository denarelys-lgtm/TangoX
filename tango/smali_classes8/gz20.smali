.class public final Lgz20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej3;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgz20;->a:F

    return-void
.end method


# virtual methods
.method public final a(Lbd30;)Lbd30;
    .locals 2

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget p0, p0, Lgz20;->a:F

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    return-object p1
.end method
