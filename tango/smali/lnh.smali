.class public final Llnh;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/view/View;

.field public final e:Ljava/util/List;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Lknh;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Lknh;)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ln7;-><init>(IZ)V

    iput-object p1, p0, Llnh;->c:Landroid/content/Context;

    iput-object p2, p0, Llnh;->d:Landroid/view/View;

    iput-object p3, p0, Llnh;->e:Ljava/util/List;

    iput-object p4, p0, Llnh;->f:Landroid/widget/LinearLayout;

    iput-object p5, p0, Llnh;->g:Lknh;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llnh;->h:Z

    invoke-virtual {p0}, Llnh;->m1()V

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Llnh;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f0e0117

    invoke-static {v1, v3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0b06a2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Llnh;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Llnh;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lknh;

    invoke-direct {v1, v2, p0, v0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final M0()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Llnh;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final O0()Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Llnh;->g:Lknh;

    return-object p0
.end method

.method public final P0()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final Q0()I
    .locals 0

    iget-object p0, p0, Llnh;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final S0()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Llnh;->f:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final T0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Llnh;->d:Landroid/view/View;

    return-object p0
.end method

.method public final V0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llnh;->e:Ljava/util/List;

    return-object p0
.end method

.method public final m1()V
    .locals 10

    iget-boolean v0, p0, Llnh;->h:Z

    const/16 v1, 0xa

    const/4 v2, 0x6

    iget-object v3, p0, Llnh;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v4, v0

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rem-int/lit8 v5, v5, 0xc

    if-ge v5, v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v0

    goto :goto_4

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    move-object v4, v0

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rem-int/lit8 v5, v5, 0xc

    if-lt v5, v2, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v0

    :goto_4
    iput-object v0, p0, Ln7;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Llnh;->Q0()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [[I

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v4, v0, :cond_7

    new-array v5, v2, [I

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v3

    move v5, v4

    :goto_6
    if-ge v4, v0, :cond_c

    move v6, v3

    :goto_7
    if-ge v6, v2, :cond_b

    iget-object v7, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v7, [[I

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    move-object v9, v7

    goto :goto_8

    :cond_8
    move-object v9, v8

    :goto_8
    aget-object v9, v9, v3

    array-length v9, v9

    if-ge v5, v9, :cond_a

    aget-object v9, v1, v4

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    move-object v7, v8

    :goto_9
    aget-object v7, v7, v3

    aget v7, v7, v5

    aput v7, v9, v6

    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    iput-object v1, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method
