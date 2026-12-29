.class public final Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public B:Le06;

.field public C:Ls06;

.field public D:Lg16;

.field public E:Ljava/lang/String;

.field public final F:Z

.field public final G:Z

.field public final H:Lkotlin/Lazy;

.field public final I:Lh06;

.field public J:J

.field public K:F

.field public L:Z

.field public M:Z

.field public final N:Lpn7;

.field public final O:Lkotlin/Lazy;

.field public P:Ll26;

.field public Q:Ljco;

.field public R:Ls6h;

.field public S:Ls6h;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public final a:Lgpe0;

.field public a0:Z

.field public b:Lamq;

.field public b0:Lkotlin/jvm/functions/Function1;

.field public c:Lfpe0;

.field public c0:Lbb30;

.field public d:Z

.field public d0:I

.field public e:Z

.field public e0:Lyu;

.field public f:Z

.field public final f0:Landroid/graphics/Rect;

.field public g:Z

.field public final g0:Ln4c;

.field public h:Z

.field public final h0:Ljd;

.field public i:Z

.field public i0:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:[I

.field public final s:[I

.field public final t:[I

.field public final u:[I

.field public final v:[I

.field public final w:[I

.field public final x:I

.field public final y:I

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1387
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1386
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/4 v5, 0x0

    invoke-direct {v1, v0, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e06d6

    invoke-virtual {v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f0b0132

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const-string v8, "Missing required view with ID: "

    if-eqz v7, :cond_9

    const v6, 0x7f0b013b

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_9

    const v6, 0x7f0b01ec

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_9

    const v6, 0x7f0b0250

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_9

    const v6, 0x7f0b031e

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v12, :cond_9

    const v6, 0x7f0b0322

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_9

    const v6, 0x7f0b0323

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_9

    const v6, 0x7f0b0324

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_9

    const v6, 0x7f0b0325

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_9

    const v6, 0x7f0b0326

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;

    if-eqz v17, :cond_9

    const v6, 0x7f0b0327

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v18, :cond_9

    const v6, 0x7f0b0328

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_9

    const v6, 0x7f0b0329

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v20, :cond_9

    const v6, 0x7f0b032a

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v21, :cond_9

    const v6, 0x7f0b032b

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_9

    const v6, 0x7f0b032d

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_9

    const v6, 0x7f0b032e

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v24, :cond_9

    const v6, 0x7f0b032f

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_9

    const v6, 0x7f0b0330

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    check-cast v26, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v26, :cond_9

    const v6, 0x7f0b0331

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    check-cast v27, Landroid/widget/ImageView;

    if-eqz v27, :cond_9

    const v6, 0x7f0b0332

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    check-cast v28, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v28, :cond_9

    const v6, 0x7f0b0333

    move/from16 v29, v5

    move-object v5, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v23

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_9

    const v6, 0x7f0b0334

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v30

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_9

    const v6, 0x7f0b0335

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v31, :cond_9

    const v6, 0x7f0b0336

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v32

    check-cast v32, Landroid/widget/FrameLayout;

    if-eqz v32, :cond_9

    const v6, 0x7f0b0337

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v33

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_9

    const v6, 0x7f0b0338

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v34

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_9

    const v6, 0x7f0b0339

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v35

    check-cast v35, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v35, :cond_9

    const v6, 0x7f0b033a

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v36

    check-cast v36, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    if-eqz v36, :cond_9

    const v6, 0x7f0b033b

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v37

    check-cast v37, Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v37, :cond_9

    const v6, 0x7f0b033c

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v38

    check-cast v38, Landroid/widget/FrameLayout;

    if-eqz v38, :cond_9

    const v6, 0x7f0b033d

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v39

    check-cast v39, Lcom/banuba/sdk/cameraui/ui/widget/CustomIconsContainerLayout;

    if-eqz v39, :cond_9

    const v6, 0x7f0b0340

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v40

    check-cast v40, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v40, :cond_9

    const v6, 0x7f0b0341

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v41

    check-cast v41, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v41, :cond_9

    const v6, 0x7f0b0342

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v42

    check-cast v42, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v42, :cond_9

    const v6, 0x7f0b08ee

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v43

    check-cast v43, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v43, :cond_9

    const v6, 0x7f0b08ef

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v44

    check-cast v44, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v44, :cond_9

    const v6, 0x7f0b09e3

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v45

    check-cast v45, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v45, :cond_9

    const v6, 0x7f0b09e4

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v46

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_9

    const v6, 0x7f0b09e5

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v46

    check-cast v46, Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v46, :cond_9

    const v6, 0x7f0b09e7

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v47

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_9

    const v6, 0x7f0b0aaa

    invoke-static {v1, v6}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v48

    if-eqz v48, :cond_9

    invoke-static/range {v48 .. v48}, Lamq;->a(Landroid/view/View;)Lamq;

    move-result-object v6

    const v2, 0x7f0b0b82

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v49

    check-cast v49, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v49, :cond_8

    const v2, 0x7f0b0b83

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v50

    check-cast v50, Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v50, :cond_8

    const v2, 0x7f0b0b84

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v51

    check-cast v51, Landroid/widget/TextView;

    if-eqz v51, :cond_8

    const v2, 0x7f0b0eda

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v52

    check-cast v52, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v52, :cond_8

    const v2, 0x7f0b13c3

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v53

    check-cast v53, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v53, :cond_8

    const v2, 0x7f0b1588

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    const v2, 0x7f0b031f

    invoke-static {v4, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v54

    move-object/from16 v0, v54

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_7

    move-object v2, v4

    check-cast v2, Landroid/widget/LinearLayout;

    const v1, 0x7f0b0321

    invoke-static {v4, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v54

    move-object/from16 v1, v54

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v4, Lfpe0;

    invoke-direct {v4, v2, v0, v2, v1}, Lfpe0;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    move-object/from16 v54, v0

    new-instance v0, Lgpe0;

    move-object/from16 v1, v42

    move-object/from16 v42, v6

    move-object v6, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v30

    move-object/from16 v30, v36

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    move-object/from16 v55, v3

    move-object/from16 v48, v4

    move-object v2, v7

    move-object v3, v9

    move-object v4, v10

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v37, v43

    move-object/from16 v38, v44

    move-object/from16 v39, v45

    move-object/from16 v40, v46

    move-object/from16 v41, v47

    move-object/from16 v43, v49

    move-object/from16 v44, v50

    move-object/from16 v45, v51

    move-object/from16 v46, v52

    move-object/from16 v47, v53

    move-object/from16 v56, v54

    invoke-direct/range {v0 .. v48}, Lgpe0;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/widget/ImageView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/view/View;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;Lcom/banuba/sdk/core/ui/widget/TitledImageView;Landroid/widget/FrameLayout;Lcom/banuba/sdk/cameraui/ui/widget/CustomIconsContainerLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/TextView;Lamq;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/AppCompatTextView;Lfpe0;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v5, v31

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-object/from16 v11, v36

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v15, v42

    move-object/from16 v2, v48

    move-object v3, v0

    move-object/from16 v0, v22

    iput-object v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    move-object/from16 v18, v3

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i:Z

    iput-boolean v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j:Z

    iput-boolean v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->A:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->G:Z

    sget-object v3, Lkwq;->c:Lkwq;

    new-instance v7, Lzz5;

    move-object/from16 v19, v10

    const/4 v10, 0x4

    invoke-direct {v7, v1, v10}, Lzz5;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    invoke-static {v3, v7}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->H:Lkotlin/Lazy;

    new-instance v3, Lh06;

    invoke-direct {v3, v1}, Lh06;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;)V

    iput-object v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->I:Lh06;

    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->J:J

    new-instance v3, Lpn7;

    invoke-direct {v3}, Lpn7;-><init>()V

    iput-object v3, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->N:Lpn7;

    new-instance v7, Lzz5;

    const/4 v10, 0x5

    invoke-direct {v7, v1, v10}, Lzz5;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->O:Lkotlin/Lazy;

    new-instance v7, Le26;

    new-instance v58, Lwoy;

    const/16 v71, 0x0

    const v72, 0x3fffff

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v58 .. v72}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    move-object/from16 v11, v58

    invoke-direct {v7, v11}, Le26;-><init>(Lwoy;)V

    iput-object v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->T:Z

    iput-boolean v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->U:Z

    iput-boolean v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->V:Z

    iput-boolean v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a0:Z

    new-instance v11, Lb06;

    invoke-direct {v11, v1, v7}, Lb06;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    iput-object v11, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b0:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lab30;->b:Lab30;

    iput-object v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f0:Landroid/graphics/Rect;

    new-instance v7, Ln4c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g0:Ln4c;

    new-instance v7, Ljd;

    move-object/from16 v11, p1

    const/4 v10, 0x2

    invoke-direct {v7, v10, v1, v11}, Ljd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h0:Ljd;

    iput-object v15, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c:Lfpe0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v7, Llp20;->a:[I

    move-object/from16 v15, v55

    invoke-virtual {v11, v15, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v15, 0x10

    const v10, 0x7f080fa4

    invoke-virtual {v7, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v2, 0xf

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    filled-new-array {v2, v15}, [I

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->u:[I

    sget-object v2, Lo3c0;->b:Lfdx;

    const v15, 0x7f0401ea

    invoke-static {v15, v11}, Le5a;->b(ILandroid/content/Context;)I

    move-result v15

    new-instance v10, Lxx9;

    invoke-direct {v10, v11, v15}, Lxx9;-><init>(Landroid/content/Context;I)V

    const v15, 0x7f040395

    filled-new-array {v15}, [I

    move-result-object v15

    invoke-virtual {v10, v15}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v10

    const/4 v15, 0x3

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo3c0;->values()[Lo3c0;

    move-result-object v2

    array-length v10, v2

    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_5

    move/from16 v23, v2

    aget-object v2, v22, v23

    move/from16 v24, v10

    iget v10, v2, Lo3c0;->a:I

    if-ne v10, v15, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v15, 0x7f070123

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v13, v10}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    sget-object v15, Lf06;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v15, v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_1

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    new-instance v2, Llb9;

    invoke-direct {v2}, Llb9;-><init>()V

    invoke-virtual {v2, v1}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v15, 0x7

    invoke-virtual {v2, v10, v15, v12, v15}, Llb9;->f(IIII)V

    invoke-virtual {v2, v1}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_1
    const/4 v15, 0x7

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    new-instance v2, Llb9;

    invoke-direct {v2}, Llb9;-><init>()V

    invoke-virtual {v2, v1}, Llb9;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v2, v10, v15, v12, v15}, Llb9;->f(IIII)V

    invoke-virtual {v2, v1}, Llb9;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_2
    const/4 v2, 0x6

    const v10, 0x7f080fa4

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v12, 0x5

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    filled-new-array {v12, v2}, [I

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->r:[I

    const/16 v2, 0x17

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v12, 0x16

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    filled-new-array {v12, v2}, [I

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->s:[I

    const/16 v2, 0x12

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v12, 0x11

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    filled-new-array {v12, v2}, [I

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->t:[I

    const/16 v2, 0x9

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v12, 0x8

    invoke-virtual {v7, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    filled-new-array {v13, v2}, [I

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->v:[I

    const/16 v2, 0xb

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v13, 0xa

    invoke-virtual {v7, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    filled-new-array {v13, v2}, [I

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->w:[I

    const/16 v2, 0x21

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    const/4 v2, 0x4

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    move-object/from16 v5, v56

    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->x:I

    const/16 v2, 0xd

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->y:I

    const/16 v2, 0xe

    const/4 v10, 0x0

    invoke-virtual {v7, v2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->z:F

    const/4 v2, 0x2

    invoke-virtual {v7, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v15, 0x1

    invoke-virtual {v7, v15, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eqz v2, :cond_3

    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x13

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->F:Z

    invoke-virtual {v7, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    move-object/from16 v2, v36

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x1

    const/4 v15, 0x7

    invoke-virtual {v7, v15, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->G:Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->r()V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v11, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v11, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    move-object/from16 v3, v34

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-direct {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraRecordRangeAdapter()Ln06;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v0, Ljd;

    move-object/from16 v2, v18

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Ljd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    return-void

    :cond_4
    move-object/from16 v54, v56

    const/4 v2, 0x4

    const v10, 0x7f080fa4

    const/16 v20, 0x5

    const/16 v21, 0x1

    const/16 v29, 0x0

    const/16 v48, 0x2

    const/16 v57, 0x0

    add-int/lit8 v23, v23, 0x1

    move/from16 v2, v23

    move/from16 v10, v24

    goto/16 :goto_1

    :cond_5
    const/16 v57, 0x0

    const-string v0, "Array contains no element matching the predicate."

    invoke-static {v0}, Lxnb0;->k(Ljava/lang/String;)V

    throw v57

    :cond_6
    const v2, 0x7f0b0321

    :cond_7
    const/16 v57, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v57

    :cond_8
    const/16 v57, 0x0

    move v6, v2

    goto :goto_3

    :cond_9
    const/16 v57, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v57
.end method

.method private final getBgEffectsAdapter()Lsn7;
    .locals 5

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v0, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lsn7;

    if-eqz v1, :cond_0

    check-cast v0, Lsn7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lsn7;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->R:Ls6h;

    new-instance v3, Ln3;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lsn7;-><init>(Ljco;Ls6h;Ln3;)V

    :cond_1
    return-object v0
.end method

.method private final getCameraRecordRangeAdapter()Ln06;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->O:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln06;

    return-object p0
.end method

.method private final getCameraVideoRangesListParentViewHeight()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g:Z

    if-eqz p0, :cond_0

    const p0, 0x7f070391

    goto :goto_0

    :cond_0
    const p0, 0x7f070390

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method private final getGalleryScrollListener()Lg06;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->H:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg06;

    return-object p0
.end method

.method private final setMusicEnabled(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final f(FF)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p2, p2, Lgpe0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, Lwv3;

    invoke-direct {p2, p0, v0}, Lwv3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    new-instance v1, Lzs4;

    invoke-direct {v1, v0, p1, p0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, v0, Lgpe0;->k:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->r:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    iget-object v0, v0, Lgpe0;->k:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->m:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public final getActionCallback()Le06;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    return-object p0
.end method

.method public final getBeautySeekbarListener()Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h0:Ljd;

    return-object p0
.end method

.method public final getBottomControlsShown()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i0:Z

    return p0
.end method

.method public final getCameraOverlayBinding()Lgpe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    return-object p0
.end method

.method public final getCameraViewState()Ll26;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    return-object p0
.end method

.method public final getEffectTypeId()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->N:Lpn7;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln7;

    iget-object p0, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutBgEffectBinding()Lamq;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    return-object p0
.end method

.method public final getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->u:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    return-object p0
.end method

.method public final getRecordMode()Lbb30;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    return-object p0
.end method

.method public final getRemainingTimeListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b0:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getSupportRemainingTime()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->W:Z

    return p0
.end method

.method public final getSupportsAllRecordingMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j:Z

    return p0
.end method

.method public final getSupportsAudioForPhoto()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a0:Z

    return p0
.end method

.method public final getSupportsExternalMusic()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->U:Z

    return p0
.end method

.method public final getSupportsFlashlight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->d:Z

    return p0
.end method

.method public final getSupportsGallery()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i:Z

    return p0
.end method

.method public final getSupportsMaxDurationSwitcher()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l:Z

    return p0
.end method

.method public final getSupportsMultiRecords()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h:Z

    return p0
.end method

.method public final getSupportsMuteMic()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e:Z

    return p0
.end method

.method public final getSupportsPip()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f:Z

    return p0
.end method

.method public final getSupportsSpeedRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->T:Z

    return p0
.end method

.method public final getSupportsSwitchFacing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->V:Z

    return p0
.end method

.method public final getVideoRecordingProgress()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->d0:I

    return p0
.end method

.method public final getViewCameraConfigViewerBinding()Lfpe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c:Lfpe0;

    return-object p0
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraVideoRangesListParentViewHeight()F

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f(FF)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraVideoRangesListParentViewHeight()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f(FF)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->v:[I

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, v0, Lgpe0;->n:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->w:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    iget-object v0, v0, Lgpe0;->n:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    sget-object v1, Lab30;->b:Lab30;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, v0, Lgpe0;->s:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->u:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    iget-object v0, v0, Lgpe0;->s:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->o:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a0:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->U:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v0

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    sget-object v4, Lab30;->b:Lab30;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v0

    iget-boolean v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->U:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v3, v0, Lgpe0;->v:Landroid/view/View;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lgpe0;->t:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget-boolean p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->q:Z

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->t:[I

    aget v1, v4, v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setMusicEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->E:Ljava/lang/String;

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->M:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    instance-of v1, v0, Lj26;

    if-nez v1, :cond_1

    instance-of v1, v0, Lk26;

    if-nez v1, :cond_1

    instance-of v0, v0, Lb26;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, v0, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    instance-of v1, v1, Lb26;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lgpe0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lgpe0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, v0, Lgpe0;->m:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p(Lwoy;Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lgpe0;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v2, Lgpe0;->y:Landroid/widget/FrameLayout;

    iget-object v3, v2, Lgpe0;->u:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v4, p1, Lwoy;->a:Z

    iget-boolean v5, p1, Lwoy;->l:Z

    iget-boolean v6, p1, Lwoy;->e:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lwoy;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->n()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getMusicIconView()Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v2, Lgpe0;->v:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->t:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->q:Z

    if-eqz v3, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->x:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v3, p1, Lwoy;->c:Z

    if-eqz v3, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->N:Lcom/google/android/material/tabs/TabLayout;

    iget v3, p1, Lwoy;->d:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->l:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    move v3, v7

    goto :goto_5

    :cond_6
    move v3, v1

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->A:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    move v3, v7

    goto :goto_6

    :cond_7
    move v3, v1

    :goto_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->o:Landroid/widget/TextView;

    if-eqz v6, :cond_8

    move v3, v7

    goto :goto_7

    :cond_8
    move v3, v1

    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->p:Landroid/widget/TextView;

    if-eqz v6, :cond_9

    move v3, v7

    goto :goto_8

    :cond_9
    move v3, v1

    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->D:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v3, p1, Lwoy;->f:Z

    if-eqz v3, :cond_a

    move v3, v7

    goto :goto_9

    :cond_a
    move v3, v1

    :goto_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v3, p1, Lwoy;->g:Z

    if-eqz v3, :cond_b

    move v3, v7

    goto :goto_a

    :cond_b
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iget v3, p1, Lwoy;->h:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->k:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v3, p1, Lwoy;->i:Z

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_b

    :cond_c
    move v3, v1

    :goto_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->s:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v3, p1, Lwoy;->j:Z

    if-eqz v3, :cond_d

    move v3, v7

    goto :goto_c

    :cond_d
    move v3, v1

    :goto_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->n:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-boolean v3, p1, Lwoy;->k:Z

    if-eqz v3, :cond_e

    move v3, v7

    goto :goto_d

    :cond_e
    move v3, v1

    :goto_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz v5, :cond_f

    move v3, v7

    goto :goto_e

    :cond_f
    move v3, v1

    :goto_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->r:Landroid/widget/TextView;

    if-eqz v5, :cond_10

    move v3, v7

    goto :goto_f

    :cond_10
    move v3, v1

    :goto_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lgpe0;->w:Landroid/widget/TextView;

    iget-boolean v3, p1, Lwoy;->m:Z

    if-eqz v3, :cond_11

    iget-boolean v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g:Z

    if-nez v3, :cond_11

    move v3, v7

    goto :goto_10

    :cond_11
    move v3, v1

    :goto_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lwoy;->q:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->M:Z

    if-nez v0, :cond_12

    if-nez p2, :cond_12

    invoke-virtual {p0, v7}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h(Z)V

    :cond_12
    iget-object p0, v2, Lgpe0;->m:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget p2, p1, Lwoy;->n:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lgpe0;->g:Landroid/widget/LinearLayout;

    iget-boolean p2, p1, Lwoy;->o:Z

    if-eqz p2, :cond_13

    move p2, v7

    goto :goto_11

    :cond_13
    move p2, v1

    :goto_11
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lgpe0;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean p1, p1, Lwoy;->p:Z

    if-eqz p1, :cond_14

    move v1, v7

    :cond_14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    sget-object v1, Lab30;->b:Lab30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    sget-object v0, Lp06;->u:Lp06;

    check-cast p0, Lua30;

    invoke-virtual {p0, v0}, Lua30;->b(Ll5n;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lo06;->B:Lo06;

    check-cast p0, Lua30;

    invoke-virtual {p0, v0}, Lua30;->a(Lk5n;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->o()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g()V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, v0, Lgpe0;->x:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->s:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    iget-object v0, v0, Lgpe0;->x:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->m()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->k()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->q()V

    return-void

    :cond_0
    new-instance v0, Lnw4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final s(ZLi2c0;)V
    .locals 7

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->E:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->I:Lh06;

    iput-boolean p1, v0, Lh06;->a:Z

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->D:Lg16;

    if-eqz p0, :cond_4

    check-cast p0, Lcmd;

    iget-object p1, p0, Lcmd;->a:Lh2c0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lh2c0;->setAnimatorListener(Lvr1;)V

    :cond_0
    iget-wide p1, p2, Li2c0;->a:J

    const-wide/16 v2, 0x2710

    cmp-long v0, p1, v2

    if-gtz v0, :cond_3

    iget-object p0, p0, Lcmd;->a:Lh2c0;

    if-eqz p0, :cond_4

    iput v1, p0, Lh2c0;->d:I

    iput v1, p0, Lh2c0;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2c0;->a:Z

    iget-object v0, p0, Lh2c0;->h:Lvr1;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    :cond_1
    iget-object v0, p0, Lh2c0;->f:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lh2c0;->f:Ljava/util/Timer;

    new-instance v2, Lg2c0;

    invoke-direct {v2, p0, p1, p2}, Lg2c0;-><init>(Lh2c0;J)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_3
    const-string p0, "timer duration > 10 sec"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final setActionCallback(Le06;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    return-void
.end method

.method public final setActionPerIntervalHandler(Lyu;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e0:Lyu;

    return-void
.end method

.method public final setBackgroundMaskThumbs(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lun7;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v1, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lamq;->b:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lamq;->g:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v0, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lsn7;

    if-eqz v1, :cond_2

    check-cast v0, Lsn7;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lsn7;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->R:Ls6h;

    new-instance v3, Ln3;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lsn7;-><init>(Ljco;Ls6h;Ln3;)V

    :cond_3
    invoke-virtual {v0, p1}, Lrar;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final setBottomControlsShown(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i0:Z

    return-void
.end method

.method public final setCameraFacing(Lzni;)V
    .locals 5

    sget-object v0, Lzni;->d:Lzni;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->n:Z

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->G:Z

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {v0}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/high16 p1, -0x3ccc0000    # -180.0f

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_3
    :goto_2
    iget-object p1, v2, Lgpe0;->B:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->n:Z

    if-eqz v1, :cond_4

    const v1, 0x7f14038a

    goto :goto_3

    :cond_4
    const v1, 0x7f14038b

    :goto_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i()V

    return-void
.end method

.method public final setCameraFps(I)V
    .locals 2

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->l:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera fps: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCameraGestureCallback(Lez5;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->j:Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->setCameraGestureCallback(Lez5;)V

    return-void
.end method

.method public final setCameraInfoText(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c:Lfpe0;

    iget-object p0, p0, Lfpe0;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCameraRecordRanges(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll06;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eq v0, v4, :cond_2

    if-eqz v4, :cond_1

    iput-boolean v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i0:Z

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraVideoRangesListParentViewHeight()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f(FF)V

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i0:Z

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraVideoRangesListParentViewHeight()F

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f(FF)V

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraRecordRangeAdapter()Ln06;

    move-result-object v1

    invoke-virtual {v1}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraRecordRangeAdapter()Ln06;

    move-result-object v0

    new-instance v1, Lyz5;

    invoke-direct {v1, v3, p0, p1, v2}, Lyz5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCameraViewState(Ll26;)V
    .locals 11

    sget-object v0, Lr06;->u:Lr06;

    sget-object v1, Lo06;->B:Lo06;

    instance-of v2, p1, Lb26;

    const/16 v3, 0x20

    iget-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lb26;

    iget-object v0, v0, Lb26;->a:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    iget-object v0, v4, Lgpe0;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v4, Lgpe0;->I:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1412c9

    invoke-virtual {v1, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h0:Ljd;

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, v4, Lgpe0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v0}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, La06;

    invoke-direct {v2, v0, v5}, La06;-><init>(Landroid/widget/LinearLayout;I)V

    sget-object v0, Lu53;->i:Lu53;

    sget-object v4, Lox;->v:Lox;

    filled-new-array {v1}, [Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v0, v4, v3}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    goto/16 :goto_4

    :cond_0
    instance-of v2, p1, Lk26;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lk26;

    iget-object v0, v0, Lk26;->a:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    iget-object v0, v4, Lgpe0;->f:Landroid/widget/TextView;

    const v1, 0x7f140e67

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->t()V

    goto/16 :goto_4

    :cond_1
    instance-of v2, p1, Lj26;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, Lj26;

    iget-object v0, v0, Lj26;->a:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    iget-object v0, v4, Lgpe0;->f:Landroid/widget/TextView;

    const v1, 0x7f140e66

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->t()V

    goto/16 :goto_4

    :cond_2
    instance-of v2, p1, Lf26;

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, Lf26;

    iget-object v0, v0, Lf26;->a:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    goto/16 :goto_4

    :cond_3
    instance-of v2, p1, Li26;

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, Li26;

    iget-object v0, v0, Li26;->a:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    goto/16 :goto_4

    :cond_4
    instance-of v2, p1, Lg26;

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_b

    iget-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    if-nez v0, :cond_7

    iput-boolean v8, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_7

    new-instance v1, Lq06;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v2, :cond_5

    check-cast v2, Ls4x;

    iget-object v2, v2, Ls4x;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->K2()J

    move-result-wide v2

    goto :goto_0

    :cond_5
    move-wide v2, v6

    :goto_0
    iget-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v4, :cond_6

    check-cast v4, Ls4x;

    iget-object v4, v4, Ls4x;->b:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v6, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v4

    invoke-virtual {v4}, La26;->K2()J

    move-result-wide v6

    invoke-virtual {v4}, La26;->N2()J

    move-result-wide v9

    sub-long/2addr v6, v9

    :cond_6
    invoke-direct {v1, v2, v3, v6, v7}, Lq06;-><init>(JJ)V

    check-cast v0, Lua30;

    invoke-virtual {v0, v1}, Lua30;->b(Ll5n;)V

    :cond_7
    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v0, :cond_8

    check-cast v0, Ls4x;

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    :try_start_0
    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->h3()V

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v0

    const-string v1, "video_preview_screen"

    const-string v2, "click"

    const-string v3, "record"

    invoke-interface {v0, v1, v2, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "CameraFragment"

    const-string v4, "Cannot record video"

    invoke-static {v2, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    move-object v0, p1

    check-cast v0, Lg26;

    iget-object v0, v0, Lg26;->a:Lwoy;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    instance-of v2, v1, Ld26;

    if-nez v2, :cond_9

    instance-of v1, v1, Lh26;

    if-eqz v1, :cond_a

    :cond_9
    move v5, v8

    :cond_a
    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    goto/16 :goto_4

    :cond_b
    instance-of v2, p1, Lh26;

    if-eqz v2, :cond_f

    invoke-virtual {p0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h(Z)V

    iput-boolean v8, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_e

    new-instance v1, Lq06;

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v2, :cond_c

    check-cast v2, Ls4x;

    iget-object v2, v2, Ls4x;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v3, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v2

    invoke-virtual {v2}, La26;->K2()J

    move-result-wide v2

    goto :goto_2

    :cond_c
    move-wide v2, v6

    :goto_2
    iget-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz v4, :cond_d

    check-cast v4, Ls4x;

    iget-object v4, v4, Ls4x;->b:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v6, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v4}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v4

    invoke-virtual {v4}, La26;->K2()J

    move-result-wide v6

    invoke-virtual {v4}, La26;->N2()J

    move-result-wide v9

    sub-long/2addr v6, v9

    :cond_d
    invoke-direct {v1, v2, v3, v6, v7}, Lq06;-><init>(JJ)V

    check-cast v0, Lua30;

    invoke-virtual {v0, v1}, Lua30;->b(Ll5n;)V

    :cond_e
    move-object v0, p1

    check-cast v0, Lh26;

    iget-object v1, v0, Lh26;->a:Li2c0;

    invoke-virtual {p0, v8, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->s(ZLi2c0;)V

    iget-object v0, v0, Lh26;->b:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    goto/16 :goto_4

    :cond_f
    instance-of v2, p1, Lc26;

    if-eqz v2, :cond_11

    iput-boolean v8, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->M:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_10

    sget-object v1, Lo06;->y:Lo06;

    check-cast v0, Lua30;

    invoke-virtual {v0, v1}, Lua30;->a(Lk5n;)V

    :cond_10
    move-object v0, p1

    check-cast v0, Lc26;

    iget-object v0, v0, Lc26;->a:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    goto/16 :goto_4

    :cond_11
    instance-of v2, p1, Ld26;

    if-eqz v2, :cond_13

    invoke-virtual {p0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h(Z)V

    iput-boolean v8, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->M:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_12

    sget-object v1, Lo06;->z:Lo06;

    check-cast v0, Lua30;

    invoke-virtual {v0, v1}, Lua30;->a(Lk5n;)V

    :cond_12
    move-object v0, p1

    check-cast v0, Ld26;

    iget-object v1, v0, Ld26;->a:Li2c0;

    invoke-virtual {p0, v5, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->s(ZLi2c0;)V

    iget-object v0, v0, Ld26;->b:Lwoy;

    invoke-virtual {p0, v0, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    goto/16 :goto_4

    :cond_13
    instance-of v2, p1, Le26;

    if-eqz v2, :cond_20

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    instance-of v6, v2, Li26;

    if-nez v6, :cond_14

    instance-of v6, v2, Lh26;

    if-nez v6, :cond_14

    instance-of v6, v2, Ld26;

    if-nez v6, :cond_14

    instance-of v6, v2, Lb26;

    if-nez v6, :cond_14

    instance-of v6, v2, Lk26;

    if-nez v6, :cond_14

    instance-of v2, v2, Lj26;

    if-eqz v2, :cond_15

    :cond_14
    invoke-virtual {p0, v8}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h(Z)V

    :cond_15
    move-object v2, p1

    check-cast v2, Le26;

    iget-object v2, v2, Le26;->a:Lwoy;

    invoke-virtual {p0, v2, v5}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p(Lwoy;Z)V

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    instance-of v6, v2, Lb26;

    if-eqz v6, :cond_16

    iget-object v0, v4, Lgpe0;->I:Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, v4, Lgpe0;->d:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lb5a;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lzz5;

    invoke-direct {v1, p0, v5}, Lzz5;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    sget-object v2, Lu53;->g:Lu53;

    sget-object v4, Lox;->t:Lox;

    filled-new-array {v0}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0, v2, v1, v4, v3}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    goto/16 :goto_4

    :cond_16
    instance-of v6, v2, Lk26;

    if-nez v6, :cond_1f

    instance-of v6, v2, Lj26;

    if-eqz v6, :cond_17

    goto :goto_3

    :cond_17
    instance-of v3, v2, Lc26;

    if-eqz v3, :cond_18

    iput-boolean v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->M:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_20

    check-cast v0, Lua30;

    invoke-virtual {v0, v1}, Lua30;->a(Lk5n;)V

    goto :goto_4

    :cond_18
    instance-of v3, v2, Ld26;

    if-eqz v3, :cond_1b

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->D:Lg16;

    if-eqz v0, :cond_19

    check-cast v0, Lcmd;

    invoke-virtual {v0}, Lcmd;->a()V

    :cond_19
    iput-boolean v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->M:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_1a

    sget-object v2, Lo06;->C:Lo06;

    check-cast v0, Lua30;

    invoke-virtual {v0, v2}, Lua30;->a(Lk5n;)V

    :cond_1a
    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v0, :cond_20

    check-cast v0, Lua30;

    invoke-virtual {v0, v1}, Lua30;->a(Lk5n;)V

    goto :goto_4

    :cond_1b
    instance-of v1, v2, Lg26;

    if-eqz v1, :cond_1c

    iput-boolean v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v1, :cond_20

    check-cast v1, Lua30;

    invoke-virtual {v1, v0}, Lua30;->b(Ll5n;)V

    goto :goto_4

    :cond_1c
    instance-of v1, v2, Lh26;

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->D:Lg16;

    if-eqz v1, :cond_1d

    check-cast v1, Lcmd;

    invoke-virtual {v1}, Lcmd;->a()V

    :cond_1d
    iput-boolean v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    if-eqz v1, :cond_1e

    check-cast v1, Lua30;

    invoke-virtual {v1, v0}, Lua30;->b(Ll5n;)V

    :cond_1e
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l()V

    goto :goto_4

    :cond_1f
    :goto_3
    iget-object v0, v4, Lgpe0;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lb5a;->c(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lzz5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lzz5;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    sget-object v2, Lu53;->h:Lu53;

    sget-object v4, Lox;->u:Lox;

    filled-new-array {v0}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0, v2, v1, v4, v3}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    :cond_20
    :goto_4
    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->P:Ll26;

    return-void
.end method

.method public final setCheckedEffectActionCallback(Lnn7;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->N:Lpn7;

    iput-object p1, p0, Lpn7;->j:Lnn7;

    return-void
.end method

.method public final setColorEffectApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->p:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->k()V

    return-void
.end method

.method public final setDurationFormatter(Ls6h;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->R:Ls6h;

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraRecordRangeAdapter()Ln06;

    move-result-object p0

    iput-object p1, p0, Ln06;->j:Ls6h;

    return-void
.end method

.method public final setImageLoader(Ljco;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    return-void
.end method

.method public final setLayoutBgEffectBinding(Lamq;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    return-void
.end method

.method public final setLutIntensityEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->k:Z

    return-void
.end method

.method public final setMaskApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->o:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->m()V

    return-void
.end method

.method public final setRecordMode(Lbb30;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c0:Lbb30;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->q()V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->n()V

    return-void
.end method

.method public final setRecordingAnimationProvider(Ls06;)V
    .locals 8

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->C:Ls06;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lua30;

    iget-object v1, p1, Lua30;->a:Lya30;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lya30;

    new-instance v3, Lxx9;

    const v4, 0x7f0408e2

    invoke-static {v4, v0}, Lyw9;->a(ILandroid/content/Context;)I

    move-result v4

    invoke-direct {v3, v0, v4}, Lxx9;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v5, Lnp20;->a:[I

    invoke-virtual {v3, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f080fa4

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f08104d

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iput-object v0, v1, Lya30;->a:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p1, Lua30;->a:Lya30;

    :cond_0
    new-instance v0, Lgw;

    invoke-direct {v0, p0, v2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v3, v0, Lgpe0;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v0, Lgpe0;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lzz5;

    invoke-direct {v0, p0, v2}, Lzz5;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    iput-object v0, p1, Lua30;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lm75;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lua30;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lzz5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzz5;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    iput-object v0, p1, Lua30;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRemainingTimeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRenderFps(I)V
    .locals 2

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->A:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Render fps: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSupportRemainingTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->W:Z

    return-void
.end method

.method public final setSupportsAllRecordingMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j:Z

    return-void
.end method

.method public final setSupportsAudioForPhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a0:Z

    return-void
.end method

.method public final setSupportsAutoCut(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g:Z

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, v0, Lgpe0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraVideoRangesListParentViewHeight()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v0, Lgpe0;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lza9;

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraVideoRangesListParentViewHeight()F

    move-result p0

    float-to-int p0, p0

    iput p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v0, Lgpe0;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lgpe0;->c:Landroid/widget/TextView;

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final setSupportsExternalMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->U:Z

    return-void
.end method

.method public final setSupportsFlashlight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->d:Z

    return-void
.end method

.method public final setSupportsGallery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i:Z

    return-void
.end method

.method public final setSupportsMaxDurationSwitcher(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l:Z

    return-void
.end method

.method public final setSupportsMultiRecords(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->h:Z

    return-void
.end method

.method public final setSupportsMuteMic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->e:Z

    return-void
.end method

.method public final setSupportsPip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->f:Z

    return-void
.end method

.method public final setSupportsSpeedRecording(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->T:Z

    return-void
.end method

.method public final setSupportsSwitchFacing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->V:Z

    return-void
.end method

.method public final setTimeLineDurationFormatter(Ls6h;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->S:Ls6h;

    return-void
.end method

.method public final setTimeLineMode(Lpxb0;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->setTimeLineMode(Lpxb0;)V

    return-void
.end method

.method public final setTimerAnimationProvider(Lg16;)V
    .locals 3

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->D:Lg16;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lcmd;

    iget-object v1, p1, Lcmd;->a:Lh2c0;

    if-nez v1, :cond_0

    new-instance v1, Lxx9;

    const v2, 0x7f040200

    invoke-static {v2, v0}, Le5a;->b(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, v0, v2}, Lxx9;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lh2c0;

    invoke-direct {v2, v1}, Lh2c0;-><init>(Lxx9;)V

    const v1, 0x7f070127

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p1, Lcmd;->a:Lh2c0;

    move-object v1, v2

    :cond_0
    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->E:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setTimerUpdateProvider(Lh16;)V
    .locals 0

    return-void
.end method

.method public final setTrackDeleteVisibility(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->q:Z

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, p0, Lgpe0;->t:Landroid/widget/ImageView;

    iget-object p0, p0, Lgpe0;->u:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setVideoDurations(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->l()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v2, v1, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-object v3, v1, Lgpe0;->w:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-boolean v6, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i:Z

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-static {v2, v6}, Ldb5;->L(Landroid/view/View;Z)V

    iget-object v2, v1, Lgpe0;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-boolean v6, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i:Z

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-static {v2, v6}, Ldb5;->L(Landroid/view/View;Z)V

    iget-object v1, v1, Lgpe0;->q:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i:Z

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g:Z

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-static {v3, v5}, Ldb5;->L(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p1, :cond_4

    check-cast p1, Ls4x;

    iget-object p1, p1, Ls4x;->b:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->X2()Z

    move-result v4

    :cond_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setMusicEnabled(Z)V

    return-void
.end method

.method public final setVideoRecordingProgress(I)V
    .locals 2

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->d0:I

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->setRecordingProgress(J)V

    return-void
.end method

.method public final setViewCameraConfigViewerBinding(Lfpe0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->c:Lfpe0;

    return-void
.end method

.method public final setupBackgroundMaskContainer(Z)V
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    iget-object p1, v0, Lamq;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1402a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lamq;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->g:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v0, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lsn7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lsn7;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lsn7;

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->R:Ls6h;

    new-instance v4, Ln3;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3, v4}, Lsn7;-><init>(Ljco;Ls6h;Ln3;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getGalleryScrollListener()Lg06;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p0, :cond_2

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lw16;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0, v2}, Lw16;-><init>(ILa26;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void

    :cond_3
    iget-object p1, v0, Lamq;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->g:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lamq;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1402a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, La06;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La06;-><init>(Landroid/widget/LinearLayout;I)V

    sget-object p0, Lu53;->j:Lu53;

    sget-object v2, Lox;->w:Lox;

    filled-new-array {v0}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    const/16 v3, 0x20

    invoke-static {v0, v1, p0, v2, v3}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final u(Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lln7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v0

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v2, v2, Lgpe0;->K:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->k:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lc06;

    invoke-direct {v1, p0, p1, p2, v0}, Lc06;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;Ljava/util/List;ZZ)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->N:Lpn7;

    invoke-virtual {p0, p1, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Z)V
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v0, v0, Lamq;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Le5a;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setupBackgroundMaskContainer(Z)V

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v0, p1, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lsn7;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lsn7;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const/16 v1, 0xe

    if-nez v0, :cond_2

    new-instance v0, Lsn7;

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    iget-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->R:Ls6h;

    new-instance v5, Ln3;

    invoke-direct {v5, p0, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v3, v4, v5}, Lsn7;-><init>(Ljco;Ls6h;Ln3;)V

    :cond_2
    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lun7;

    iget-boolean v4, v4, Lun7;->b:Z

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    check-cast v3, Lun7;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->b:Lamq;

    iget-object v0, v0, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v4, v0, Lsn7;

    if-eqz v4, :cond_5

    move-object v2, v0

    check-cast v2, Lsn7;

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Lsn7;

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->Q:Ljco;

    iget-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->R:Ls6h;

    new-instance v5, Ln3;

    invoke-direct {v5, p0, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v4, v5}, Lsn7;-><init>(Ljco;Ls6h;Ln3;)V

    :cond_6
    invoke-virtual {v2}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, -0x1

    if-le p0, v0, :cond_7

    iget-object p1, p1, Lamq;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_7
    return-void
.end method
