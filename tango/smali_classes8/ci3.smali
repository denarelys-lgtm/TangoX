.class public final Lci3;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lrj3;

.field public final synthetic i:Lei3;


# direct methods
.method public constructor <init>(Lei3;Landroid/view/View;Landroid/view/LayoutInflater;ILjava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, Lci3;->i:Lei3;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b01c7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lci3;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lrj3;

    const/4 v1, 0x4

    invoke-direct {v0, p3, p4, p5, v1}, Lrj3;-><init>(Landroid/view/LayoutInflater;ILjava/lang/Integer;I)V

    iput-object v0, p0, Lci3;->h:Lrj3;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView;->j0:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance p0, Lfi3;

    new-instance p3, Lp03;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p4}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, Lfi3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object p0, p1, Lei3;->l:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p1, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lyk3;Z)V
    .locals 10

    iget-object v0, p0, Lci3;->i:Lei3;

    iget-object v1, v0, Lei3;->n:Ljava/util/List;

    iget-object v2, p0, Lci3;->h:Lrj3;

    invoke-virtual {v2, v1}, Lrar;->submitList(Ljava/util/List;)V

    if-eqz p2, :cond_9

    iget-object p1, p1, Lyk3;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj3;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsj3;->a:Ljk3;

    if-eqz p1, :cond_0

    iget p1, p1, Ljk3;->o:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object p2, v0, Lei3;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sget-object v0, Lhb3;->d:Lhb3;

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    new-instance p2, Lfj3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :goto_1
    iget-object p0, p0, Lci3;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070093

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Ldd30;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    new-instance v4, Le9h;

    invoke-direct {v4, v5}, Lm7r;-><init>(I)V

    invoke-virtual {v4, p0}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    sub-int/2addr v4, v6

    move v6, v5

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v7

    const/4 v8, 0x0

    if-ge v6, v7, :cond_5

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->X(I)Lad30;

    move-result-object v6

    instance-of v9, v6, Lxj3;

    if-eqz v9, :cond_3

    move-object v8, v6

    check-cast v8, Lxj3;

    :cond_3
    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_6
    new-instance v6, Lxj3;

    invoke-direct {v6, v3}, Lxj3;-><init>(I)V

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    instance-of v3, p2, Lfj3;

    if-eqz v3, :cond_7

    new-instance p2, Lrwt;

    invoke-direct {p2, v4, v1}, Lrwt;-><init>(II)V

    goto :goto_4

    :cond_7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lrwt;

    invoke-direct {p2, v4, v5}, Lrwt;-><init>(II)V

    :goto_4
    new-instance v0, Lgz20;

    invoke-direct {v0, p1}, Lgz20;-><init>(F)V

    const/4 v3, 0x2

    new-array v3, v3, [Lej3;

    aput-object p2, v3, v5

    aput-object v0, v3, v1

    invoke-static {v3}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;

    invoke-direct {v1, v0, p2}, Lme/tango/banners/contract/ui/config/SetupBannerPreviewKt$setupBannerPreview$3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iput p1, v2, Lrj3;->m:F

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :cond_9
    return-void
.end method
