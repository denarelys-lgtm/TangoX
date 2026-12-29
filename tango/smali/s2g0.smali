.class public final Ls2g0;
.super Lr2g0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lw2g0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lr2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lw2g0;Ls2g0;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lr2g0;-><init>(Lw2g0;Lr2g0;)V

    return-void
.end method


# virtual methods
.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv2g0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRects(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lv2g0;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getBoundingRectsIgnoringVisibility(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public q()V
    .locals 0

    return-void
.end method
