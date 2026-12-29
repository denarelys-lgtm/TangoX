.class public final La400;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkpq;

.field public final c:Ly7s;

.field public final d:Lbbs;

.field public final e:Landroid/view/View;

.field public final f:Ljava/util/List;

.field public final g:Ldv2;

.field public h:Ljava/util/List;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkpq;Ly7s;Lbbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La400;->a:Landroid/view/View;

    iput-object p2, p0, La400;->b:Lkpq;

    iput-object p3, p0, La400;->c:Ly7s;

    iput-object p4, p0, La400;->d:Lbbs;

    const p2, 0x7f0b0f7d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, La400;->e:Landroid/view/View;

    const p2, 0x7f0b0ab0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, La400;->f:Ljava/util/List;

    new-instance p2, Ldv2;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Ldv2;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, La400;->g:Ldv2;

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, La400;->h:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070377

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, La400;->i:I

    const p2, 0x7f07034c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, La400;->j:I

    const p2, 0x7f070706

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, La400;->k:I

    const p2, 0x7f070718

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, La400;->l:I

    const p2, 0x7f0700b3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, La400;->m:I

    const p2, 0x7f070923

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, La400;->n:I

    const p2, 0x7f07055c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, La400;->o:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const v0, 0x7f0b0dbf

    iget-object v1, p0, La400;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, La400;->c:Ly7s;

    iget-object v3, v2, Ly7s;->F:Landroid/widget/FrameLayout;

    iget-object v2, v2, Ly7s;->G:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    iget-object v5, p0, La400;->d:Lbbs;

    if-eqz v3, :cond_1

    iget-object v6, v5, Lbbs;->p:Ltj8;

    sget-object v7, Lrj8;->d:Lrj8;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lbbs;->p:Ltj8;

    sget-object v7, Lrj8;->c:Lrj8;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, La400;->m:I

    :goto_0
    add-int/2addr v2, v3

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v3, v5, Lbbs;->f:Law20;

    if-eqz v3, :cond_2

    sget-object v5, Lyv20;->a:Lyv20;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, La400;->n:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, La400;->a:Landroid/view/View;

    const v3, 0x7f0b020a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    iget v3, p0, La400;->o:I

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v3

    const/16 v5, 0x207

    iget-object v3, v3, Lw2g0;->a:Lt2g0;

    invoke-virtual {v3, v5}, Lt2g0;->i(I)Ltto;

    move-result-object v3

    iget v3, v3, Ltto;->d:I

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    iget v5, p0, La400;->i:I

    add-int/2addr v5, v3

    iget v6, p0, La400;->j:I

    add-int/2addr v5, v6

    iget v6, p0, La400;->k:I

    add-int/2addr v5, v6

    const v6, 0x7f0b0ab0

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_5

    iget v7, p0, La400;->l:I

    add-int/2addr v3, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {v6, v5}, Ljava/lang/Integer;->max(II)I

    move-result v5

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v5

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, La400;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    check-cast p0, Le300;

    invoke-virtual {p0, v3}, Le300;->m(Landroid/graphics/Rect;)V

    return-void
.end method
