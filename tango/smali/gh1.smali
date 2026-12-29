.class public final Lgh1;
.super Ljf;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkh1;

.field public final synthetic b:Ljnq;

.field public final synthetic c:Lkh1;


# direct methods
.method public constructor <init>(Lkh1;Ljnq;Lkh1;)V
    .locals 0

    iput-object p1, p0, Lgh1;->a:Lkh1;

    iput-object p2, p0, Lgh1;->b:Ljnq;

    iput-object p3, p0, Lgh1;->c:Lkh1;

    invoke-direct {p0}, Ljf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V
    .locals 7

    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    iget-object p1, p2, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Lgh1;->a:Lkh1;

    iget-object v1, v0, Lkh1;->w:Lrh1;

    invoke-virtual {v1}, Lrh1;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, Lgh1;->b:Ljnq;

    invoke-virtual {v2}, Ljnq;->u()Ljnq;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Ljnq;->G:Lhfx;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lhfx;->c(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljnq;->u()Ljnq;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Ljnq;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v5

    invoke-virtual {v5}, Lkb60;->a()Lhb60;

    move-result-object v5

    iget v5, v5, Lhb60;->f:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p2, Lzf;->b:I

    iget-object p0, p0, Lgh1;->c:Lkh1;

    invoke-virtual {p1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, Ljnq;->b:I

    iget-object v2, v1, Lrh1;->y:Lu5w;

    invoke-virtual {v2, p2}, Lrwo;->b(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {v0}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v4

    invoke-static {v4, v2}, Livy;->y(Ltn1;I)Lpn1;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v1, Lrh1;->A:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, v2}, Lkh1;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v1, Lrh1;->z:Lu5w;

    invoke-virtual {v2, p2}, Lrwo;->b(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {v0}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v3

    invoke-static {v3, v2}, Livy;->y(Ltn1;I)Lpn1;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object p0, v1, Lrh1;->B:Ljava/lang/String;

    invoke-virtual {v0, p2, p1, p0}, Lkh1;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
