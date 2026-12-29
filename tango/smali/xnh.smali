.class public final Lxnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/view/View;

.field public final c:Landroid/app/Activity;

.field public final d:Lvoh;

.field public final e:Landroid/widget/PopupWindow;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public final k:Lfoh;

.field public final l:Lvnh;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/EditText;Lpoh;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lgyq;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lgo1;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v6, v7}, Lgo1;-><init>(Ljava/util/ArrayList;)V

    iput-object v6, v4, Lgyq;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "emoji-recent-manager"

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    iput-object v5, v4, Lgyq;->b:Ljava/lang/Object;

    new-instance v5, Lcef;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8}, Lcef;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lxnh;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lxnh;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    instance-of v9, v6, Landroid/content/ContextWrapper;

    const/4 v10, 0x0

    if-eqz v9, :cond_22

    instance-of v9, v6, Landroid/app/Activity;

    if-eqz v9, :cond_21

    check-cast v6, Landroid/app/Activity;

    iput-object v6, v0, Lxnh;->c:Landroid/app/Activity;

    new-instance v9, Lvoh;

    invoke-direct {v9, v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-array v11, v7, [Landroid/widget/ImageButton;

    iput-object v11, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    const/4 v11, -0x1

    iput v11, v9, Lvoh;->e:I

    const v12, 0x7f0e011c

    invoke-static {v6, v12, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v9, v0, Lxnh;->d:Lvoh;

    new-instance v12, Landroid/widget/PopupWindow;

    invoke-direct {v12, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v12, v0, Lxnh;->e:Landroid/widget/PopupWindow;

    iput v11, v0, Lxnh;->j:I

    new-instance v6, Lfoh;

    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v6, v11}, Lfoh;-><init>(Landroid/os/Handler;)V

    iput-object v6, v0, Lxnh;->k:Lfoh;

    new-instance v6, Lvnh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lxnh;->l:Lvnh;

    sget-object v6, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcnh;->a()V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iput-object v2, v9, Lvoh;->d:Landroid/widget/EditText;

    iput-object v3, v9, Lvoh;->b:Lpoh;

    iput-object v4, v9, Lvoh;->g:Lgyq;

    sget-object v2, Lrex;->a:Lrex;

    iput-object v2, v9, Lvoh;->h:Lrex;

    iput-object v5, v9, Lvoh;->i:Lcef;

    new-instance v2, Lvhg;

    new-instance v4, Lroh;

    invoke-direct {v4, v9}, Lroh;-><init>(Lvoh;)V

    const/16 v5, 0x8

    invoke-direct {v2, v1, v5, v4}, Lvhg;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, v9, Lvoh;->f:Lvhg;

    invoke-static {v3, v6}, Lkqa0;->q(Lpoh;Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f0b069b

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3, v6}, Lkqa0;->B(Lpoh;Landroid/content/Context;)I

    move-result v4

    const-string v5, "mLeftEdge"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-class v11, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v11, v5}, Ljsu;->f(Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v10

    :goto_1
    instance-of v12, v5, Landroid/widget/EdgeEffect;

    if-eqz v12, :cond_1

    check-cast v5, Landroid/widget/EdgeEffect;

    goto :goto_2

    :cond_1
    move-object v5, v10

    :goto_2
    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->setColor(I)V

    :goto_3
    const-string v5, "mRightEdge"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Ljsu;->f(Ljava/lang/Class;[Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_3
    move-object v5, v10

    :goto_4
    instance-of v11, v5, Landroid/widget/EdgeEffect;

    if-eqz v11, :cond_4

    check-cast v5, Landroid/widget/EdgeEffect;

    goto :goto_5

    :cond_4
    move-object v5, v10

    :goto_5
    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->setColor(I)V

    :goto_6
    const v4, 0x7f0b069a

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3, v6}, Lkqa0;->s(Lpoh;Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Luoh;

    invoke-direct {v3, v9, v7}, Luoh;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lgte0;)V

    invoke-static {}, Lcnh;->a()V

    sget-object v3, Lcnh;->c:[Ljmh;

    const v4, 0x7f0b069c

    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v5, Lenh;

    new-instance v11, Laxb;

    invoke-direct {v11, v9}, Laxb;-><init>(Ljava/lang/Object;)V

    iget-object v12, v9, Lvoh;->g:Lgyq;

    if-nez v12, :cond_6

    move-object v12, v10

    :cond_6
    iget-object v13, v9, Lvoh;->i:Lcef;

    if-nez v13, :cond_7

    move-object v13, v10

    :cond_7
    iget-object v14, v9, Lvoh;->b:Lpoh;

    if-nez v14, :cond_8

    move-object v14, v10

    :cond_8
    invoke-direct {v5, v11, v12, v13, v14}, Lenh;-><init>(Laxb;Lgyq;Lcef;Lpoh;)V

    iput-object v5, v9, Lvoh;->c:Lenh;

    iget-object v5, v9, Lvoh;->d:Landroid/widget/EditText;

    if-nez v5, :cond_9

    move v5, v7

    goto :goto_7

    :cond_9
    move v5, v8

    :goto_7
    iget-object v11, v9, Lvoh;->h:Lrex;

    if-nez v11, :cond_a

    move-object v11, v10

    :cond_a
    instance-of v11, v11, Lrex;

    xor-int/lit8 v12, v11, 0x1

    add-int/2addr v12, v5

    array-length v13, v3

    add-int/2addr v13, v8

    add-int/2addr v13, v12

    new-array v13, v13, [Landroid/widget/ImageButton;

    iput-object v13, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    const v14, 0x7f1408a0

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f0804f2

    invoke-virtual {v9, v6, v15, v14, v4}, Lvoh;->b(Landroid/content/Context;ILjava/lang/String;Landroid/widget/LinearLayout;)Landroid/widget/ImageButton;

    move-result-object v14

    aput-object v14, v13, v7

    if-nez v11, :cond_c

    iget-object v11, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    array-length v11, v11

    if-eqz v5, :cond_b

    const/4 v14, 0x2

    goto :goto_8

    :cond_b
    move v14, v8

    :goto_8
    sub-int/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v10

    :goto_9
    if-eqz v5, :cond_d

    iget-object v5, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    array-length v5, v5

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_d
    move-object v5, v10

    :goto_a
    const v14, 0x7f1408a5

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Luqa0;->o()Ltan;

    array-length v15, v3

    move-object/from16 v16, v10

    move v10, v7

    :goto_b
    if-ge v10, v15, :cond_17

    aget-object v13, v3, v10

    invoke-interface {v13}, Ljmh;->b()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    const-string v8, ""

    :cond_e
    instance-of v7, v13, Lvj70;

    if-eqz v7, :cond_f

    const v7, 0x7f0804b3

    goto :goto_c

    :cond_f
    instance-of v7, v13, Lxn1;

    if-eqz v7, :cond_10

    const v7, 0x7f0804af

    goto :goto_c

    :cond_10
    instance-of v7, v13, Lblk;

    if-eqz v7, :cond_11

    const v7, 0x7f0804b1

    goto :goto_c

    :cond_11
    instance-of v7, v13, Lp00;

    if-eqz v7, :cond_12

    const v7, 0x7f0804ae

    goto :goto_c

    :cond_12
    instance-of v7, v13, Lvyc0;

    if-eqz v7, :cond_13

    const v7, 0x7f0804b5

    goto :goto_c

    :cond_13
    instance-of v7, v13, Lepx;

    if-eqz v7, :cond_14

    const v7, 0x7f0804b2

    goto :goto_c

    :cond_14
    instance-of v7, v13, Llia0;

    if-eqz v7, :cond_15

    const v7, 0x7f0804b4

    goto :goto_c

    :cond_15
    instance-of v7, v13, Lxoj;

    if-eqz v7, :cond_16

    const v7, 0x7f0804b0

    :goto_c
    iget-object v13, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v6, v7, v8, v4}, Lvoh;->b(Landroid/content/Context;ILjava/lang/String;Landroid/widget/LinearLayout;)Landroid/widget/ImageButton;

    move-result-object v7

    aput-object v7, v13, v10

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    const-string v0, "Unknown "

    invoke-static {v13, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    throw v16

    :cond_17
    if-eqz v11, :cond_18

    iget-object v3, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x7f1408a6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f0804f3

    invoke-virtual {v9, v6, v10, v8, v4}, Lvoh;->b(Landroid/content/Context;ILjava/lang/String;Landroid/widget/LinearLayout;)Landroid/widget/ImageButton;

    move-result-object v8

    aput-object v8, v3, v7

    iget-object v3, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v3, v3, v7

    new-instance v7, Lsoh;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8}, Lsoh;-><init>(Lvoh;I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    if-eqz v5, :cond_19

    iget-object v3, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0x7f140896

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f0804ad

    invoke-virtual {v9, v6, v10, v8, v4}, Lvoh;->b(Landroid/content/Context;ILjava/lang/String;Landroid/widget/LinearLayout;)Landroid/widget/ImageButton;

    move-result-object v4

    aput-object v4, v3, v7

    iget-object v3, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    if-eqz v3, :cond_19

    new-instance v4, Ld940;

    new-instance v5, Lsoh;

    const/4 v7, 0x1

    invoke-direct {v5, v9, v7}, Lsoh;-><init>(Lvoh;I)V

    invoke-direct {v4, v5}, Ld940;-><init>(Lsoh;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_d

    :cond_19
    const/4 v7, 0x1

    :goto_d
    iget-object v3, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    array-length v3, v3

    sub-int/2addr v3, v12

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v3, :cond_1b

    iget-object v4, v9, Lvoh;->a:[Landroid/widget/ImageButton;

    aget-object v4, v4, v8

    if-eqz v4, :cond_1a

    new-instance v5, Ltoh;

    const/4 v10, 0x0

    invoke-direct {v5, v2, v8, v10}, Ltoh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_1a
    const/4 v10, 0x0

    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1b
    const/4 v10, 0x0

    iget-object v3, v9, Lvoh;->c:Lenh;

    if-nez v3, :cond_1c

    move-object/from16 v3, v16

    :cond_1c
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lyuy;)V

    iget-object v3, v9, Lvoh;->c:Lenh;

    if-nez v3, :cond_1d

    move-object/from16 v3, v16

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lvoh;->c:Lenh;

    if-nez v3, :cond_1e

    move-object/from16 v3, v16

    :cond_1e
    iget-object v3, v3, Lenh;->b:Lgyq;

    invoke-virtual {v3}, Lgyq;->p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1f

    move v7, v10

    :cond_1f
    invoke-virtual {v2, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {v9, v7}, Lvoh;->c(I)V

    iget-object v2, v0, Lxnh;->e:Landroid/widget/PopupWindow;

    iget-object v3, v0, Lxnh;->d:Lvoh;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v2, v0, Lxnh;->e:Landroid/widget/PopupWindow;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v2, v0, Lxnh;->e:Landroid/widget/PopupWindow;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, v0, Lxnh;->c:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move-object/from16 v5, v16

    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lxnh;->e:Landroid/widget/PopupWindow;

    iget-object v3, v0, Lxnh;->l:Lvnh;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Lxnh;->b()V

    :cond_20
    new-instance v2, Lqj1;

    invoke-direct {v2, v0}, Lqj1;-><init>(Lxnh;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_21
    move v10, v7

    move v7, v8

    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    move v7, v10

    goto/16 :goto_0

    :cond_22
    const-string v0, "The passed Context is not an Activity."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lxnh;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lxnh;->d:Lvoh;

    iget-object v1, v0, Lvoh;->f:Lvhg;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/PopupWindow;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v2, v1, Lvhg;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v3, Lmnh;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lxnh;->k:Lfoh;

    iput-object v2, v0, Lfoh;->b:Ljava/lang/Object;

    iget v0, p0, Lxnh;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lxnh;->a:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const-string v0, "input_method"

    iget-object p0, p0, Lxnh;->c:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/autofill/AutofillManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/autofill/AutofillManager;->cancel()V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxnh;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwnh;

    invoke-direct {v1, p0}, Lwnh;-><init>(Lxnh;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method
