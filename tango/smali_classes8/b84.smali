.class public final Lb84;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb84;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 4

    iget v0, p0, Lb84;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p4

    const v0, 0x7f0704f7

    if-ne p4, v2, :cond_1

    if-eq p0, p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    iput p4, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f0704f8

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    sub-int/2addr p3, p0

    mul-int/2addr p3, p1

    int-to-float p0, p3

    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p3}, Landroid/view/View;->isLaidOut()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr p3, p2

    mul-int/lit8 p2, p3, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p2

    mul-int/2addr p3, p0

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_4
    new-instance p4, Lgxi;

    invoke-direct {p4, p3, p2, p0, p1}, Lgxi;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lb84;Landroid/graphics/Rect;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    return-void

    :pswitch_1
    const p0, 0x7f0b088e

    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_5
    move p0, v3

    :goto_3
    invoke-virtual {p1, v3, p0, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p3

    goto :goto_4

    :cond_7
    move p3, v3

    :goto_4
    sub-int/2addr p3, v2

    if-ne p0, p3, :cond_8

    goto :goto_5

    :cond_8
    move v2, v3

    :goto_5
    const/16 p0, 0x10

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    if-eqz v2, :cond_9

    move v3, p0

    :cond_9
    iput p0, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :goto_6
    return-void

    :pswitch_3
    const p0, 0x7f0b0207

    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_7

    :cond_a
    move p0, v3

    :goto_7
    invoke-virtual {p1, v3, p0, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
