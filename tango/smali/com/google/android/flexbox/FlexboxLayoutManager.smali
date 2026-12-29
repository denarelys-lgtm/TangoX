.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"

# interfaces
.implements Lmd30;


# static fields
.field public static final O:Landroid/graphics/Rect;


# instance fields
.field public A:Ltpj;

.field public final B:Lrpj;

.field public C:Lmmh;

.field public D:Lmmh;

.field public E:Lupj;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public final J:Landroid/util/SparseArray;

.field public final K:Landroid/content/Context;

.field public L:Landroid/view/View;

.field public M:I

.field public final N:Ls2f;

.field public p:I

.field public q:I

.field public r:I

.field public final s:I

.field public final t:I

.field public u:Z

.field public v:Z

.field public w:Ljava/util/List;

.field public final x:Lp0e;

.field public y:Landroidx/recyclerview/widget/f;

.field public z:Lod30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 120
    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    const/4 v0, -0x1

    .line 121
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    .line 123
    new-instance v1, Lp0e;

    invoke-direct {v1, p0}, Lp0e;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    .line 124
    new-instance v1, Lrpj;

    .line 125
    invoke-direct {v1, p0}, Lrpj;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 126
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    .line 127
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 v2, -0x80000000

    .line 128
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 129
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 130
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 131
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    .line 132
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    .line 133
    new-instance v0, Ls2f;

    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    .line 137
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1()V

    .line 138
    iget v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->r0()V

    .line 140
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 141
    invoke-virtual {v1}, Lrpj;->b()V

    .line 142
    iput v0, v1, Lrpj;->d:I

    .line 143
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    .line 145
    :cond_0
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    new-instance v1, Lp0e;

    invoke-direct {v1, p0}, Lp0e;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    new-instance v1, Lrpj;

    invoke-direct {v1, p0}, Lrpj;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    new-instance v0, Ls2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/e;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Lx2z;

    move-result-object p2

    iget p3, p2, Lx2z;->a:I

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p2, Lx2z;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p2, Lx2z;->c:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1()V

    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    const/4 p3, 0x4

    if-eq p2, p3, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->r0()V

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Lrpj;->b()V

    iput p4, v1, Lrpj;->d:I

    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    :cond_4
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    return-void
.end method

.method public static S(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public final I0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Ll7r;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ll7r;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lnd30;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    return-void
.end method

.method public final L0(Lod30;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lod30;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0()V

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lod30;->b()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p1, v0}, Lmmh;->d(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0, v1}, Lmmh;->g(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p0}, Lmmh;->n()I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M0(Lod30;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lod30;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lod30;->b()I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p1

    invoke-static {v0}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3, v0}, Lmmh;->d(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3, v1}, Lmmh;->g(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget p1, v3, p1

    if-eqz p1, :cond_3

    const/4 v4, -0x1

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    aget v2, v3, v2

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x1

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->m()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p0, v1}, Lmmh;->g(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N0(Lod30;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lod30;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lod30;->b()I

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(II)Landroid/view/View;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v4, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(II)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v4}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v3

    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, v0}, Lmmh;->d(Landroid/view/View;)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p0, v2}, Lmmh;->g(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    int-to-float p0, p0

    int-to-float v0, v3

    div-float/2addr p0, v0

    invoke-virtual {p1}, Lod30;->b()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    new-instance v0, Luky;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    new-instance v0, Luky;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    return-void

    :cond_1
    new-instance v0, Luky;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    new-instance v0, Luky;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    return-void

    :cond_2
    if-nez v1, :cond_3

    new-instance v0, Luky;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    new-instance v0, Luky;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    return-void

    :cond_3
    new-instance v0, Luky;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    new-instance v0, Luky;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    return-void
.end method

.method public final P0(Landroidx/recyclerview/widget/f;Lod30;Ltpj;)I
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v2, Ltpj;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget v5, v2, Ltpj;->a:I

    if-gez v5, :cond_0

    add-int/2addr v3, v5

    iput v3, v2, Ltpj;->f:I

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(Landroidx/recyclerview/widget/f;Ltpj;)V

    :cond_1
    iget v3, v2, Ltpj;->a:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v5

    move v7, v3

    const/4 v8, 0x0

    :goto_0
    if-gtz v7, :cond_3

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-boolean v9, v9, Ltpj;->b:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v27, v3

    goto/16 :goto_19

    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    iget v10, v2, Ltpj;->d:I

    if-ltz v10, :cond_2

    invoke-virtual/range {p2 .. p2}, Lod30;->b()I

    move-result v11

    if-ge v10, v11, :cond_2

    iget v10, v2, Ltpj;->c:I

    if-ltz v10, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_2

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    iget v10, v2, Ltpj;->c:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lqpj;

    iget v9, v12, Lqpj;->k:I

    iput v9, v2, Ltpj;->d:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v9

    const/16 v18, 0x20

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    const-string v13, "Invalid justifyContent is set: "

    const/16 v19, 0x0

    const/4 v6, -0x1

    const/high16 v20, 0x40000000    # 2.0f

    sget-object v15, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Landroid/graphics/Rect;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->K()I

    move-result v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->L()I

    move-result v24

    iget v4, v0, Landroidx/recyclerview/widget/e;->n:I

    iget v14, v2, Ltpj;->e:I

    move/from16 v27, v3

    iget v3, v2, Ltpj;->h:I

    if-ne v3, v6, :cond_4

    iget v3, v12, Lqpj;->c:I

    sub-int/2addr v14, v3

    :cond_4
    move v3, v14

    iget v6, v2, Ltpj;->d:I

    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-eqz v14, :cond_d

    move/from16 v28, v3

    const/4 v3, 0x1

    if-eq v14, v3, :cond_c

    const/4 v3, 0x2

    if-eq v14, v3, :cond_b

    const/4 v3, 0x3

    if-eq v14, v3, :cond_9

    const/4 v3, 0x4

    if-eq v14, v3, :cond_7

    const/4 v3, 0x5

    if-ne v14, v3, :cond_6

    iget v3, v12, Lqpj;->d:I

    if-eqz v3, :cond_5

    iget v13, v12, Lqpj;->a:I

    sub-int v13, v4, v13

    int-to-float v13, v13

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    div-float v3, v13, v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    int-to-float v9, v9

    add-float/2addr v9, v3

    sub-int v4, v4, v24

    int-to-float v4, v4

    sub-float/2addr v4, v3

    goto :goto_6

    :cond_6
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    invoke-static {v0, v13}, Lq9z;->u(ILjava/lang/String;)V

    return v19

    :cond_7
    iget v3, v12, Lqpj;->d:I

    if-eqz v3, :cond_8

    iget v13, v12, Lqpj;->a:I

    sub-int v13, v4, v13

    int-to-float v13, v13

    int-to-float v3, v3

    div-float v3, v13, v3

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    int-to-float v9, v9

    div-float v13, v3, v20

    add-float/2addr v9, v13

    sub-int v4, v4, v24

    int-to-float v4, v4

    sub-float/2addr v4, v13

    goto :goto_6

    :cond_9
    int-to-float v9, v9

    iget v3, v12, Lqpj;->d:I

    const/4 v13, 0x1

    if-eq v3, v13, :cond_a

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    move/from16 v16, v3

    goto :goto_4

    :cond_a
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_4
    iget v3, v12, Lqpj;->a:I

    sub-int v3, v4, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    sub-int v4, v4, v24

    int-to-float v4, v4

    goto :goto_6

    :cond_b
    int-to-float v3, v9

    iget v9, v12, Lqpj;->a:I

    sub-int v9, v4, v9

    int-to-float v9, v9

    div-float v9, v9, v20

    add-float/2addr v3, v9

    sub-int v4, v4, v24

    int-to-float v4, v4

    sub-float/2addr v4, v9

    move v9, v3

    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    iget v3, v12, Lqpj;->a:I

    sub-int/2addr v4, v3

    add-int v4, v4, v24

    int-to-float v4, v4

    sub-int/2addr v3, v9

    int-to-float v3, v3

    move v9, v4

    move v4, v3

    goto :goto_5

    :cond_d
    move/from16 v28, v3

    int-to-float v9, v9

    sub-int v4, v4, v24

    int-to-float v4, v4

    goto :goto_5

    :goto_6
    iget v10, v10, Lrpj;->d:I

    int-to-float v10, v10

    sub-float/2addr v9, v10

    sub-float/2addr v4, v10

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v10, v12, Lqpj;->d:I

    move/from16 v17, v3

    move v14, v6

    move/from16 v13, v19

    :goto_7
    add-int v3, v6, v10

    if-ge v14, v3, :cond_12

    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_e

    move/from16 v24, v5

    move/from16 v21, v6

    move/from16 v20, v10

    move-object/from16 v30, v11

    move/from16 v22, v14

    move-object/from16 v29, v15

    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_e
    move/from16 v16, v4

    iget v4, v2, Ltpj;->h:I

    move/from16 v24, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    invoke-virtual {v0, v3, v15}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/e;->b(Landroid/view/View;)V

    :goto_8
    move v4, v13

    goto :goto_9

    :cond_f
    invoke-virtual {v0, v3, v15}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    move/from16 v4, v19

    invoke-virtual {v0, v3, v13, v4}, Landroidx/recyclerview/widget/e;->c(Landroid/view/View;IZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :goto_9
    iget-object v13, v11, Lp0e;->e:Ljava/lang/Object;

    check-cast v13, [J

    move/from16 v21, v6

    aget-wide v5, v13, v14

    long-to-int v13, v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lspj;

    invoke-virtual {v0, v3, v13, v5, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(Landroid/view/View;IILspj;)Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-virtual {v3, v13, v5}, Landroid/view/View;->measure(II)V

    :cond_10
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v13

    int-to-float v5, v5

    add-float/2addr v9, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v13

    int-to-float v5, v5

    sub-float v5, v16, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    add-int v13, v28, v13

    move-object/from16 v16, v3

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    move/from16 v20, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    if-eqz v3, :cond_11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v22

    sub-int v3, v3, v22

    move-object/from16 v22, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v23

    add-int v23, v23, v13

    move-object/from16 v30, v11

    move-object/from16 v11, v16

    move-object/from16 v29, v22

    move/from16 v16, v23

    move/from16 v22, v14

    move v14, v13

    move v13, v3

    const/4 v3, 0x1

    invoke-virtual/range {v10 .. v16}, Lp0e;->J(Landroid/view/View;Lqpj;IIII)V

    goto :goto_a

    :cond_11
    move-object/from16 v30, v11

    move/from16 v22, v14

    move-object/from16 v29, v15

    move-object/from16 v11, v16

    const/4 v3, 0x1

    move v14, v13

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    add-int v15, v16, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v16, v16, v14

    invoke-virtual/range {v10 .. v16}, Lp0e;->J(Landroid/view/View;Lqpj;IIII)V

    :goto_a
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v13

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v13

    int-to-float v10, v10

    add-float v10, v10, v17

    add-float/2addr v10, v9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v6

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lbd30;

    iget-object v6, v6, Lbd30;->b:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v6

    int-to-float v6, v9

    add-float v6, v6, v17

    sub-float/2addr v5, v6

    move v13, v4

    move v4, v5

    move v9, v10

    :goto_b
    add-int/lit8 v14, v22, 0x1

    move/from16 v10, v20

    move/from16 v6, v21

    move/from16 v5, v24

    move-object/from16 v15, v29

    move-object/from16 v11, v30

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_12
    move/from16 v24, v5

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v3, v3, Ltpj;->h:I

    iget v4, v2, Ltpj;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Ltpj;->c:I

    iget v3, v12, Lqpj;->c:I

    :goto_c
    move v4, v3

    goto/16 :goto_17

    :cond_13
    move/from16 v27, v3

    move/from16 v24, v5

    move-object/from16 v30, v11

    move-object/from16 v29, v15

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->M()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->J()I

    move-result v5

    iget v9, v0, Landroidx/recyclerview/widget/e;->o:I

    iget v11, v2, Ltpj;->e:I

    iget v14, v2, Ltpj;->h:I

    if-ne v14, v6, :cond_14

    iget v6, v12, Lqpj;->c:I

    sub-int v14, v11, v6

    add-int/2addr v11, v6

    move/from16 v26, v11

    move v6, v14

    goto :goto_d

    :cond_14
    move v6, v11

    move/from16 v26, v6

    :goto_d
    iget v11, v2, Ltpj;->d:I

    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-eqz v14, :cond_1d

    if-eq v14, v3, :cond_1c

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1b

    const/4 v15, 0x3

    if-eq v14, v15, :cond_19

    const/4 v15, 0x4

    if-eq v14, v15, :cond_17

    const/4 v15, 0x5

    if-ne v14, v15, :cond_16

    iget v13, v12, Lqpj;->d:I

    if-eqz v13, :cond_15

    iget v14, v12, Lqpj;->a:I

    sub-int v14, v9, v14

    int-to-float v14, v14

    add-int/lit8 v13, v13, 0x1

    int-to-float v13, v13

    div-float v13, v14, v13

    goto :goto_e

    :cond_15
    const/4 v13, 0x0

    :goto_e
    int-to-float v4, v4

    add-float/2addr v4, v13

    sub-int/2addr v9, v5

    int-to-float v5, v9

    sub-float/2addr v5, v13

    goto :goto_12

    :cond_16
    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    invoke-static {v0, v13}, Lq9z;->u(ILjava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_17
    iget v13, v12, Lqpj;->d:I

    if-eqz v13, :cond_18

    iget v14, v12, Lqpj;->a:I

    sub-int v14, v9, v14

    int-to-float v14, v14

    int-to-float v13, v13

    div-float v13, v14, v13

    goto :goto_f

    :cond_18
    const/4 v13, 0x0

    :goto_f
    int-to-float v4, v4

    div-float v14, v13, v20

    add-float/2addr v4, v14

    sub-int/2addr v9, v5

    int-to-float v5, v9

    sub-float/2addr v5, v14

    goto :goto_12

    :cond_19
    int-to-float v4, v4

    iget v13, v12, Lqpj;->d:I

    if-eq v13, v3, :cond_1a

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    goto :goto_10

    :cond_1a
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_10
    iget v14, v12, Lqpj;->a:I

    sub-int v14, v9, v14

    int-to-float v14, v14

    div-float v13, v14, v13

    sub-int/2addr v9, v5

    int-to-float v5, v9

    goto :goto_12

    :cond_1b
    int-to-float v4, v4

    iget v13, v12, Lqpj;->a:I

    sub-int v13, v9, v13

    int-to-float v13, v13

    div-float v13, v13, v20

    add-float/2addr v4, v13

    sub-int/2addr v9, v5

    int-to-float v5, v9

    sub-float/2addr v5, v13

    :goto_11
    const/4 v13, 0x0

    goto :goto_12

    :cond_1c
    iget v13, v12, Lqpj;->a:I

    sub-int/2addr v9, v13

    add-int/2addr v9, v5

    int-to-float v5, v9

    sub-int/2addr v13, v4

    int-to-float v4, v13

    move v13, v5

    move v5, v4

    move v4, v13

    goto :goto_11

    :cond_1d
    int-to-float v4, v4

    sub-int/2addr v9, v5

    int-to-float v5, v9

    goto :goto_11

    :goto_12
    iget v9, v10, Lrpj;->d:I

    int-to-float v9, v9

    sub-float/2addr v4, v9

    sub-float/2addr v5, v9

    const/4 v10, 0x0

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v10, v12, Lqpj;->d:I

    move v13, v5

    move v14, v11

    const/4 v5, 0x0

    :goto_13
    add-int v15, v11, v10

    if-ge v14, v15, :cond_24

    move v15, v11

    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1e

    move/from16 v31, v3

    move/from16 v21, v6

    move/from16 v28, v10

    move/from16 v25, v15

    move-object/from16 v6, v29

    move/from16 v29, v14

    goto/16 :goto_16

    :cond_1e
    move/from16 v16, v4

    move-object/from16 v3, v30

    iget-object v4, v3, Lp0e;->e:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v3, v4, v14

    move/from16 v21, v6

    long-to-int v6, v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lspj;

    invoke-virtual {v0, v11, v6, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(Landroid/view/View;IILspj;)Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-virtual {v11, v6, v3}, Landroid/view/View;->measure(II)V

    :cond_1f
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lbd30;

    iget-object v6, v6, Lbd30;->b:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v6

    int-to-float v3, v3

    add-float v3, v16, v3

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move/from16 v22, v3

    move-object/from16 v3, v16

    check-cast v3, Lbd30;

    iget-object v3, v3, Lbd30;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v3

    int-to-float v3, v6

    sub-float v3, v13, v3

    iget v6, v2, Ltpj;->h:I

    const/4 v13, 0x1

    if-ne v6, v13, :cond_20

    move-object/from16 v6, v29

    invoke-virtual {v0, v11, v6}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/e;->b(Landroid/view/View;)V

    move/from16 v20, v3

    const/4 v3, 0x0

    goto :goto_14

    :cond_20
    move-object/from16 v6, v29

    invoke-virtual {v0, v11, v6}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v11, v5, v3}, Landroidx/recyclerview/widget/e;->c(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    :goto_14
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lbd30;

    iget-object v3, v3, Lbd30;->b:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    add-int v3, v21, v3

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    sub-int v16, v26, v13

    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    move/from16 v23, v3

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    move/from16 v25, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    if-eqz v13, :cond_22

    if-eqz v3, :cond_21

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v16, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v23

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v28

    sub-int v23, v23, v28

    const/16 v28, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v17

    move/from16 v29, v14

    move/from16 v31, v28

    move v14, v3

    move/from16 v28, v25

    move/from16 v25, v15

    move/from16 v15, v23

    invoke-virtual/range {v10 .. v17}, Lp0e;->K(Landroid/view/View;Lqpj;ZIIII)V

    goto :goto_15

    :cond_21
    move/from16 v29, v14

    move/from16 v28, v25

    const/16 v31, 0x1

    move/from16 v25, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v14, v16, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v3

    invoke-virtual/range {v10 .. v17}, Lp0e;->K(Landroid/view/View;Lqpj;ZIIII)V

    goto :goto_15

    :cond_22
    move/from16 v29, v14

    move/from16 v28, v25

    const/16 v31, 0x1

    move/from16 v25, v15

    if-eqz v3, :cond_23

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v15, v3, v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v16, v3, v23

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v17

    move/from16 v14, v23

    invoke-virtual/range {v10 .. v17}, Lp0e;->K(Landroid/view/View;Lqpj;ZIIII)V

    goto :goto_15

    :cond_23
    move/from16 v14, v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v16, v3, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v3

    invoke-virtual/range {v10 .. v17}, Lp0e;->K(Landroid/view/View;Lqpj;ZIIII)V

    :goto_15
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v10

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lbd30;

    iget-object v10, v10, Lbd30;->b:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v10

    int-to-float v3, v3

    add-float/2addr v3, v9

    add-float v3, v3, v22

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v4

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lbd30;

    iget-object v4, v4, Lbd30;->b:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v4

    int-to-float v4, v10

    add-float/2addr v4, v9

    sub-float v4, v20, v4

    move v13, v4

    move v4, v3

    :goto_16
    add-int/lit8 v14, v29, 0x1

    move-object/from16 v29, v6

    move/from16 v6, v21

    move/from16 v11, v25

    move/from16 v10, v28

    move/from16 v3, v31

    goto/16 :goto_13

    :cond_24
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v3, v3, Ltpj;->h:I

    iget v4, v2, Ltpj;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Ltpj;->c:I

    iget v3, v12, Lqpj;->c:I

    goto/16 :goto_c

    :goto_17
    add-int/2addr v8, v3

    if-nez v24, :cond_25

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v3, :cond_25

    iget v3, v2, Ltpj;->h:I

    mul-int/2addr v3, v4

    iget v5, v2, Ltpj;->e:I

    sub-int/2addr v5, v3

    iput v5, v2, Ltpj;->e:I

    goto :goto_18

    :cond_25
    iget v3, v2, Ltpj;->h:I

    mul-int/2addr v3, v4

    iget v5, v2, Ltpj;->e:I

    add-int/2addr v5, v3

    iput v5, v2, Ltpj;->e:I

    :goto_18
    sub-int/2addr v7, v4

    move/from16 v5, v24

    move/from16 v3, v27

    const/high16 v4, -0x80000000

    goto/16 :goto_0

    :goto_19
    iget v3, v2, Ltpj;->a:I

    sub-int/2addr v3, v8

    iput v3, v2, Ltpj;->a:I

    iget v4, v2, Ltpj;->f:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_27

    add-int/2addr v4, v8

    iput v4, v2, Ltpj;->f:I

    if-gez v3, :cond_26

    add-int/2addr v4, v3

    iput v4, v2, Ltpj;->f:I

    :cond_26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(Landroidx/recyclerview/widget/f;Ltpj;)V

    :cond_27
    iget v0, v2, Ltpj;->a:I

    sub-int v3, v27, v0

    return v3
.end method

.method public final Q0(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v0, v1, v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpj;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0(Landroid/view/View;Lqpj;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R0(Landroid/view/View;Lqpj;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    iget p2, p2, Lqpj;->d:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3, p1}, Lmmh;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, v2}, Lmmh;->d(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3, p1}, Lmmh;->g(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, v2}, Lmmh;->g(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_2

    :goto_1
    move-object p1, v2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final S0(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v0, v1, v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpj;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Landroid/view/View;Lqpj;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final T0(Landroid/view/View;Lqpj;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v2

    iget p2, p2, Lqpj;->d:I

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-le v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3, p1}, Lmmh;->g(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, p2}, Lmmh;->g(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3, p1}, Lmmh;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, p2}, Lmmh;->d(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    :goto_1
    move-object p1, p2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final U0(II)Landroid/view/View;
    .locals 12

    const/4 v0, 0x1

    if-le p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->K()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->M()I

    move-result v4

    iget v5, p0, Landroidx/recyclerview/widget/e;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->L()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Landroidx/recyclerview/widget/e;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->J()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lbd30;

    invoke-static {v2}, Landroidx/recyclerview/widget/e;->C(Landroid/view/View;)I

    move-result v8

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v8, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lbd30;

    invoke-static {v2}, Landroidx/recyclerview/widget/e;->G(Landroid/view/View;)I

    move-result v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v9, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lbd30;

    invoke-static {v2}, Landroidx/recyclerview/widget/e;->F(Landroid/view/View;)I

    move-result v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lbd30;

    invoke-static {v2}, Landroidx/recyclerview/widget/e;->A(Landroid/view/View;)I

    move-result v11

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    const/4 v7, 0x0

    if-ge v8, v5, :cond_2

    if-lt v10, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    :goto_2
    if-ge v9, v6, :cond_3

    if-lt v11, v4, :cond_4

    :cond_3
    move v7, v0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    return-object v2

    :cond_5
    add-int/2addr p1, v1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final V0(III)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ltpj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ltpj;->h:I

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->m()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v2}, Lmmh;->i()I

    move-result v2

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-eq p1, p2, :cond_7

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_6

    if-ge v6, p3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lbd30;

    iget-object v6, v6, Lbd30;->a:Landroidx/recyclerview/widget/g;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v4, :cond_6

    move-object v4, v5

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v6, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v6

    if-lt v6, v0, :cond_5

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v6, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v6

    if-le v6, v2, :cond_4

    goto :goto_2

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    :goto_3
    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    return-object v3

    :cond_8
    return-object v4
.end method

.method public final W0(ILandroidx/recyclerview/widget/f;Lod30;Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->m()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILod30;Landroidx/recyclerview/widget/f;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->i()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-virtual {p0, v0, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILod30;Landroidx/recyclerview/widget/f;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p3}, Lmmh;->i()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p0, p3}, Lmmh;->r(I)V

    add-int/2addr p3, p2

    return p3

    :cond_1
    return p2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final X()V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->r0()V

    return-void
.end method

.method public final X0(ILandroidx/recyclerview/widget/f;Lod30;Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->i()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-virtual {p0, v0, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILod30;Landroidx/recyclerview/widget/f;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->m()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILod30;Landroidx/recyclerview/widget/f;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p3}, Lmmh;->m()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Lmmh;->r(I)V

    sub-int/2addr p2, p1

    :cond_1
    return p2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    return-void
.end method

.method public final Y0(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    iget-object p0, p0, Lbd30;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lbd30;

    iget-object p1, p1, Lbd30;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    iget-object p0, p0, Lbd30;->b:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lbd30;

    iget-object p1, p1, Lbd30;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method

.method public final Z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final Z0(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->d(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final a1()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqpj;

    iget v3, v3, Lqpj;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final b1(ILod30;Landroidx/recyclerview/widget/f;)I
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    if-nez p1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0()V

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ltpj;->i:Z

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_3

    if-gez p1, :cond_2

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    if-lez p1, :cond_2

    goto :goto_1

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iput v5, v7, Ltpj;->h:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v7

    iget v8, v0, Landroidx/recyclerview/widget/e;->n:I

    iget v9, v0, Landroidx/recyclerview/widget/e;->l:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    iget v8, v0, Landroidx/recyclerview/widget/e;->o:I

    iget v9, v0, Landroidx/recyclerview/widget/e;->m:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    if-nez v7, :cond_4

    iget-boolean v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v9, :cond_4

    move v9, v3

    goto :goto_3

    :cond_4
    move v9, v2

    :goto_3
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    if-ne v5, v3, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v14, v11}, Lmmh;->d(Landroid/view/View;)I

    move-result v14

    iput v14, v13, Ltpj;->e:I

    invoke-static {v11}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v13

    iget-object v14, v10, Lp0e;->d:Ljava/lang/Object;

    check-cast v14, [I

    aget v14, v14, v13

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqpj;

    invoke-virtual {v0, v11, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Landroid/view/View;Lqpj;)Landroid/view/View;

    move-result-object v11

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v13, v3

    iput v13, v14, Ltpj;->d:I

    iget-object v15, v10, Lp0e;->d:Ljava/lang/Object;

    check-cast v15, [I

    move/from16 v16, v3

    array-length v3, v15

    if-gt v3, v13, :cond_6

    iput v4, v14, Ltpj;->c:I

    goto :goto_4

    :cond_6
    aget v3, v15, v13

    iput v3, v14, Ltpj;->c:I

    :goto_4
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    if-eqz v9, :cond_7

    invoke-virtual {v3, v11}, Lmmh;->g(Landroid/view/View;)I

    move-result v3

    iput v3, v14, Ltpj;->e:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9, v11}, Lmmh;->g(Landroid/view/View;)I

    move-result v9

    neg-int v9, v9

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v11}, Lmmh;->m()I

    move-result v11

    add-int/2addr v11, v9

    iput v11, v3, Ltpj;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v9, v3, Ltpj;->f:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Ltpj;->f:I

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v11}, Lmmh;->d(Landroid/view/View;)I

    move-result v3

    iput v3, v14, Ltpj;->e:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9, v11}, Lmmh;->d(Landroid/view/View;)I

    move-result v9

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v11}, Lmmh;->i()I

    move-result v11

    sub-int/2addr v9, v11

    iput v9, v3, Ltpj;->f:I

    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v3, v3, Ltpj;->c:I

    if-eq v3, v4, :cond_8

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-le v3, v4, :cond_10

    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v3, v3, Ltpj;->d:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v4}, Lod30;->b()I

    move-result v4

    if-gt v3, v4, :cond_10

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v3, Ltpj;->f:I

    sub-int v13, v6, v4

    const/4 v4, 0x0

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    iput-object v4, v14, Ls2f;->a:Ljava/util/List;

    if-lez v13, :cond_10

    iget v3, v3, Ltpj;->d:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    move-object v9, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    if-eqz v7, :cond_9

    const/4 v15, -0x1

    move-object/from16 v16, v4

    move-object v11, v14

    move v14, v3

    move-object v3, v9

    invoke-virtual/range {v10 .. v16}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    move v15, v8

    goto :goto_6

    :cond_9
    move-object/from16 v16, v4

    move-object v11, v14

    move v14, v3

    move-object v3, v9

    const/16 v18, -0x1

    move v15, v8

    move/from16 v17, v14

    move-object/from16 v19, v16

    move-object v14, v11

    move/from16 v16, v13

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    :goto_6
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v4, Ltpj;->d:I

    invoke-virtual {v3, v12, v15, v4}, Lp0e;->l(III)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v4, Ltpj;->d:I

    invoke-virtual {v3, v4}, Lp0e;->Y(I)V

    goto/16 :goto_9

    :cond_a
    move/from16 v16, v3

    move-object v3, v10

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v10, v7}, Lmmh;->g(Landroid/view/View;)I

    move-result v10

    iput v10, v8, Ltpj;->e:I

    invoke-static {v7}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v8

    iget-object v10, v3, Lp0e;->d:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v8

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqpj;

    invoke-virtual {v0, v7, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0(Landroid/view/View;Lqpj;)Landroid/view/View;

    move-result-object v7

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v8

    if-ne v3, v4, :cond_c

    move v3, v2

    :cond_c
    if-lez v3, :cond_d

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    add-int/lit8 v10, v3, -0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqpj;

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v4, Lqpj;->d:I

    sub-int/2addr v8, v4

    iput v8, v10, Ltpj;->d:I

    goto :goto_7

    :cond_d
    iput v4, v10, Ltpj;->d:I

    :goto_7
    if-lez v3, :cond_e

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_e
    move v3, v2

    :goto_8
    iput v3, v10, Ltpj;->c:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    if-eqz v9, :cond_f

    invoke-virtual {v3, v7}, Lmmh;->d(Landroid/view/View;)I

    move-result v3

    iput v3, v10, Ltpj;->e:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, v7}, Lmmh;->d(Landroid/view/View;)I

    move-result v4

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v7}, Lmmh;->i()I

    move-result v7

    sub-int/2addr v4, v7

    iput v4, v3, Ltpj;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v3, Ltpj;->f:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Ltpj;->f:I

    goto :goto_9

    :cond_f
    invoke-virtual {v3, v7}, Lmmh;->g(Landroid/view/View;)I

    move-result v3

    iput v3, v10, Ltpj;->e:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v4, v7}, Lmmh;->g(Landroid/view/View;)I

    move-result v4

    neg-int v4, v4

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v7}, Lmmh;->m()I

    move-result v7

    add-int/2addr v7, v4

    iput v7, v3, Ltpj;->f:I

    :cond_10
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v3, Ltpj;->f:I

    sub-int v4, v6, v4

    iput v4, v3, Ltpj;->a:I

    :goto_a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v3, Ltpj;->f:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual {v0, v8, v7, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Landroidx/recyclerview/widget/f;Lod30;Ltpj;)I

    move-result v3

    add-int/2addr v3, v4

    if-gez v3, :cond_11

    goto :goto_c

    :cond_11
    if-eqz v1, :cond_13

    if-le v6, v3, :cond_12

    neg-int v1, v5

    mul-int/2addr v1, v3

    goto :goto_b

    :cond_12
    move/from16 v1, p1

    goto :goto_b

    :cond_13
    if-le v6, v3, :cond_12

    mul-int v1, v5, v3

    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    neg-int v3, v1

    invoke-virtual {v2, v3}, Lmmh;->r(I)V

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iput v1, v0, Ltpj;->g:I

    return v1

    :cond_14
    :goto_c
    return v2
.end method

.method public final c1(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/e;->n:I

    goto :goto_1

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/e;->o:I

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->I()I

    move-result v2

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    if-ne v2, v3, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gez p1, :cond_3

    iget p0, p0, Lrpj;->d:I

    add-int/2addr v0, p0

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_3
    iget p0, p0, Lrpj;->d:I

    add-int v0, p0, p1

    if-lez v0, :cond_6

    neg-int p0, p0

    return p0

    :cond_4
    if-lez p1, :cond_5

    iget p0, p0, Lrpj;->d:I

    sub-int/2addr v0, p0

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_5
    iget p0, p0, Lrpj;->d:I

    add-int v0, p0, p1

    if-ltz v0, :cond_7

    :cond_6
    return p1

    :cond_7
    neg-int p0, p0

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final d1()Z
    .locals 1

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final e1(Landroidx/recyclerview/widget/f;Ltpj;)V
    .locals 9

    iget-boolean v0, p2, Ltpj;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p2, Ltpj;->h:I

    iget v1, p2, Ltpj;->f:I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    const/4 v3, -0x1

    if-ne v0, v3, :cond_b

    if-gez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v4}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v4

    aget v2, v2, v4

    if-ne v2, v3, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqpj;

    move v4, v1

    :goto_0
    if-ltz v4, :cond_9

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget v6, p2, Ltpj;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v7

    if-nez v7, :cond_6

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v7, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v7

    if-gt v7, v6, :cond_9

    goto :goto_1

    :cond_6
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v7, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v8}, Lmmh;->h()I

    move-result v8

    sub-int/2addr v8, v6

    if-lt v7, v8, :cond_9

    :goto_1
    iget v6, v3, Lqpj;->k:I

    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v5

    if-ne v6, v5, :cond_8

    if-gtz v2, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    iget v0, p2, Ltpj;->h:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpj;

    move-object v3, v0

    move v0, v4

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_9
    :goto_3
    if-lt v1, v0, :cond_16

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Landroidx/recyclerview/widget/e;->a:Lrgc0;

    invoke-virtual {v2, v1}, Lrgc0;->O(I)V

    :cond_a
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/f;->i(Landroid/view/View;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_b
    if-gez v1, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v4}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v4

    aget v2, v2, v4

    if-ne v2, v3, :cond_f

    goto/16 :goto_8

    :cond_f
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqpj;

    :goto_4
    if-ge v1, v0, :cond_14

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    iget v6, p2, Ltpj;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v7

    if-nez v7, :cond_11

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v7, :cond_11

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v7}, Lmmh;->h()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v8, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v7, v8

    if-gt v7, v6, :cond_14

    goto :goto_5

    :cond_11
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v7, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v7

    if-gt v7, v6, :cond_14

    :goto_5
    iget v6, v4, Lqpj;->l:I

    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v5

    if-ne v6, v5, :cond_13

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_12

    goto :goto_7

    :cond_12
    iget v3, p2, Ltpj;->h:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqpj;

    move-object v4, v3

    move v3, v1

    :cond_13
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    move v1, v3

    :goto_7
    if-ltz v1, :cond_16

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Landroidx/recyclerview/widget/e;->a:Lrgc0;

    invoke-virtual {v0, v1}, Lrgc0;->O(I)V

    :cond_15
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/f;->i(Landroid/view/View;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_16
    :goto_8
    return-void
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/e;->n:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-le v0, p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    return-void
.end method

.method public final f1(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->r0()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    invoke-virtual {p1}, Lrpj;->b()V

    const/4 v0, 0x0

    iput v0, p1, Lrpj;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/recyclerview/widget/e;->o:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-le v0, p0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final g1()V
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->r0()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    invoke-virtual {v0}, Lrpj;->b()V

    const/4 v2, 0x0

    iput v2, v0, Lrpj;->d:I

    :goto_0
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    :cond_1
    return-void
.end method

.method public final h(Lbd30;)Z
    .locals 0

    instance-of p0, p1, Lspj;

    return p0
.end method

.method public final h0(II)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    return-void
.end method

.method public final h1(Landroid/view/View;IILspj;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/e;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(III)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i0(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    return-void
.end method

.method public final i1(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v1

    :goto_0
    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    invoke-virtual {v1, v0}, Lp0e;->o(I)V

    invoke-virtual {v1, v0}, Lp0e;->p(I)V

    invoke-virtual {v1, v0}, Lp0e;->n(I)V

    iget-object v0, v1, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-static {p1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0, p1}, Lmmh;->d(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->j()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0, p1}, Lmmh;->g(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->m()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    return-void
.end method

.method public final j0(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    return-void
.end method

.method public final j1(Lrpj;ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Landroidx/recyclerview/widget/e;->m:I

    goto :goto_0

    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/e;->l:I

    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    if-eqz p3, :cond_1

    if-ne p3, v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    iput-boolean v0, v3, Ltpj;->b:Z

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iput-boolean v0, p3, Ltpj;->b:Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v0, p1, Lrpj;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->L()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p3, Ltpj;->a:I

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v0}, Lmmh;->i()I

    move-result v0

    iget v3, p1, Lrpj;->c:I

    sub-int/2addr v0, v3

    iput v0, p3, Ltpj;->a:I

    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v0, p1, Lrpj;->a:I

    iput v0, p3, Ltpj;->d:I

    iput v2, p3, Ltpj;->h:I

    iget v0, p1, Lrpj;->c:I

    iput v0, p3, Ltpj;->e:I

    iput v1, p3, Ltpj;->f:I

    iget v0, p1, Lrpj;->b:I

    iput v0, p3, Ltpj;->c:I

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_5

    iget p2, p1, Lrpj;->b:I

    if-ltz p2, :cond_5

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-ge p2, p3, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    iget p1, p1, Lrpj;->b:I

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpj;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget p2, p0, Ltpj;->c:I

    add-int/2addr p2, v2

    iput p2, p0, Ltpj;->c:I

    iget p1, p1, Lqpj;->d:I

    iget p2, p0, Ltpj;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Ltpj;->d:I

    :cond_5
    return-void
.end method

.method public final k0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    return-void
.end method

.method public final k1(Lrpj;ZZ)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p3

    if-eqz p3, :cond_0

    iget p3, p0, Landroidx/recyclerview/widget/e;->m:I

    goto :goto_0

    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/e;->l:I

    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    if-eqz p3, :cond_1

    if-ne p3, v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    iput-boolean v0, v3, Ltpj;->b:Z

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iput-boolean v0, p3, Ltpj;->b:Z

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v3, p1, Lrpj;->c:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3}, Lmmh;->m()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p3, Ltpj;->a:I

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v0, p1, Lrpj;->c:I

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v3}, Lmmh;->m()I

    move-result v3

    sub-int/2addr v0, v3

    iput v0, p3, Ltpj;->a:I

    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v0, p1, Lrpj;->a:I

    iput v0, p3, Ltpj;->d:I

    const/4 v0, -0x1

    iput v0, p3, Ltpj;->h:I

    iget v0, p1, Lrpj;->c:I

    iput v0, p3, Ltpj;->e:I

    iput v1, p3, Ltpj;->f:I

    iget v0, p1, Lrpj;->b:I

    iput v0, p3, Ltpj;->c:I

    if-eqz p2, :cond_5

    if-lez v0, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p1, p1, Lrpj;->b:I

    if-le p2, p1, :cond_5

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpj;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget p2, p0, Ltpj;->c:I

    sub-int/2addr p2, v2

    iput p2, p0, Ltpj;->c:I

    iget p1, p1, Lqpj;->d:I

    iget p2, p0, Ltpj;->d:I

    sub-int/2addr p2, p1

    iput p2, p0, Ltpj;->d:I

    :cond_5
    return-void
.end method

.method public final l(Lod30;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L0(Lod30;)I

    move-result p0

    return p0
.end method

.method public final l0(Landroidx/recyclerview/widget/f;Lod30;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/f;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v2}, Lod30;->b()I

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v4, v2, Lod30;->g:Z

    if-eqz v4, :cond_0

    goto/16 :goto_1d

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->I()I

    move-result v4

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_7

    if-eq v5, v8, :cond_4

    const/4 v9, 0x3

    if-eq v5, v9, :cond_1

    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    goto :goto_6

    :cond_1
    if-ne v4, v6, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v5, v8, :cond_3

    xor-int/2addr v4, v6

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    :cond_3
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    goto :goto_6

    :cond_4
    if-ne v4, v6, :cond_5

    move v4, v6

    goto :goto_1

    :cond_5
    move v4, v7

    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v5, v8, :cond_6

    xor-int/2addr v4, v6

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    :cond_6
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    goto :goto_6

    :cond_7
    if-eq v4, v6, :cond_8

    move v4, v6

    goto :goto_2

    :cond_8
    move v4, v7

    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v4, v8, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    goto :goto_6

    :cond_a
    if-ne v4, v6, :cond_b

    move v4, v6

    goto :goto_4

    :cond_b
    move v4, v7

    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v4, v8, :cond_c

    move v4, v6

    goto :goto_5

    :cond_c
    move v4, v7

    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->v:Z

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O0()V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    if-nez v4, :cond_d

    new-instance v4, Ltpj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, Ltpj;->h:I

    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    invoke-virtual {v4, v3}, Lp0e;->o(I)V

    invoke-virtual {v4, v3}, Lp0e;->p(I)V

    invoke-virtual {v4, v3}, Lp0e;->n(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iput-boolean v7, v5, Ltpj;->i:Z

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    if-eqz v5, :cond_e

    iget v8, v5, Lupj;->a:I

    if-ltz v8, :cond_e

    if-ge v8, v3, :cond_e

    iput v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    :cond_e
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    iget-boolean v9, v8, Lrpj;->f:Z

    const/high16 v10, -0x80000000

    const/4 v11, -0x1

    if-eqz v9, :cond_f

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-ne v9, v11, :cond_f

    if-eqz v5, :cond_28

    :cond_f
    invoke-virtual {v8}, Lrpj;->b()V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    iget-boolean v9, v2, Lod30;->g:Z

    if-nez v9, :cond_1d

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-ne v9, v11, :cond_10

    goto/16 :goto_a

    :cond_10
    if-ltz v9, :cond_1c

    invoke-virtual {v2}, Lod30;->b()I

    move-result v12

    if-lt v9, v12, :cond_11

    goto/16 :goto_9

    :cond_11
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    iput v9, v8, Lrpj;->a:I

    iget-object v12, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast v12, [I

    aget v9, v12, v9

    iput v9, v8, Lrpj;->b:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    if-eqz v9, :cond_12

    invoke-virtual {v2}, Lod30;->b()I

    move-result v12

    iget v9, v9, Lupj;->a:I

    if-ltz v9, :cond_12

    if-ge v9, v12, :cond_12

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9}, Lmmh;->m()I

    move-result v9

    iget v5, v5, Lupj;->b:I

    add-int/2addr v9, v5

    iput v9, v8, Lrpj;->c:I

    iput-boolean v6, v8, Lrpj;->g:Z

    iput v11, v8, Lrpj;->b:I

    goto/16 :goto_11

    :cond_12
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ne v5, v10, :cond_1a

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/e;->s(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9, v5}, Lmmh;->e(Landroid/view/View;)I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v12}, Lmmh;->n()I

    move-result v12

    if-le v9, v12, :cond_13

    invoke-virtual {v8}, Lrpj;->a()V

    goto/16 :goto_11

    :cond_13
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v12}, Lmmh;->m()I

    move-result v12

    sub-int/2addr v9, v12

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    if-gez v9, :cond_14

    invoke-virtual {v12}, Lmmh;->m()I

    move-result v5

    iput v5, v8, Lrpj;->c:I

    iput-boolean v7, v8, Lrpj;->e:Z

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v12}, Lmmh;->i()I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v12, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v9, v12

    if-gez v9, :cond_15

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v5}, Lmmh;->i()I

    move-result v5

    iput v5, v8, Lrpj;->c:I

    iput-boolean v6, v8, Lrpj;->e:Z

    goto/16 :goto_11

    :cond_15
    iget-boolean v9, v8, Lrpj;->e:Z

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    if-eqz v9, :cond_16

    invoke-virtual {v12, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v5

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9}, Lmmh;->o()I

    move-result v9

    add-int/2addr v9, v5

    goto :goto_7

    :cond_16
    invoke-virtual {v12, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v9

    :goto_7
    iput v9, v8, Lrpj;->c:I

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v5

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-ge v9, v5, :cond_18

    move v5, v6

    goto :goto_8

    :cond_18
    move v5, v7

    :goto_8
    iput-boolean v5, v8, Lrpj;->e:Z

    :cond_19
    invoke-virtual {v8}, Lrpj;->a()V

    goto/16 :goto_11

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v5

    if-nez v5, :cond_1b

    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v5, :cond_1b

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v9}, Lmmh;->j()I

    move-result v9

    sub-int/2addr v5, v9

    iput v5, v8, Lrpj;->c:I

    goto/16 :goto_11

    :cond_1b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v5}, Lmmh;->m()I

    move-result v5

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    add-int/2addr v5, v9

    iput v5, v8, Lrpj;->c:I

    goto/16 :goto_11

    :cond_1c
    :goto_9
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_10

    :cond_1e
    iget-boolean v5, v8, Lrpj;->e:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v2}, Lod30;->b()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0(I)Landroid/view/View;

    move-result-object v5

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Lod30;->b()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(I)Landroid/view/View;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_26

    iget-object v9, v8, Lrpj;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-nez v12, :cond_20

    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    goto :goto_c

    :cond_20
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    :goto_c
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v13

    if-nez v13, :cond_22

    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:Z

    if-eqz v13, :cond_22

    iget-boolean v13, v8, Lrpj;->e:Z

    if-eqz v13, :cond_21

    invoke-virtual {v12, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Lmmh;->o()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v8, Lrpj;->c:I

    goto :goto_d

    :cond_21
    invoke-virtual {v12, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v12

    iput v12, v8, Lrpj;->c:I

    goto :goto_d

    :cond_22
    iget-boolean v13, v8, Lrpj;->e:Z

    if-eqz v13, :cond_23

    invoke-virtual {v12, v5}, Lmmh;->d(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Lmmh;->o()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v8, Lrpj;->c:I

    goto :goto_d

    :cond_23
    invoke-virtual {v12, v5}, Lmmh;->g(Landroid/view/View;)I

    move-result v12

    iput v12, v8, Lrpj;->c:I

    :goto_d
    invoke-static {v5}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v5

    iput v5, v8, Lrpj;->a:I

    iput-boolean v7, v8, Lrpj;->g:Z

    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v12, v12, Lp0e;->d:Ljava/lang/Object;

    check-cast v12, [I

    if-eq v5, v11, :cond_24

    goto :goto_e

    :cond_24
    move v5, v7

    :goto_e
    aget v5, v12, v5

    if-eq v5, v11, :cond_25

    goto :goto_f

    :cond_25
    move v5, v7

    :goto_f
    iput v5, v8, Lrpj;->b:I

    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v12, v8, Lrpj;->b:I

    if-le v5, v12, :cond_27

    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqpj;

    iget v5, v5, Lqpj;->k:I

    iput v5, v8, Lrpj;->a:I

    goto :goto_11

    :cond_26
    :goto_10
    invoke-virtual {v8}, Lrpj;->a()V

    iput v7, v8, Lrpj;->a:I

    iput v7, v8, Lrpj;->b:I

    :cond_27
    :goto_11
    iput-boolean v6, v8, Lrpj;->f:Z

    :cond_28
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/e;->r(Landroidx/recyclerview/widget/f;)V

    iget-boolean v5, v8, Lrpj;->e:Z

    if-eqz v5, :cond_29

    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(Lrpj;ZZ)V

    goto :goto_12

    :cond_29
    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(Lrpj;ZZ)V

    :goto_12
    iget v5, v0, Landroidx/recyclerview/widget/e;->n:I

    iget v9, v0, Landroidx/recyclerview/widget/e;->l:I

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    iget v5, v0, Landroidx/recyclerview/widget/e;->o:I

    iget v9, v0, Landroidx/recyclerview/widget/e;->m:I

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v9, v0, Landroidx/recyclerview/widget/e;->n:I

    iget v12, v0, Landroidx/recyclerview/widget/e;->o:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v13

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    if-eqz v13, :cond_2c

    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    if-eq v13, v10, :cond_2a

    if-eq v13, v9, :cond_2a

    move v10, v6

    goto :goto_13

    :cond_2a
    move v10, v7

    :goto_13
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-boolean v6, v13, Ltpj;->b:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_14

    :cond_2b
    iget v6, v13, Ltpj;->a:I

    :goto_14
    move v15, v6

    goto :goto_16

    :cond_2c
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    if-eq v6, v10, :cond_2d

    if-eq v6, v12, :cond_2d

    const/4 v10, 0x1

    goto :goto_15

    :cond_2d
    move v10, v7

    :goto_15
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget-boolean v13, v6, Ltpj;->b:Z

    if-eqz v13, :cond_2e

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_14

    :cond_2e
    iget v6, v6, Ltpj;->a:I

    goto :goto_14

    :goto_16
    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    const/4 v9, 0x0

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    if-ne v6, v11, :cond_2f

    iget v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    if-ne v13, v11, :cond_30

    if-eqz v10, :cond_2f

    goto :goto_17

    :cond_2f
    move-object v10, v12

    goto :goto_19

    :cond_30
    :goto_17
    iget-boolean v3, v8, Lrpj;->e:Z

    if-eqz v3, :cond_31

    goto/16 :goto_1b

    :cond_31
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v9, v12, Ls2f;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v3

    iget v6, v8, Lrpj;->a:I

    move-object v9, v12

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    if-eqz v3, :cond_32

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move/from16 v17, v6

    move-object v10, v9

    invoke-virtual/range {v12 .. v18}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    goto :goto_18

    :cond_32
    move/from16 v17, v6

    move-object v10, v9

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    const/16 v19, 0x0

    move-object/from16 v21, v3

    move-object/from16 v16, v13

    move/from16 v18, v15

    move/from16 v20, v17

    move/from16 v17, v5

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    :goto_18
    iget-object v3, v10, Ls2f;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-virtual {v4, v14, v5, v7}, Lp0e;->l(III)V

    invoke-virtual {v4, v7}, Lp0e;->Y(I)V

    iget-object v3, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, [I

    iget v4, v8, Lrpj;->a:I

    aget v3, v3, v4

    iput v3, v8, Lrpj;->b:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iput v3, v4, Ltpj;->c:I

    goto/16 :goto_1b

    :goto_19
    iget v12, v8, Lrpj;->a:I

    if-eq v6, v11, :cond_33

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_33
    iput-object v9, v10, Ls2f;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v6

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    if-eqz v6, :cond_35

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_34

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-virtual {v4, v12, v3}, Lp0e;->i(ILjava/util/List;)V

    iget v3, v8, Lrpj;->a:I

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    move/from16 v16, v12

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    move/from16 v17, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    move/from16 v6, v16

    goto :goto_1a

    :cond_34
    move v6, v12

    invoke-virtual {v4, v3}, Lp0e;->n(I)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    const/16 v17, -0x1

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    goto :goto_1a

    :cond_35
    move v6, v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_36

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-virtual {v4, v6, v3}, Lp0e;->i(ILjava/util/List;)V

    iget v3, v8, Lrpj;->a:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    move/from16 v18, v15

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    move/from16 v20, v3

    move/from16 v17, v5

    move/from16 v19, v6

    move-object/from16 v21, v9

    move-object/from16 v16, v11

    invoke-virtual/range {v15 .. v21}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    goto :goto_1a

    :cond_36
    move/from16 v17, v5

    invoke-virtual {v4, v3}, Lp0e;->n(I)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    const/16 v20, -0x1

    move/from16 v18, v15

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Lp0e;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Ls2f;

    const/16 v19, 0x0

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v21}, Lp0e;->e(Ls2f;IIIILjava/util/List;)V

    move/from16 v5, v17

    :goto_1a
    iget-object v3, v10, Ls2f;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-virtual {v4, v14, v5, v6}, Lp0e;->l(III)V

    invoke-virtual {v4, v6}, Lp0e;->Y(I)V

    :goto_1b
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Landroidx/recyclerview/widget/f;Lod30;Ltpj;)I

    iget-boolean v3, v8, Lrpj;->e:Z

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    if-eqz v3, :cond_37

    iget v3, v4, Ltpj;->e:I

    const/4 v5, 0x1

    invoke-virtual {v0, v8, v5, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(Lrpj;ZZ)V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Landroidx/recyclerview/widget/f;Lod30;Ltpj;)I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v4, v4, Ltpj;->e:I

    goto :goto_1c

    :cond_37
    const/4 v5, 0x1

    iget v4, v4, Ltpj;->e:I

    invoke-virtual {v0, v8, v5, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k1(Lrpj;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Landroidx/recyclerview/widget/f;Lod30;Ltpj;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Ltpj;

    iget v3, v3, Ltpj;->e:I

    :goto_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v6

    if-lez v6, :cond_39

    iget-boolean v6, v8, Lrpj;->e:Z

    if-eqz v6, :cond_38

    invoke-virtual {v0, v4, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(ILandroidx/recyclerview/widget/f;Lod30;Z)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(ILandroidx/recyclerview/widget/f;Lod30;Z)I

    return-void

    :cond_38
    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(ILandroidx/recyclerview/widget/f;Lod30;Z)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(ILandroidx/recyclerview/widget/f;Lod30;Z)I

    :cond_39
    :goto_1d
    return-void
.end method

.method public final l1(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final m(Lod30;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0(Lod30;)I

    move-result p0

    return p0
.end method

.method public final m0(Lod30;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    invoke-virtual {p1}, Lrpj;->b()V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final n(Lod30;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0(Lod30;)I

    move-result p0

    return p0
.end method

.method public final n0(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lupj;

    if-eqz v0, :cond_0

    check-cast p1, Lupj;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    :cond_0
    return-void
.end method

.method public final o(Lod30;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L0(Lod30;)I

    move-result p0

    return p0
.end method

.method public final o0()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    if-eqz v0, :cond_0

    new-instance p0, Lupj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lupj;->a:I

    iput v1, p0, Lupj;->a:I

    iget v0, v0, Lupj;->b:I

    iput v0, p0, Lupj;->b:I

    return-object p0

    :cond_0
    new-instance v0, Lupj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lupj;->a:I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {v2, v1}, Lmmh;->g(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Lmmh;

    invoke-virtual {p0}, Lmmh;->m()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Lupj;->b:I

    return-object v0

    :cond_1
    const/4 p0, -0x1

    iput p0, v0, Lupj;->a:I

    return-object v0
.end method

.method public final p(Lod30;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M0(Lod30;)I

    move-result p0

    return p0
.end method

.method public final q(Lod30;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N0(Lod30;)I

    move-result p0

    return p0
.end method

.method public final t()Lbd30;
    .locals 1

    new-instance p0, Lspj;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lbd30;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Lspj;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lspj;->f:F

    const/4 v0, -0x1

    iput v0, p0, Lspj;->g:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lspj;->h:F

    const v0, 0xffffff

    iput v0, p0, Lspj;->k:I

    iput v0, p0, Lspj;->l:I

    return-object p0
.end method

.method public final u(Landroid/content/Context;Landroid/util/AttributeSet;)Lbd30;
    .locals 0

    new-instance p0, Lspj;

    invoke-direct {p0, p1, p2}, Lbd30;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lspj;->e:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lspj;->f:F

    const/4 p1, -0x1

    iput p1, p0, Lspj;->g:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lspj;->h:F

    const p1, 0xffffff

    iput p1, p0, Lspj;->k:I

    iput p1, p0, Lspj;->l:I

    return-object p0
.end method

.method public final x0(ILod30;Landroidx/recyclerview/widget/f;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    iget p3, p2, Lrpj;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lrpj;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lmmh;->r(I)V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILod30;Landroidx/recyclerview/widget/f;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final y0(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Lupj;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Lupj;->a:I

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->w0()V

    return-void
.end method

.method public final z0(ILod30;Landroidx/recyclerview/widget/f;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Lrpj;

    iget p3, p2, Lrpj;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lrpj;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Lmmh;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lmmh;->r(I)V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILod30;Landroidx/recyclerview/widget/f;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return p1
.end method
