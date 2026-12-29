.class public final Landroidx/emoji2/emojipicker/EmojiPickerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static l:Z


# instance fields
.field public a:Ljava/lang/Float;

.field public b:I

.field public final c:Lzvq;

.field public final d:Ltx9;

.field public e:Lz730;

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Lfip;

.field public i:Lw52;

.field public j:Linh;

.field public k:Ltc9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 136
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Landroidx/emoji2/emojipicker/EmojiPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 135
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/emoji2/emojipicker/EmojiPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v2, 0x9

    iput v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->b:I

    new-instance v3, Lzvq;

    const/16 v4, 0x15

    invoke-direct {v3, p1, v4}, Lzvq;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->c:Lzvq;

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v3

    iput-object v3, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->d:Ltx9;

    new-instance v4, Lcef;

    invoke-direct {v4, p1, p3}, Lcef;-><init>(Landroid/content/Context;I)V

    iput-object v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->e:Lz730;

    const/4 v4, 0x1

    iput-boolean v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->f:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->g:Ljava/util/ArrayList;

    sget-object v5, Lxq20;->a:[I

    invoke-virtual {p1, p2, v5, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iput-object v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->a:Ljava/lang/Float;

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    invoke-virtual {p0, p3}, Landroidx/emoji2/emojipicker/EmojiPickerView;->setEmojiGridColumns(I)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, Lqmh;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p2

    invoke-virtual {p2}, Lqmh;->d()I

    move-result p2

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_3

    goto :goto_1

    :cond_2
    sput-boolean v4, Landroidx/emoji2/emojipicker/EmojiPickerView;->l:Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object p2

    new-instance p3, Lphe;

    invoke-direct {p3, v4, p0, p1}, Lphe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lqmh;->j(Lmcb;)V

    :cond_4
    :goto_1
    sget-object p2, Losg;->a:Likf;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Lo1g;

    const/16 v2, 0xd

    invoke-direct {p3, p0, p1, v1, v2}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, p2, v1, p3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Lw52;
    .locals 15

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    new-instance v1, Lfip;

    new-instance v3, Lhm6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1408a0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lhm6;-><init>(Ljava/lang/String;)V

    iget v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->b:I

    mul-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ld600;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1408a4

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ld600;-><init>(Ljava/lang/String;)V

    const v2, 0x7f080be0

    iget-object v4, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->g:Ljava/util/ArrayList;

    invoke-direct/range {v1 .. v6}, Lfip;-><init>(ILhm6;Ljava/util/ArrayList;Ljava/lang/Integer;Ld600;)V

    iput-object v1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    sget-object v1, Lvxf0;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmf5;

    iget v8, v6, Lmf5;->a:I

    new-instance v9, Lhm6;

    iget-object v7, v6, Lmf5;->b:Ljava/lang/String;

    invoke-direct {v9, v7}, Lhm6;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lmf5;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v11, Laph;

    new-instance v13, Lwoh;

    iget-object v11, v11, Laph;->a:Ljava/lang/String;

    iget-object v14, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->c:Lzvq;

    iget-object v14, v14, Lzvq;->b:Ljava/lang/Object;

    check-cast v14, Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    move-object v11, v14

    :goto_2
    add-int/2addr v7, v4

    const/4 v14, 0x2

    invoke-direct {v13, v11, v7, v14}, Lwoh;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v12

    goto :goto_1

    :cond_1
    invoke-static {}, Lga8;->q()V

    throw v2

    :cond_2
    new-instance v7, Lfip;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lfip;-><init>(ILhm6;Ljava/util/ArrayList;Ljava/lang/Integer;Ld600;)V

    invoke-virtual {v0, v7}, Labr;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    new-instance v0, Lw52;

    invoke-direct {v0, p0}, Lw52;-><init>(Labr;)V

    return-object v0

    :cond_4
    const-string p0, "BundledEmojiListLoader.load is not called or complete"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 20
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    .line 21
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 26
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    .line 27
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 23
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 24
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    .line 17
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 18
    :cond_0
    const-string p0, "Adding views to the EmojiPickerView is unsupported"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ltnh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltnh;

    iget v1, v0, Ltnh;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltnh;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltnh;

    invoke-direct {v0, p0, p1}, Ltnh;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltnh;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltnh;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Ltnh;->v:I

    iget-object v2, v0, Ltnh;->u:Landroidx/emoji2/emojipicker/EmojiPickerView;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p1

    move p1, p0

    move-object p0, v2

    move-object v2, v7

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->f:Z

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->h:Lfip;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lfip;->b()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->e:Lz730;

    iput-object p0, v0, Ltnh;->u:Landroidx/emoji2/emojipicker/EmojiPickerView;

    iput p1, v0, Ltnh;->v:I

    iput v4, v0, Ltnh;->y:I

    check-cast v2, Lcef;

    iget-object v2, v2, Lcef;->b:Ljava/util/ArrayList;

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, Ljava/util/List;

    sget-object v4, Losg;->a:Likf;

    sget-object v4, Ldbt;->a:Ltpn;

    new-instance v6, Ltch;

    invoke-direct {v6, p0, v2, p1, v5}, Ltch;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Ljava/util/List;ILmy9;)V

    iput-object v5, v0, Ltnh;->u:Landroidx/emoji2/emojipicker/EmojiPickerView;

    iput v3, v0, Ltnh;->y:I

    invoke-static {v4, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()V
    .locals 14

    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->a()Lw52;

    move-result-object v0

    iput-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v1, Lxa;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    new-instance v1, Ljnh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    new-instance v7, Lgm5;

    const/4 v8, 0x4

    invoke-direct {v7, v8, p0, v0}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v3, v5, v7}, Ljnh;-><init>(Landroid/content/Context;Lw52;Lgm5;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f0e0116

    invoke-static {v3, v5, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0b069f

    invoke-static {v3, v5}, Lype0;->p(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$1$1;

    invoke-direct {v8, p0, v7}, Landroidx/emoji2/emojipicker/EmojiPickerView$showEmojiPickerView$1$1$1;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const v5, 0x7f0b069d

    invoke-static {v3, v5}, Lype0;->p(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v7, Linh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v9, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->b:I

    iget-object v10, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->a:Ljava/lang/Float;

    new-instance v12, Lpa0;

    const/16 v5, 0x14

    invoke-direct {v12, p0, v5}, Lpa0;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lvo1;

    const/4 v5, 0x3

    invoke-direct {v13, p0, v5}, Lvo1;-><init>(Ljava/lang/Object;I)V

    iget-object v11, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->c:Lzvq;

    invoke-direct/range {v7 .. v13}, Linh;-><init>(Landroid/content/Context;ILjava/lang/Float;Lzvq;Lpa0;Lvo1;)V

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    iput-object v7, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->j:Linh;

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Lya;

    invoke-direct {v4, v1, p0, v0}, Lya;-><init>(Ljnh;Landroidx/emoji2/emojipicker/EmojiPickerView;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance p0, Lhd30;

    invoke-direct {p0}, Lhd30;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {p0, v2, v0}, Lhd30;->c(II)V

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lhd30;)V

    return-void
.end method

.method public final getEmojiGridColumns()I
    .locals 0

    iget p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->b:I

    return p0
.end method

.method public final getEmojiGridRows()F
    .locals 0

    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->a:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public final removeAllViews()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Removing views from the EmojiPickerView is unsupported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeViewAt(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeViews(II)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeViewsInLayout(II)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Removing views from the EmojiPickerView is unsupported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setEmojiGridColumns(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/16 p1, 0x9

    :goto_1
    iput p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->c()V

    :cond_2
    return-void
.end method

.method public final setEmojiGridRows(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->a:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->c()V

    :cond_1
    return-void
.end method

.method public final setOnEmojiPickedListener(Ltc9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->k:Ltc9;

    return-void
.end method

.method public final setRecentEmojiProvider(Lz730;)V
    .locals 2

    iput-object p1, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->e:Lz730;

    new-instance p1, Lunh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lunh;-><init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->d:Ltx9;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
