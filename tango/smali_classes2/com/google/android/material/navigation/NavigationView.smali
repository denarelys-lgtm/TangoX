.class public Lcom/google/android/material/navigation/NavigationView;
.super Llp50;
.source "SourceFile"

# interfaces
.implements Lc2u;


# static fields
.field public static final s:[I

.field public static final t:[I


# instance fields
.field public final h:Ltww;

.field public final i:Lexw;

.field public j:Lnxw;

.field public final k:I

.field public final l:[I

.field public m:Lqda0;

.field public final n:Lpw1;

.field public o:Z

.field public p:Z

.field public final q:Lnen;

.field public final r:Lc3u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->s:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->t:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 766
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    const v4, 0x7f0407f1

    const v7, 0x7f1508d1

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v7}, Llwa;->K(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Llp50;->c:Landroid/graphics/Rect;

    const/4 v8, 0x1

    iput-boolean v8, v0, Llp50;->d:Z

    iput-boolean v8, v0, Llp50;->e:Z

    iput-boolean v8, v0, Llp50;->f:Z

    iput-boolean v8, v0, Llp50;->g:Z

    const/4 v9, 0x0

    new-array v6, v9, [I

    const v5, 0x7f1508d2

    invoke-static {v1, v2, v4, v5}, Lmgq;->m(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lpp20;->I:[I

    invoke-static/range {v1 .. v6}, Lmgq;->o(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Llp50;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, Lekx;

    const/16 v10, 0x1b

    invoke-direct {v1, v0, v10}, Lekx;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance v11, Lexw;

    invoke-direct {v11}, Lexw;-><init>()V

    iput-object v11, v0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    const/4 v12, 0x2

    new-array v1, v12, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v1, v13, :cond_0

    new-instance v1, Lgw60;

    invoke-direct {v1, v0}, Lgw60;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lew60;

    invoke-direct {v1, v0}, Lew60;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    :goto_0
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->q:Lnen;

    new-instance v1, Lc3u;

    invoke-direct {v1, v0}, Lc3u;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->r:Lc3u;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v14, Ltww;

    invoke-direct {v14, v1}, Lqqu;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    new-array v6, v9, [I

    const v5, 0x7f1508d1

    invoke-static {v1, v2, v4, v5}, Lmgq;->m(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lpp20;->G:[I

    invoke-static/range {v1 .. v6}, Lmgq;->o(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    new-instance v6, Lsy70;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Lsy70;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6, v8}, Lsy70;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v5, 0x7

    invoke-virtual {v3, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v15, 0x7f0706a0

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Lt6u;->w(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v5, :cond_2

    if-eqz v15, :cond_4

    :cond_2
    invoke-static {v1, v2, v4, v7}, Lzu60;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkib;

    move-result-object v2

    invoke-virtual {v2}, Lkib;->b()Lzu60;

    move-result-object v2

    new-instance v4, Lz2u;

    invoke-direct {v4, v2}, Lz2u;-><init>(Lzu60;)V

    if-eqz v15, :cond_3

    invoke-virtual {v4, v15}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {v4, v1}, Lz2u;->j(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    :cond_5
    invoke-virtual {v3, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/material/navigation/NavigationView;->k:I

    const/16 v4, 0x1f

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v6, v4}, Lsy70;->r(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v7

    :goto_1
    const/16 v5, 0x22

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v3, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    goto :goto_2

    :cond_7
    move v5, v9

    :goto_2
    const v15, 0x1010038

    if-nez v5, :cond_8

    if-nez v4, :cond_8

    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/NavigationView;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :cond_8
    const/16 v2, 0xe

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v6, v2}, Lsy70;->r(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/NavigationView;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_3
    const/16 v15, 0x18

    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    goto :goto_4

    :cond_a
    move v15, v9

    :goto_4
    const/16 v12, 0x19

    invoke-virtual {v3, v12, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    const/16 v8, 0xd

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    :cond_b
    const/16 v8, 0x1a

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-virtual {v6, v8}, Lsy70;->r(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    goto :goto_5

    :cond_c
    move-object v8, v7

    :goto_5
    if-nez v15, :cond_d

    if-nez v8, :cond_d

    const v8, 0x1010036

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    :cond_d
    const/16 v13, 0xa

    invoke-virtual {v6, v13}, Lsy70;->s(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_f

    const/16 v10, 0x11

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-nez v10, :cond_e

    const/16 v10, 0x12

    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const/16 v13, 0x13

    invoke-static {v10, v6, v13}, Lmhb;->A(Landroid/content/Context;Lsy70;I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Lcom/google/android/material/navigation/NavigationView;->b(Lsy70;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v13

    const/16 v10, 0x10

    invoke-static {v1, v6, v10}, Lmhb;->A(Landroid/content/Context;Lsy70;I)Landroid/content/res/ColorStateList;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v0, v6, v7}, Lcom/google/android/material/navigation/NavigationView;->b(Lsy70;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v9

    move-object/from16 v18, v6

    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v10}, Lcz40;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-direct {v6, v10, v7, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v11, Lexw;->n:Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v11}, Lexw;->k()V

    goto :goto_6

    :cond_f
    move-object/from16 v18, v6

    :goto_6
    const/16 v6, 0xb

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    :goto_7
    const/16 v6, 0x1b

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    :cond_11
    const/4 v6, 0x6

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    const/4 v6, 0x5

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    const/16 v9, 0x21

    invoke-virtual {v3, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    const/16 v9, 0x20

    invoke-virtual {v3, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    const/16 v9, 0x23

    iget-boolean v10, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    const/4 v9, 0x4

    iget-boolean v10, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    const/16 v9, 0xc

    invoke-virtual {v3, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v7, 0xf

    const/4 v10, 0x1

    invoke-virtual {v3, v7, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    new-instance v7, Lg1v;

    invoke-direct {v7, v0, v6}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v14, Lqqu;->e:Loqu;

    iput v10, v11, Lexw;->d:I

    invoke-virtual {v11, v1, v14}, Lexw;->l(Landroid/content/Context;Lqqu;)V

    if-eqz v5, :cond_12

    iput v5, v11, Lexw;->g:I

    invoke-virtual {v11}, Lexw;->k()V

    :cond_12
    iput-object v4, v11, Lexw;->h:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Lexw;->k()V

    iput-object v2, v11, Lexw;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Lexw;->k()V

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    iput v1, v11, Lexw;->B:I

    iget-object v2, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_13
    if-eqz v15, :cond_14

    iput v15, v11, Lexw;->i:I

    invoke-virtual {v11}, Lexw;->k()V

    :cond_14
    iput-boolean v12, v11, Lexw;->j:Z

    invoke-virtual {v11}, Lexw;->k()V

    iput-object v8, v11, Lexw;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v11}, Lexw;->k()V

    iput-object v13, v11, Lexw;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Lexw;->k()V

    iput v9, v11, Lexw;->q:I

    invoke-virtual {v11}, Lexw;->k()V

    iget-object v1, v14, Lqqu;->a:Landroid/content/Context;

    invoke-virtual {v14, v11, v1}, Lqqu;->b(Lpsu;Landroid/content/Context;)V

    iget-object v1, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v1, :cond_17

    iget-object v1, v11, Lexw;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0104

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v1, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    new-instance v2, Lbxw;

    iget-object v4, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v2, v11, v4}, Lbxw;-><init>(Lexw;Lcom/google/android/material/internal/NavigationMenuView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Ltd30;)V

    iget-object v1, v11, Lexw;->e:Lwww;

    if-nez v1, :cond_15

    new-instance v1, Lwww;

    invoke-direct {v1, v11}, Lwww;-><init>(Lexw;)V

    iput-object v1, v11, Lexw;->e:Lwww;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    :cond_15
    iget v1, v11, Lexw;->B:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_16

    iget-object v2, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_16
    iget-object v1, v11, Lexw;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0101

    iget-object v4, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v11, Lexw;->b:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v2, v11, Lexw;->e:Lwww;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_17
    iget-object v1, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x1c

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v3, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->c(I)V

    :cond_18
    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v3, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget-object v2, v11, Lexw;->f:Landroid/view/LayoutInflater;

    iget-object v3, v11, Lexw;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v2, v11, Lexw;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v11, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v1, v7, v7, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    invoke-virtual/range {v18 .. v18}, Lsy70;->A()V

    new-instance v1, Lpw1;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lpw1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->n:Lpw1;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/material/navigation/NavigationView;->n:Lpw1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:Lqda0;

    if-nez v0, :cond_0

    new-instance v0, Lqda0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lqda0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:Lqda0;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(I)Landroid/content/res/ColorStateList;
    .locals 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, p1}, Lt6u;->v(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x7f0402ce

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v1, Landroid/content/res/ColorStateList;

    sget-object v2, Lcom/google/android/material/navigation/NavigationView;->s:[I

    sget-object v3, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->t:[I

    filled-new-array {v4, v2, v3}, [[I

    move-result-object v2

    invoke-virtual {p1, v4, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method public final b(Lsy70;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;
    .locals 9

    iget-object p1, p1, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    new-instance v4, Lz2u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Le3;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Le3;-><init>(F)V

    invoke-static {p0, v0, v2, v3}, Lzu60;->a(Landroid/content/Context;IILe3;)Lkib;

    move-result-object p0

    invoke-virtual {p0}, Lkib;->b()Lzu60;

    move-result-object p0

    invoke-direct {v4, p0}, Lz2u;-><init>(Lzu60;)V

    invoke-virtual {v4, p2}, Lz2u;->n(Landroid/content/res/ColorStateList;)V

    const/16 p0, 0x16

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 p0, 0x17

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/16 p0, 0x15

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 p0, 0x14

    invoke-virtual {p1, p0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v3
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object v1, v0, Lexw;->e:Lwww;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwww;->k:Z

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    invoke-virtual {v1, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p0, v0, Lexw;->e:Lwww;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwww;->k:Z

    :cond_1
    invoke-virtual {v0}, Lexw;->k()V

    return-void
.end method

.method public final cancelBackProgress()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:Lnen;

    iget-object v1, v0, Lnen;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v0}, Lnen;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getBackHelper()Lc3u;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->r:Lc3u;

    return-object p0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->e:Lwww;

    iget-object p0, p0, Lwww;->j:Lkru;

    return-object p0
.end method

.method public getDividerInsetEnd()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->t:I

    return p0
.end method

.method public getDividerInsetStart()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->s:I

    return p0
.end method

.method public getHeaderCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->m:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemHorizontalPadding()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->o:I

    return p0
.end method

.method public getItemIconPadding()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->q:I

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->l:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemMaxLines()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->y:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->k:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemVerticalPadding()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->p:I

    return p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    return-object p0
.end method

.method public getSubheaderInsetEnd()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->v:I

    return p0
.end method

.method public getSubheaderInsetStart()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget p0, p0, Lexw;->u:I

    return p0
.end method

.method public final handleBackInvoked()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Llp50;->onAttachedToWindow()V

    invoke-static {p0}, Lthb;->N(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Llp50;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->n:Lpw1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->k:I

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Loxw;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Loxw;

    iget-object v0, p1, Lc3;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Loxw;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    iget-object p0, p0, Lqqu;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "android:menu:presenters"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsu;

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lpsu;->getId()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    invoke-interface {v2, v1}, Lpsu;->j(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Loxw;

    invoke-direct {v1, v0}, Lc3;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Loxw;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    iget-object p0, p0, Lqqu;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpsu;

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lpsu;->getId()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v5}, Lpsu;->d()Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "android:menu:presenters"

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    invoke-virtual {v0, p1}, Lqqu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    check-cast p1, Lkru;

    .line 30
    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->e:Lwww;

    .line 31
    invoke-virtual {p0, p1}, Lwww;->s(Lkru;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:Ltww;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lqqu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lkru;

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget-object p0, p0, Lexw;->e:Lwww;

    invoke-virtual {p0, p1}, Lwww;->s(Lkru;)V

    return-void

    :cond_0
    const-string p0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public setDividerInsetEnd(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->t:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->s:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, p1}, Lthb;->L(Landroid/view/ViewGroup;F)V

    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:Lnen;

    iget-boolean v1, v0, Lnen;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, Lnen;->a:Z

    invoke-virtual {v0, p0}, Lnen;->d(Lcom/google/android/material/navigation/NavigationView;)V

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput-object p1, p0, Lexw;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->o:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->o:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->q:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->q:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iget v0, p0, Lexw;->r:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lexw;->r:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lexw;->w:Z

    invoke-virtual {p0}, Lexw;->k()V

    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput-object p1, p0, Lexw;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->y:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->i:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput-boolean p1, p0, Lexw;->j:Z

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput-object p1, p0, Lexw;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->p:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->p:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lnxw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lnxw;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    if-eqz p0, :cond_0

    iput p1, p0, Lexw;->B:I

    iget-object p0, p0, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->v:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    iput p1, p0, Lexw;->u:I

    invoke-virtual {p0}, Lexw;->k()V

    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    return-void
.end method

.method public final startBackProgress(Lvb3;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->d()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateBackProgress(Lvb3;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->d()V

    const/4 p0, 0x0

    throw p0
.end method
