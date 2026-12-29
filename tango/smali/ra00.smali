.class public final Lra00;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final d1:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/view/View;

.field public final G:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public final I:Landroid/widget/TextView;

.field public final J:Landroid/widget/TextView;

.field public final K:Lcxb0;

.field public final L:Ljava/lang/StringBuilder;

.field public final M:Ljava/util/Formatter;

.field public final N:Llzb0;

.field public final O:Lmzb0;

.field public final P:Lxzx;

.field public P0:Z

.field public final Q:Landroid/graphics/drawable/Drawable;

.field public Q0:Z

.field public final R:Landroid/graphics/drawable/Drawable;

.field public R0:Z

.field public final S:Landroid/graphics/drawable/Drawable;

.field public S0:Z

.field public final T:Landroid/graphics/drawable/Drawable;

.field public T0:I

.field public final U:Landroid/graphics/drawable/Drawable;

.field public U0:Z

.field public final V:Ljava/lang/String;

.field public V0:I

.field public final W:Ljava/lang/String;

.field public W0:I

.field public X0:[J

.field public Y0:[Z

.field public final Z0:[J

.field public final a:Lxa00;

.field public final a0:Ljava/lang/String;

.field public final a1:[Z

.field public final b:Landroid/content/res/Resources;

.field public final b0:Landroid/graphics/drawable/Drawable;

.field public b1:J

.field public final c:Lja00;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public c1:Z

.field public final d:Ljava/lang/Class;

.field public final d0:F

.field public final e:Ljava/lang/reflect/Method;

.field public final e0:F

.field public final f:Ljava/lang/reflect/Method;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/lang/Class;

.field public final g0:Ljava/lang/String;

.field public final h:Ljava/lang/reflect/Method;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i:Ljava/lang/reflect/Method;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final j0:Ljava/lang/String;

.field public final k:Landroidx/recyclerview/widget/RecyclerView;

.field public final k0:Ljava/lang/String;

.field public final l:Lr84;

.field public final l0:Landroid/graphics/drawable/Drawable;

.field public final m:Ljnh;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Lia00;

.field public final n0:Ljava/lang/String;

.field public final o:Lia00;

.field public final o0:Ljava/lang/String;

.field public final p:Laxb;

.field public p0:Lda00;

.field public final q:Landroid/widget/PopupWindow;

.field public q0:Z

.field public final r:I

.field public r0:Z

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Lgdu;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lra00;->d1:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "isScrubbingModeEnabled"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v5, "setScrubbingModeEnabled"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lra00;->Q0:Z

    const/16 v9, 0x1388

    iput v9, v0, Lra00;->T0:I

    iput v7, v0, Lra00;->W0:I

    const/16 v9, 0xc8

    iput v9, v0, Lra00;->V0:I

    const v12, 0x7f0e012d

    const v13, 0x7f08053b

    const v14, 0x7f08053a

    const v15, 0x7f080537

    const v6, 0x7f080544

    const v9, 0x7f08053c

    const v8, 0x7f080545

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    sget-object v11, Lzq20;->c:[I

    invoke-virtual {v10, v2, v11, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    const/4 v11, 0x6

    :try_start_0
    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/16 v11, 0xc

    invoke-virtual {v10, v11, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v11, 0xb

    invoke-virtual {v10, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v11, 0xa

    invoke-virtual {v10, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/4 v11, 0x7

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/16 v11, 0xf

    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v11, 0x14

    invoke-virtual {v10, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const v7, 0x7f080536

    const/16 v11, 0x9

    invoke-virtual {v10, v11, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    move-object/from16 v16, v4

    const v4, 0x7f080535

    const/16 v11, 0x8

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x11

    move/from16 v26, v4

    const v4, 0x7f08053e

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x12

    move/from16 v17, v4

    const v4, 0x7f08053f

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x10

    move/from16 v18, v4

    const v4, 0x7f08053d

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x23

    move/from16 v19, v4

    const v4, 0x7f080543

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x22

    move/from16 v20, v4

    const v4, 0x7f080542

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x25

    move/from16 v21, v4

    const v4, 0x7f080548

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x24

    move/from16 v22, v4

    const v4, 0x7f080547

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v11, 0x2a

    move/from16 v23, v4

    const v4, 0x7f080549

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iget v11, v0, Lra00;->T0:I

    move/from16 v24, v4

    const/16 v4, 0x20

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lra00;->T0:I

    iget v4, v0, Lra00;->W0:I

    const/16 v11, 0x13

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lra00;->W0:I

    const/16 v4, 0x1d

    const/4 v11, 0x1

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v27, v4

    const/16 v4, 0x1a

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v28

    const/16 v4, 0x1c

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    move/from16 v29, v4

    const/16 v4, 0x1b

    invoke-virtual {v10, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v11, 0x1e

    move/from16 v30, v4

    const/4 v4, 0x0

    invoke-virtual {v10, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    move/from16 v31, v6

    const/16 v6, 0x1f

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move/from16 v32, v6

    const/16 v6, 0x21

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move/from16 v33, v6

    const/16 v6, 0x27

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lra00;->U0:Z

    iget v4, v0, Lra00;->V0:I

    const/16 v6, 0x26

    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lra00;->setTimeBarMinUpdateInterval(I)V

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-virtual {v10, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    move v6, v15

    move v15, v12

    move v12, v6

    move/from16 v6, v21

    move/from16 v21, v20

    move/from16 v20, v6

    move v10, v9

    move/from16 v6, v23

    move/from16 v34, v27

    move/from16 v35, v28

    move/from16 v36, v29

    move/from16 v37, v30

    move/from16 v27, v7

    move v9, v8

    move/from16 v23, v18

    move/from16 v8, v31

    move/from16 v18, v32

    move v7, v4

    move/from16 v4, v22

    move/from16 v22, v19

    move/from16 v19, v11

    move/from16 v11, v24

    move/from16 v24, v17

    move/from16 v17, v33

    :goto_0
    move/from16 v28, v14

    move v14, v13

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    move-object/from16 v16, v4

    const v4, 0x7f080549

    const v7, 0x7f080536

    const v10, 0x7f080535

    const v17, 0x7f08053e

    const v18, 0x7f08053f

    const v19, 0x7f08053d

    const v20, 0x7f080543

    const v21, 0x7f080542

    const v22, 0x7f080548

    const v23, 0x7f080547

    move v11, v15

    move v15, v12

    move v12, v11

    move/from16 v11, v21

    move/from16 v21, v20

    move/from16 v20, v11

    move v11, v4

    move/from16 v27, v7

    move/from16 v26, v10

    move/from16 v24, v17

    move/from16 v4, v22

    const/4 v7, 0x1

    const/16 v17, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x1

    const/16 v37, 0x1

    move v10, v9

    move/from16 v22, v19

    const/16 v19, 0x0

    move v9, v8

    move v8, v6

    move/from16 v6, v23

    move/from16 v23, v18

    const/16 v18, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    invoke-virtual {v13, v15, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v13, 0x40000

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v13, Lja00;

    invoke-direct {v13, v0}, Lja00;-><init>(Lra00;)V

    iput-object v13, v0, Lra00;->c:Lja00;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v13, v0, Lra00;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v13, Llzb0;

    invoke-direct {v13}, Llzb0;-><init>()V

    iput-object v13, v0, Lra00;->N:Llzb0;

    new-instance v13, Lmzb0;

    invoke-direct {v13}, Lmzb0;-><init>()V

    iput-object v13, v0, Lra00;->O:Lmzb0;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v13, v0, Lra00;->L:Ljava/lang/StringBuilder;

    new-instance v15, Ljava/util/Formatter;

    move/from16 v29, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-direct {v15, v13, v14}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v15, v0, Lra00;->M:Ljava/util/Formatter;

    const/4 v13, 0x0

    new-array v14, v13, [J

    iput-object v14, v0, Lra00;->X0:[J

    new-array v14, v13, [Z

    iput-object v14, v0, Lra00;->Y0:[Z

    new-array v14, v13, [J

    iput-object v14, v0, Lra00;->Z0:[J

    new-array v14, v13, [Z

    iput-object v14, v0, Lra00;->a1:[Z

    new-instance v14, Lxzx;

    const/16 v15, 0x9

    invoke-direct {v14, v0, v15}, Lxzx;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v0, Lra00;->P:Lxzx;

    :try_start_1
    const-class v14, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v25, v13

    const/4 v15, 0x1

    :try_start_2
    new-array v13, v15, [Ljava/lang/Class;

    aput-object v16, v13, v25

    invoke-virtual {v14, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v15, 0x0

    :try_start_3
    invoke-virtual {v14, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v30
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v15, v30

    goto :goto_3

    :catch_0
    const/4 v13, 0x0

    goto :goto_2

    :catch_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    :catch_2
    :goto_2
    const/4 v15, 0x0

    :goto_3
    iput-object v14, v0, Lra00;->d:Ljava/lang/Class;

    iput-object v13, v0, Lra00;->e:Ljava/lang/reflect/Method;

    iput-object v15, v0, Lra00;->f:Ljava/lang/reflect/Method;

    :try_start_4
    const-class v13, Lyt8;

    sget v14, Lyt8;->b:I
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v15, 0x1

    :try_start_5
    new-array v14, v15, [Ljava/lang/Class;

    const/16 v25, 0x0

    aput-object v16, v14, v25

    invoke-virtual {v13, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v15, 0x0

    :try_start_6
    invoke-virtual {v13, v3, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_3
    const/4 v5, 0x0

    goto :goto_4

    :catch_4
    const/4 v5, 0x0

    const/4 v13, 0x0

    :catch_5
    :goto_4
    const/4 v3, 0x0

    :goto_5
    iput-object v13, v0, Lra00;->g:Ljava/lang/Class;

    iput-object v5, v0, Lra00;->h:Ljava/lang/reflect/Method;

    iput-object v3, v0, Lra00;->i:Ljava/lang/reflect/Method;

    const v3, 0x7f0b071b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lra00;->I:Landroid/widget/TextView;

    const v3, 0x7f0b072f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lra00;->J:Landroid/widget/TextView;

    const v3, 0x7f0b073b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lra00;->C:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget-object v5, v0, Lra00;->c:Lja00;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v3, 0x7f0b0721

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lra00;->D:Landroid/widget/ImageView;

    new-instance v5, Lvhq;

    const/16 v13, 0x1a

    invoke-direct {v5, v0, v13}, Lvhq;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_2

    const/16 v14, 0x8

    goto :goto_6

    :cond_2
    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    const v3, 0x7f0b0726

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lra00;->E:Landroid/widget/ImageView;

    new-instance v5, Lvhq;

    invoke-direct {v5, v0, v13}, Lvhq;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_3

    goto :goto_7

    :cond_3
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    const v3, 0x7f0b0736

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lra00;->F:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v5, v0, Lra00;->c:Lja00;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v3, 0x7f0b072e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lra00;->G:Landroid/view/View;

    if-eqz v3, :cond_5

    iget-object v5, v0, Lra00;->c:Lja00;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v3, 0x7f0b0711

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lra00;->H:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v5, v0, Lra00;->c:Lja00;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v3, 0x7f0b0731

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcxb0;

    const v13, 0x7f0b0732

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v5, :cond_7

    iput-object v5, v0, Lra00;->K:Lcxb0;

    goto :goto_8

    :cond_7
    if-eqz v13, :cond_8

    new-instance v5, Lpvf;

    invoke-direct {v5, v1, v2}, Lpvf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v5, v0, Lra00;->K:Lcxb0;

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    iput-object v15, v0, Lra00;->K:Lcxb0;

    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_9

    iget-object v2, v0, Lra00;->c:Lja00;

    check-cast v5, Lpvf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lpvf;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v0, Lra00;->b:Landroid/content/res/Resources;

    const v3, 0x7f0b072d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lra00;->u:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    iget-object v5, v0, Lra00;->c:Lja00;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v3, 0x7f0b0730

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lra00;->s:Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lra00;->c:Lja00;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v5, 0x7f0b0727

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Lra00;->t:Landroid/widget/ImageView;

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v2, v12, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v0, Lra00;->c:Lja00;

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v10, 0x7f090009

    invoke-static {v10, v1}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    const v12, 0x7f0b0734

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v13, 0x7f0b0735

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v12, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-virtual {v2, v9, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v0, Lra00;->w:Landroid/view/View;

    const/4 v15, 0x0

    iput-object v15, v0, Lra00;->y:Landroid/widget/TextView;

    goto :goto_9

    :cond_d
    const/4 v15, 0x0

    if-eqz v13, :cond_e

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v13, v0, Lra00;->y:Landroid/widget/TextView;

    iput-object v13, v0, Lra00;->w:Landroid/view/View;

    goto :goto_9

    :cond_e
    iput-object v15, v0, Lra00;->y:Landroid/widget/TextView;

    iput-object v15, v0, Lra00;->w:Landroid/view/View;

    :goto_9
    iget-object v9, v0, Lra00;->w:Landroid/view/View;

    if-eqz v9, :cond_f

    iget-object v12, v0, Lra00;->c:Lja00;

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v9, 0x7f0b071f

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v12, 0x7f0b0720

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v0, Lra00;->v:Landroid/view/View;

    const/4 v15, 0x0

    iput-object v15, v0, Lra00;->x:Landroid/widget/TextView;

    goto :goto_a

    :cond_10
    const/4 v15, 0x0

    if-eqz v12, :cond_11

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v12, v0, Lra00;->x:Landroid/widget/TextView;

    iput-object v12, v0, Lra00;->v:Landroid/view/View;

    goto :goto_a

    :cond_11
    iput-object v15, v0, Lra00;->x:Landroid/widget/TextView;

    iput-object v15, v0, Lra00;->v:Landroid/view/View;

    :goto_a
    iget-object v8, v0, Lra00;->v:Landroid/view/View;

    if-eqz v8, :cond_12

    iget-object v9, v0, Lra00;->c:Lja00;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v8, 0x7f0b0733

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v0, Lra00;->z:Landroid/widget/ImageView;

    if-eqz v8, :cond_13

    iget-object v9, v0, Lra00;->c:Lja00;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v9, 0x7f0b0738

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v0, Lra00;->A:Landroid/widget/ImageView;

    if-eqz v9, :cond_14

    iget-object v10, v0, Lra00;->c:Lja00;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v10, 0x7f0c0017

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v10, v12

    iput v10, v0, Lra00;->d0:F

    const v10, 0x7f0c0016

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    iput v10, v0, Lra00;->e0:F

    const v10, 0x7f0b0740

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v0, Lra00;->B:Landroid/widget/ImageView;

    if-eqz v10, :cond_15

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v2, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v10, v13}, Lra00;->n(Landroid/view/View;Z)V

    :cond_15
    new-instance v11, Lxa00;

    invoke-direct {v11, v0}, Lxa00;-><init>(Lra00;)V

    iput-object v11, v0, Lra00;->a:Lxa00;

    iput-boolean v7, v11, Lxa00;->C:Z

    const v7, 0x7f140958

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f080546

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-virtual {v2, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v13, 0x7f140979

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f080532

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    invoke-virtual {v2, v13, v14}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    filled-new-array {v12, v13}, [Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v13, Lr84;

    invoke-direct {v13, v0, v7, v12}, Lr84;-><init>(Lra00;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v13, v0, Lra00;->l:Lr84;

    const v7, 0x7f070284

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lra00;->r:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v12, 0x7f0e012f

    const/4 v15, 0x0

    invoke-virtual {v7, v12, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v0, Lra00;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v12, Landroid/widget/PopupWindow;

    const/4 v13, -0x2

    const/4 v15, 0x1

    invoke-direct {v12, v7, v13, v13, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v12, v0, Lra00;->q:Landroid/widget/PopupWindow;

    iget-object v7, v0, Lra00;->c:Lja00;

    invoke-virtual {v12, v7}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v15, v0, Lra00;->c1:Z

    new-instance v7, Laxb;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v7, Laxb;->a:Ljava/lang/Object;

    iput-object v7, v0, Lra00;->p:Laxb;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->h0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->i0:Landroid/graphics/drawable/Drawable;

    const v4, 0x7f14094d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lra00;->j0:Ljava/lang/String;

    const v4, 0x7f14094c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lra00;->k0:Ljava/lang/String;

    new-instance v4, Lia00;

    const/4 v15, 0x1

    invoke-direct {v4, v0, v15}, Lia00;-><init>(Lra00;I)V

    iput-object v4, v0, Lra00;->n:Lia00;

    new-instance v4, Lia00;

    const/4 v13, 0x0

    invoke-direct {v4, v0, v13}, Lia00;-><init>(Lra00;I)V

    iput-object v4, v0, Lra00;->o:Lia00;

    new-instance v4, Ljnh;

    const v6, 0x7f030012

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lra00;->d1:[F

    invoke-direct {v4, v0, v6, v7}, Ljnh;-><init>(Lra00;[Ljava/lang/String;[F)V

    iput-object v4, v0, Lra00;->m:Ljnh;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v6, v29

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->Q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v14, v28

    invoke-virtual {v2, v14, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v7, v27

    invoke-virtual {v2, v7, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->l0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v6, v26

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->m0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v6, v24

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->S:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v6, v23

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v6, v22

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    move/from16 v6, v21

    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, v0, Lra00;->b0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    move/from16 v4, v20

    invoke-virtual {v2, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lra00;->c0:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f140951

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->n0:Ljava/lang/String;

    const v1, 0x7f140950

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->o0:Ljava/lang/String;

    const v1, 0x7f14095b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->V:Ljava/lang/String;

    const v1, 0x7f14095c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->W:Ljava/lang/String;

    const v1, 0x7f14095a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->a0:Ljava/lang/String;

    const v1, 0x7f140962

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->f0:Ljava/lang/String;

    const v1, 0x7f140961

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lra00;->g0:Ljava/lang/String;

    const v1, 0x7f0b0713

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v15, 0x1

    invoke-virtual {v11, v1, v15}, Lxa00;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lra00;->v:Landroid/view/View;

    move/from16 v2, v35

    invoke-virtual {v11, v1, v2}, Lxa00;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lra00;->w:Landroid/view/View;

    move/from16 v2, v34

    invoke-virtual {v11, v1, v2}, Lxa00;->h(Landroid/view/View;Z)V

    move/from16 v1, v36

    invoke-virtual {v11, v3, v1}, Lxa00;->h(Landroid/view/View;Z)V

    move/from16 v1, v37

    invoke-virtual {v11, v5, v1}, Lxa00;->h(Landroid/view/View;Z)V

    move/from16 v1, v19

    invoke-virtual {v11, v9, v1}, Lxa00;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lra00;->C:Landroid/widget/ImageView;

    move/from16 v2, v18

    invoke-virtual {v11, v1, v2}, Lxa00;->h(Landroid/view/View;Z)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v1}, Lxa00;->h(Landroid/view/View;Z)V

    iget v1, v0, Lra00;->W0:I

    if-eqz v1, :cond_16

    move v7, v15

    goto :goto_b

    :cond_16
    move v7, v13

    :goto_b
    invoke-virtual {v11, v8, v7}, Lxa00;->h(Landroid/view/View;Z)V

    new-instance v1, Ldv2;

    const/16 v15, 0x9

    invoke-direct {v1, v0, v15}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lra00;F)V
    .locals 0

    invoke-direct {p0, p1}, Lra00;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static b(Lda00;Lmzb0;)Z
    .locals 8

    check-cast p0, Lqu3;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lqu3;->U(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object p0

    invoke-virtual {p0}, Lnzb0;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v4

    iget-wide v4, v4, Lmzb0;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    iget-object v0, p0, Lra00;->p0:Lda00;

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    check-cast v0, Lqu3;

    invoke-virtual {v0, v1}, Lqu3;->U(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lra00;->p0:Lda00;

    invoke-interface {p0}, Lda00;->b()Lf900;

    move-result-object v0

    new-instance v1, Lf900;

    iget v0, v0, Lf900;->b:F

    invoke-direct {v1, p1, v0}, Lf900;-><init>(FF)V

    invoke-interface {p0, v1}, Lda00;->c(Lf900;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v2, v0, Lra00;->p0:Lda00;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    const/16 v4, 0x58

    const/16 v5, 0x57

    const/16 v6, 0x7f

    const/16 v7, 0x7e

    const/16 v8, 0x4f

    const/16 v9, 0x55

    const/16 v10, 0x59

    const/16 v11, 0x5a

    if-eq v1, v11, :cond_0

    if-eq v1, v10, :cond_0

    if-eq v1, v9, :cond_0

    if-eq v1, v8, :cond_0

    if-eq v1, v7, :cond_0

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_0

    if-ne v1, v4, :cond_c

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_b

    const-wide/16 v14, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v1, v11, :cond_2

    invoke-interface {v2}, Lda00;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    check-cast v2, Lqu3;

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Lda00;->w()J

    move-result-wide v3

    invoke-interface {v2}, Lda00;->getCurrentPosition()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-interface {v2}, Lda00;->getDuration()J

    move-result-wide v3

    cmp-long v1, v3, v16

    if-eqz v1, :cond_1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_1
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lqu3;->Y(IJ)V

    goto/16 :goto_0

    :cond_2
    if-ne v1, v10, :cond_4

    move-object v10, v2

    check-cast v10, Lqu3;

    const/16 v11, 0xb

    invoke-virtual {v10, v11}, Lqu3;->U(I)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Lda00;->Q()J

    move-result-wide v0

    neg-long v0, v0

    invoke-interface {v10}, Lda00;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {v10}, Lda00;->getDuration()J

    move-result-wide v0

    cmp-long v4, v0, v16

    if-eqz v4, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v10, v11, v0, v1}, Lqu3;->Y(IJ)V

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v10

    if-nez v10, :cond_b

    if-eq v1, v8, :cond_9

    if-eq v1, v9, :cond_9

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    check-cast v2, Lqu3;

    invoke-virtual {v2, v13}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v3}, Lda00;->C(Z)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lnvd0;->H(Lda00;)Z

    goto :goto_0

    :cond_7
    check-cast v2, Lqu3;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lqu3;->a0()V

    goto :goto_0

    :cond_8
    check-cast v2, Lqu3;

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lqu3;->Z()V

    goto :goto_0

    :cond_9
    iget-boolean v0, v0, Lra00;->Q0:Z

    invoke-static {v2, v0}, Lnvd0;->c0(Lda00;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lnvd0;->H(Lda00;)Z

    goto :goto_0

    :cond_a
    check-cast v2, Lqu3;

    invoke-virtual {v2, v13}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v3}, Lda00;->C(Z)V

    :cond_b
    :goto_0
    return v13

    :cond_c
    return v3
.end method

.method public final d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lra00;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lra00;->u()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lra00;->c1:Z

    iget-object p1, p0, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lra00;->c1:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lra00;->r:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lra00;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lhic0;I)Lz040;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Laz4;->n(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lhic0;->a:Lnfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_21

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgic0;

    iget-object v8, v7, Lgic0;->b:Lcgc0;

    iget v8, v8, Lcgc0;->c:I

    move/from16 v9, p2

    if-eq v8, v9, :cond_0

    :goto_1
    move-object/from16 v11, p0

    move-object/from16 v16, v3

    goto/16 :goto_19

    :cond_0
    const/4 v8, 0x0

    :goto_2
    iget v10, v7, Lgic0;->a:I

    if-ge v8, v10, :cond_20

    iget-object v10, v7, Lgic0;->d:[I

    aget v10, v10, v8

    if-eq v10, v2, :cond_1

    :goto_3
    move-object/from16 v11, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    goto/16 :goto_18

    :cond_1
    iget-object v10, v7, Lgic0;->b:Lcgc0;

    iget-object v10, v10, Lcgc0;->d:[Lgnk;

    aget-object v10, v10, v8

    iget v11, v10, Lgnk;->e:I

    iget v12, v10, Lgnk;->j:I

    const/4 v13, 0x2

    and-int/2addr v11, v13

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v11, p0

    iget-object v14, v11, Lra00;->p:Laxb;

    iget-object v15, v14, Laxb;->a:Ljava/lang/Object;

    check-cast v15, Landroid/content/res/Resources;

    iget-object v2, v14, Laxb;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v4, v10, Lgnk;->n:Ljava/lang/String;

    iget v13, v10, Lgnk;->F:I

    move-object/from16 v16, v3

    iget v3, v10, Lgnk;->v:I

    move-object/from16 v17, v4

    iget v4, v10, Lgnk;->u:I

    move/from16 v18, v6

    iget-object v6, v10, Lgnk;->k:Ljava/lang/String;

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v17}, Lo3v;->h(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v17, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    goto :goto_a

    :cond_3
    if-nez v19, :cond_5

    :cond_4
    const/16 v21, 0x0

    goto :goto_5

    :cond_5
    invoke-static/range {v19 .. v19}, Lnvd0;->d0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v9, v6

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v9, :cond_4

    aget-object v21, v6, v7

    invoke-static/range {v21 .. v21}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-static/range {v21 .. v21}, Lo3v;->l(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :goto_5
    if-eqz v21, :cond_8

    :cond_7
    :goto_6
    const/4 v6, 0x2

    goto :goto_a

    :cond_8
    if-nez v19, :cond_a

    :cond_9
    const/4 v6, 0x0

    goto :goto_8

    :cond_a
    invoke-static/range {v19 .. v19}, Lnvd0;->d0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_9

    aget-object v19, v6, v9

    invoke-static/range {v19 .. v19}, Lo3v;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_b

    invoke-static/range {v19 .. v19}, Lo3v;->i(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_b

    move-object/from16 v6, v19

    goto :goto_8

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_d

    :cond_c
    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    const/4 v6, -0x1

    if-ne v4, v6, :cond_7

    if-eq v3, v6, :cond_e

    goto :goto_6

    :cond_e
    if-ne v13, v6, :cond_c

    iget v7, v10, Lgnk;->G:I

    if-eq v7, v6, :cond_f

    goto :goto_9

    :cond_f
    const/4 v6, -0x1

    :goto_a
    const v9, 0x7f140970

    const-string v19, ""

    const/4 v7, 0x2

    const v20, 0x49742400    # 1000000.0f

    if-ne v6, v7, :cond_13

    invoke-virtual {v14, v10}, Laxb;->g(Lgnk;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, -0x1

    if-eq v4, v7, :cond_11

    if-ne v3, v7, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140972

    invoke-virtual {v15, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    :goto_b
    move-object/from16 v3, v19

    :goto_c
    if-ne v12, v7, :cond_12

    :goto_d
    move-object/from16 v2, v19

    goto :goto_e

    :cond_12
    int-to-float v4, v12

    div-float v4, v4, v20

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    :goto_e
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Laxb;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_14

    :cond_13
    const/4 v3, 0x1

    if-ne v6, v3, :cond_1b

    invoke-virtual {v14, v10}, Laxb;->d(Lgnk;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    if-eq v13, v6, :cond_19

    if-ge v13, v3, :cond_14

    goto :goto_10

    :cond_14
    if-eq v13, v3, :cond_18

    const/4 v7, 0x2

    if-eq v13, v7, :cond_17

    const/4 v3, 0x6

    if-eq v13, v3, :cond_16

    const/4 v3, 0x7

    if-eq v13, v3, :cond_16

    const/16 v3, 0x8

    if-eq v13, v3, :cond_15

    const v3, 0x7f14097b

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    const/4 v6, -0x1

    goto :goto_11

    :cond_15
    const v3, 0x7f14097d

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_16
    const v3, 0x7f14097c

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    const v3, 0x7f14097a

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_18
    const v3, 0x7f140971

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_19
    :goto_10
    move-object/from16 v3, v19

    goto :goto_f

    :goto_11
    if-ne v12, v6, :cond_1a

    :goto_12
    move-object/from16 v2, v19

    goto :goto_13

    :cond_1a
    int-to-float v6, v12

    div-float v6, v6, v20

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v9, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :goto_13
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Laxb;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1b
    invoke-virtual {v14, v10}, Laxb;->d(Lgnk;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_16

    :cond_1c
    iget-object v2, v10, Lgnk;->d:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_15

    :cond_1d
    const v3, 0x7f14097f

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1e
    :goto_15
    const v2, 0x7f14097e

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_16
    new-instance v3, Loa00;

    invoke-direct {v3, v0, v5, v8, v2}, Loa00;-><init>(Lhic0;IILjava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v6, v18, 0x1

    invoke-static {v2, v6}, Lxeo;->f(II)I

    move-result v2

    array-length v4, v1

    if-gt v2, v4, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_17
    aput-object v3, v1, v18

    :goto_18
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p2

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    const/4 v2, 0x4

    goto/16 :goto_2

    :cond_20
    move/from16 v18, v6

    goto/16 :goto_1

    :goto_19
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v16

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_21
    invoke-static {v6, v1}, Lnfo;->k(I[Ljava/lang/Object;)Lz040;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lra00;->a:Lxa00;

    iget v0, p0, Lxa00;->z:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxa00;->f()V

    iget-boolean v0, p0, Lxa00;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lxa00;->i(I)V

    return-void

    :cond_1
    iget v0, p0, Lxa00;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lxa00;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object p0, p0, Lxa00;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lda00;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lra00;->g:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPlayer()Lda00;
    .locals 0

    iget-object p0, p0, Lra00;->p0:Lda00;

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    iget p0, p0, Lra00;->W0:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object p0, p0, Lra00;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lxa00;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object p0, p0, Lra00;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lxa00;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    iget p0, p0, Lra00;->T0:I

    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object p0, p0, Lra00;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lxa00;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final h(Lda00;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lra00;->d:Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lra00;->a:Lxa00;

    iget v0, p0, Lxa00;->z:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lxa00;->a:Lra00;

    invoke-virtual {p0}, Lra00;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lda00;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lra00;->h(Lda00;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lra00;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lra00;->g(Lda00;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lra00;->i:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :goto_1
    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    return v0
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lda00;J)V
    .locals 7

    iget-boolean v0, p0, Lra00;->R0:Z

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lqu3;

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object p1

    invoke-virtual {p1}, Lnzb0;->o()I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    iget-object v2, p0, Lra00;->O:Lmzb0;

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v4, v2, v5, v6}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v2

    iget-wide v2, v2, Lmzb0;->m:J

    invoke-static {v2, v3}, Lnvd0;->e0(J)J

    move-result-wide v2

    cmp-long v5, p2, v2

    if-gez v5, :cond_0

    move-wide v2, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v0, -0x1

    if-ne v4, v5, :cond_1

    :goto_1
    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lqu3;->X(JIIZ)V

    goto :goto_2

    :cond_1
    sub-long/2addr p2, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, Lqu3;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, p2, p3}, Lqu3;->Y(IJ)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lra00;->s()V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lra00;->q()V

    invoke-virtual {p0}, Lra00;->p()V

    invoke-virtual {p0}, Lra00;->t()V

    invoke-virtual {p0}, Lra00;->v()V

    invoke-virtual {p0}, Lra00;->x()V

    invoke-virtual {p0}, Lra00;->r()V

    invoke-virtual {p0}, Lra00;->w()V

    return-void
.end method

.method public final n(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p0, p0, Lra00;->d0:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lra00;->e0:F

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final o(Z)V
    .locals 5

    iget-boolean v0, p0, Lra00;->q0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lra00;->q0:Z

    iget-object v0, p0, Lra00;->o0:Ljava/lang/String;

    iget-object v1, p0, Lra00;->m0:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lra00;->n0:Ljava/lang/String;

    iget-object v3, p0, Lra00;->l0:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lra00;->D:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Lra00;->E:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, v0, Lxa00;->a:Lra00;

    iget-object v2, v0, Lxa00;->x:Ldv2;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lra00;->r0:Z

    invoke-virtual {p0}, Lra00;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxa00;->g()V

    :cond_0
    invoke-virtual {p0}, Lra00;->m()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, v0, Lxa00;->a:Lra00;

    iget-object v2, v0, Lxa00;->x:Ldv2;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lra00;->r0:Z

    iget-object v1, p0, Lra00;->P:Lxzx;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lxa00;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lra00;->a:Lxa00;

    iget-object p0, p0, Lxa00;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    invoke-virtual {p0}, Lra00;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lra00;->r0:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lra00;->p0:Lda00;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lra00;->P0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lra00;->O:Lmzb0;

    invoke-static {v0, v1}, Lra00;->b(Lda00;Lmzb0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    move-object v2, v0

    check-cast v2, Lqu3;

    invoke-virtual {v2, v1}, Lqu3;->U(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    move-object v2, v0

    check-cast v2, Lqu3;

    invoke-virtual {v2, v1}, Lqu3;->U(I)Z

    move-result v1

    :goto_0
    check-cast v0, Lqu3;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lqu3;->U(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lqu3;->U(I)Z

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lqu3;->U(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lqu3;->U(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lra00;->b:Landroid/content/res/Resources;

    iget-object v6, p0, Lra00;->w:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, Lra00;->p0:Lda00;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lda00;->Q()J

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Lra00;->y:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f120031

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, Lra00;->v:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, Lra00;->p0:Lda00;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lda00;->w()J

    move-result-wide v10

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Lra00;->x:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f120030

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, Lra00;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Lra00;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Lra00;->n(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Lra00;->n(Landroid/view/View;Z)V

    iget-object v2, p0, Lra00;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Lra00;->n(Landroid/view/View;Z)V

    iget-object p0, p0, Lra00;->K:Lcxb0;

    if-eqz p0, :cond_9

    check-cast p0, Lpvf;

    invoke-virtual {p0, v1}, Lpvf;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final q()V
    .locals 3

    invoke-virtual {p0}, Lra00;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lra00;->r0:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lra00;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lra00;->p0:Lda00;

    iget-boolean v2, p0, Lra00;->Q0:Z

    invoke-static {v1, v2}, Lnvd0;->c0(Lda00;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lra00;->Q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lra00;->R:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_2

    const v1, 0x7f140957

    goto :goto_1

    :cond_2
    const v1, 0x7f140956

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lra00;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lra00;->p0:Lda00;

    invoke-static {v1}, Lnvd0;->b0(Lda00;)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lra00;->n(Landroid/view/View;Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lra00;->p0:Lda00;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lda00;->b()Lf900;

    move-result-object v0

    iget v0, v0, Lf900;->a:F

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lra00;->m:Ljnh;

    iget-object v6, v5, Ljnh;->l:Ljava/lang/Object;

    check-cast v6, [F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Ljnh;->j:I

    iget-object v0, v5, Ljnh;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Lra00;->l:Lr84;

    iget-object v3, v2, Lr84;->l:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lr84;->r(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lr84;->r(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Lra00;->F:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lra00;->n(Landroid/view/View;Z)V

    return-void
.end method

.method public final s()V
    .locals 15

    invoke-virtual {p0}, Lra00;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lra00;->r0:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lra00;->p0:Lda00;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    move-object v2, v0

    check-cast v2, Lqu3;

    invoke-virtual {v2, v1}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lra00;->b1:J

    invoke-interface {v0}, Lda00;->J()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-wide v1, p0, Lra00;->b1:J

    invoke-interface {v0}, Lda00;->z()J

    move-result-wide v5

    add-long/2addr v5, v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    iget-object v1, p0, Lra00;->J:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lra00;->S0:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lra00;->L:Ljava/lang/StringBuilder;

    iget-object v7, p0, Lra00;->M:Ljava/util/Formatter;

    invoke-static {v2, v7, v3, v4}, Lnvd0;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lra00;->K:Lcxb0;

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, Lpvf;

    invoke-virtual {v2, v3, v4}, Lpvf;->setPosition(J)V

    invoke-virtual {p0, v0}, Lra00;->j(Lda00;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-wide v5, v3

    :cond_3
    invoke-virtual {v2, v5, v6}, Lpvf;->setBufferedPosition(J)V

    :cond_4
    iget-object v2, p0, Lra00;->P:Lxzx;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    if-nez v0, :cond_5

    move v6, v5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lda00;->getPlaybackState()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_8

    move-object v9, v0

    check-cast v9, Lqu3;

    invoke-virtual {v9}, Lqu3;->W()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v1, :cond_6

    check-cast v1, Lpvf;

    invoke-virtual {v1}, Lpvf;->getPreferredUpdateDelay()J

    move-result-wide v5

    goto :goto_2

    :cond_6
    move-wide v5, v7

    :goto_2
    rem-long/2addr v3, v7

    sub-long v3, v7, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0}, Lda00;->b()Lf900;

    move-result-object v0

    iget v0, v0, Lf900;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_7
    move-wide v9, v7

    iget v0, p0, Lra00;->V0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lnvd0;->j(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const/4 v0, 0x4

    if-eq v6, v0, :cond_9

    if-eq v6, v5, :cond_9

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lra00;->a:Lxa00;

    iput-boolean p1, p0, Lxa00;->C:Z

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lka00;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Lra00;->D:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p0, p0, Lra00;->E:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(Lda00;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, La76;->n(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lda00;->G()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, La76;->i(Z)V

    iget-object v0, p0, Lra00;->p0:Lda00;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lra00;->c:Lja00;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lda00;->x(Lz900;)V

    :cond_4
    iput-object p1, p0, Lra00;->p0:Lda00;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lda00;->s(Lz900;)V

    :cond_5
    invoke-virtual {p0}, Lra00;->m()V

    return-void
.end method

.method public setProgressUpdateListener(Lla00;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Lra00;->W0:I

    iget-object v0, p0, Lra00;->p0:Lda00;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/16 v3, 0xf

    check-cast v0, Lqu3;

    invoke-virtual {v0, v3}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lra00;->p0:Lda00;

    invoke-interface {v0}, Lda00;->y()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lra00;->p0:Lda00;

    invoke-interface {v0, v1}, Lda00;->L(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lra00;->p0:Lda00;

    invoke-interface {v0, v2}, Lda00;->L(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lra00;->p0:Lda00;

    invoke-interface {v0, v3}, Lda00;->L(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lra00;->a:Lxa00;

    iget-object v0, p0, Lra00;->z:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Lxa00;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lra00;->t()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, p0, Lra00;->v:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lxa00;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lra00;->p()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lra00;->P0:Z

    invoke-virtual {p0}, Lra00;->w()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, p0, Lra00;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lxa00;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lra00;->p()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lra00;->Q0:Z

    invoke-virtual {p0}, Lra00;->q()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, p0, Lra00;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lxa00;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lra00;->p()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, p0, Lra00;->w:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lxa00;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lra00;->p()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object v1, p0, Lra00;->A:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lxa00;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lra00;->v()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object p0, p0, Lra00;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lxa00;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lra00;->T0:I

    invoke-virtual {p0}, Lra00;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lra00;->a:Lxa00;

    invoke-virtual {p0}, Lxa00;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lra00;->a:Lxa00;

    iget-object p0, p0, Lra00;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lxa00;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lnvd0;->i(III)I

    move-result p1

    iput p1, p0, Lra00;->V0:I

    return-void
.end method

.method public setTimeBarScrubbingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lra00;->U0:Z

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lra00;->B:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lra00;->n(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    invoke-virtual {p0}, Lra00;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lra00;->r0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lra00;->z:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lra00;->W0:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lra00;->n(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lra00;->p0:Lda00;

    iget-object v3, p0, Lra00;->V:Ljava/lang/String;

    iget-object v4, p0, Lra00;->S:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    move-object v6, v1

    check-cast v6, Lqu3;

    invoke-virtual {v6, v5}, Lqu3;->U(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lra00;->n(Landroid/view/View;Z)V

    invoke-interface {v1}, Lda00;->y()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lra00;->U:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lra00;->a0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, Lra00;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lra00;->W:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Lra00;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lra00;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lra00;->r:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lra00;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final v()V
    .locals 7

    invoke-virtual {p0}, Lra00;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lra00;->r0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lra00;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lra00;->p0:Lda00;

    iget-object v2, p0, Lra00;->a:Lxa00;

    invoke-virtual {v2, v0}, Lxa00;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Lra00;->n(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lra00;->g0:Ljava/lang/String;

    iget-object v4, p0, Lra00;->c0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const/16 v5, 0xe

    move-object v6, v1

    check-cast v6, Lqu3;

    invoke-virtual {v6, v5}, Lqu3;->U(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lra00;->n(Landroid/view/View;Z)V

    invoke-interface {v1}, Lda00;->O()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lra00;->b0:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lda00;->O()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lra00;->f0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lra00;->n(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lra00;->p0:Lda00;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lra00;->P0:Z

    iget-object v3, v0, Lra00;->O:Lmzb0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1, v3}, Lra00;->b(Lda00;Lmzb0;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lra00;->R0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lra00;->b1:J

    move-object v2, v1

    check-cast v2, Lqu3;

    const/16 v8, 0x11

    invoke-virtual {v2, v8}, Lqu3;->U(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v8, Lnzb0;->a:Lkzb0;

    :goto_1
    invoke-virtual {v8}, Lnzb0;->p()Z

    move-result v9

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v9, :cond_11

    invoke-interface {v1}, Lda00;->K()I

    move-result v1

    iget-boolean v2, v0, Lra00;->R0:Z

    if-eqz v2, :cond_3

    move v9, v4

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lnzb0;->o()I

    move-result v2

    sub-int/2addr v2, v5

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    move v14, v4

    move-wide v12, v6

    :goto_4
    if-gt v9, v2, :cond_6

    move-wide v15, v6

    if-ne v9, v1, :cond_5

    invoke-static {v12, v13}, Lnvd0;->e0(J)J

    move-result-wide v6

    iput-wide v6, v0, Lra00;->b1:J

    :cond_5
    invoke-virtual {v8, v9, v3}, Lnzb0;->n(ILmzb0;)V

    iget-wide v6, v3, Lmzb0;->m:J

    cmp-long v6, v6, v10

    if-nez v6, :cond_7

    iget-boolean v1, v0, Lra00;->R0:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, La76;->n(Z)V

    :cond_6
    move v4, v5

    goto/16 :goto_c

    :cond_7
    iget v6, v3, Lmzb0;->n:I

    :goto_5
    iget v7, v3, Lmzb0;->o:I

    if-gt v6, v7, :cond_10

    iget-object v7, v0, Lra00;->N:Llzb0;

    invoke-virtual {v8, v6, v7, v4}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v10

    sget-object v10, Li40;->c:Li40;

    iget v10, v10, Li40;->a:I

    move v11, v4

    :goto_6
    if-ge v11, v10, :cond_f

    invoke-virtual {v7, v11}, Llzb0;->d(I)J

    iget-wide v4, v7, Llzb0;->e:J

    cmp-long v19, v4, v15

    if-ltz v19, :cond_e

    iget-object v15, v0, Lra00;->X0:[J

    move/from16 v16, v1

    array-length v1, v15

    if-ne v14, v1, :cond_9

    array-length v1, v15

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    array-length v1, v15

    mul-int/lit8 v1, v1, 0x2

    :goto_7
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    iput-object v15, v0, Lra00;->X0:[J

    iget-object v15, v0, Lra00;->Y0:[Z

    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iput-object v1, v0, Lra00;->Y0:[Z

    :cond_9
    iget-object v1, v0, Lra00;->X0:[J

    add-long/2addr v4, v12

    invoke-static {v4, v5}, Lnvd0;->e0(J)J

    move-result-wide v4

    aput-wide v4, v1, v14

    iget-object v1, v0, Lra00;->Y0:[Z

    sget-object v4, Li40;->c:Li40;

    invoke-virtual {v4, v11}, Li40;->a(I)Lh40;

    move-result-object v4

    iget v5, v4, Lh40;->a:I

    const/4 v15, -0x1

    if-ne v5, v15, :cond_b

    move-object/from16 v20, v1

    :cond_a
    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    :goto_8
    if-ge v15, v5, :cond_d

    move-object/from16 v20, v1

    iget-object v1, v4, Lh40;->d:[I

    aget v1, v1, v15

    if-eqz v1, :cond_a

    move-object/from16 v21, v4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v20

    move-object/from16 v4, v21

    goto :goto_8

    :goto_9
    move v1, v4

    goto :goto_a

    :cond_d
    move-object/from16 v20, v1

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_a
    xor-int/2addr v1, v4

    aput-boolean v1, v20, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_e
    move/from16 v16, v1

    const/4 v4, 0x1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move v5, v4

    move/from16 v1, v16

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_f
    move/from16 v16, v1

    move v4, v5

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v10, v17

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto/16 :goto_5

    :cond_10
    move/from16 v16, v1

    move v4, v5

    move-wide/from16 v17, v10

    iget-wide v5, v3, Lmzb0;->m:J

    add-long/2addr v12, v5

    add-int/lit8 v9, v9, 0x1

    move v5, v4

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :goto_c
    move-wide v6, v12

    goto :goto_e

    :cond_11
    move v4, v5

    move-wide/from16 v17, v10

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lqu3;->S()J

    move-result-wide v1

    cmp-long v3, v1, v17

    if-eqz v3, :cond_12

    invoke-static {v1, v2}, Lnvd0;->R(J)J

    move-result-wide v6

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_12
    const-wide/16 v6, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v6, v7}, Lnvd0;->e0(J)J

    move-result-wide v1

    iget-object v3, v0, Lra00;->I:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    iget-object v5, v0, Lra00;->L:Ljava/lang/StringBuilder;

    iget-object v6, v0, Lra00;->M:Ljava/util/Formatter;

    invoke-static {v5, v6, v1, v2}, Lnvd0;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v3, v0, Lra00;->K:Lcxb0;

    if-eqz v3, :cond_17

    check-cast v3, Lpvf;

    invoke-virtual {v3, v1, v2}, Lpvf;->setDuration(J)V

    iget-object v1, v0, Lra00;->Z0:[J

    array-length v2, v1

    add-int v5, v14, v2

    iget-object v6, v0, Lra00;->X0:[J

    array-length v7, v6

    if-le v5, v7, :cond_14

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Lra00;->X0:[J

    iget-object v6, v0, Lra00;->Y0:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Lra00;->Y0:[Z

    :cond_14
    iget-object v6, v0, Lra00;->X0:[J

    const/4 v7, 0x0

    invoke-static {v1, v7, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lra00;->a1:[Z

    iget-object v6, v0, Lra00;->Y0:[Z

    invoke-static {v1, v7, v6, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lra00;->X0:[J

    iget-object v2, v0, Lra00;->Y0:[Z

    if-eqz v5, :cond_16

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    move v4, v7

    :cond_16
    :goto_f
    invoke-static {v4}, La76;->i(Z)V

    iput v5, v3, Lpvf;->M:I

    iput-object v1, v3, Lpvf;->N:[J

    iput-object v2, v3, Lpvf;->O:[Z

    invoke-virtual {v3}, Lpvf;->e()V

    :cond_17
    invoke-virtual {v0}, Lra00;->s()V

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, Lra00;->n:Lia00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lia00;->i:Ljava/util/List;

    iget-object v2, p0, Lra00;->o:Lia00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lia00;->i:Ljava/util/List;

    iget-object v1, p0, Lra00;->p0:Lda00;

    iget-object v3, p0, Lra00;->C:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const/16 v6, 0x1e

    check-cast v1, Lqu3;

    invoke-virtual {v1, v6}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lra00;->p0:Lda00;

    const/16 v6, 0x1d

    check-cast v1, Lqu3;

    invoke-virtual {v1, v6}, Lqu3;->U(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lra00;->p0:Lda00;

    invoke-interface {v1}, Lda00;->m()Lhic0;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Lra00;->e(Lhic0;I)Lz040;

    move-result-object v6

    iput-object v6, v2, Lia00;->i:Ljava/util/List;

    iget-object v7, v2, Lia00;->l:Lra00;

    iget-object v8, v7, Lra00;->p0:Lda00;

    iget-object v9, v7, Lra00;->l:Lr84;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lda00;->o()Logc0;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f140978

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lr84;->l:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8}, Lia00;->r(Logc0;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f140977

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lr84;->l:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_0
    iget v7, v6, Lz040;->d:I

    if-ge v2, v7, :cond_4

    invoke-virtual {v6, v2}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loa00;

    iget-object v8, v7, Loa00;->a:Lgic0;

    iget v10, v7, Loa00;->b:I

    iget-object v8, v8, Lgic0;->e:[Z

    aget-boolean v8, v8, v10

    if-eqz v8, :cond_3

    iget-object v2, v7, Loa00;->c:Ljava/lang/String;

    iget-object v6, v9, Lr84;->l:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Lra00;->a:Lxa00;

    invoke-virtual {v2, v3}, Lxa00;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lra00;->e(Lhic0;I)Lz040;

    move-result-object v1

    invoke-virtual {v0, v1}, Lia00;->s(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    invoke-virtual {v0, v1}, Lia00;->s(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lia00;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {p0, v3, v0}, Lra00;->n(Landroid/view/View;Z)V

    iget-object v0, p0, Lra00;->l:Lr84;

    invoke-virtual {v0, v5}, Lr84;->r(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v4}, Lr84;->r(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    iget-object v0, p0, Lra00;->F:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Lra00;->n(Landroid/view/View;Z)V

    return-void
.end method
