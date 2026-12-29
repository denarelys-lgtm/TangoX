.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field private static sSharedValues:Lq070;


# instance fields
.field mChildrenByIds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mConstraintHelpers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxa9;",
            ">;"
        }
    .end annotation
.end field

.field protected mConstraintLayoutSpec:Ldb9;

.field private mConstraintSet:Llb9;

.field private mConstraintSetId:I

.field private mDesignIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mDirtyHierarchy:Z

.field private mLastMeasureHeight:I

.field mLastMeasureHeightMode:I

.field mLastMeasureHeightSize:I

.field private mLastMeasureWidth:I

.field mLastMeasureWidthMode:I

.field mLastMeasureWidthSize:I

.field protected mLayoutWidget:Lrb9;

.field private mMaxHeight:I

.field private mMaxWidth:I

.field mMeasurer:Lab9;

.field private mMinHeight:I

.field private mMinWidth:I

.field private mModifiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mOnMeasureHeightMeasureSpec:I

.field private mOnMeasureWidthMeasureSpec:I

.field private mOptimizationLevel:I

.field private mTempMapIdToWidget:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lqb9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    new-instance p1, Lrb9;

    invoke-direct {p1}, Lrb9;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    new-instance v1, Lab9;

    invoke-direct {v1, p0, p0}, Lab9;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    invoke-virtual {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 93
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 94
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 96
    new-instance p1, Lrb9;

    invoke-direct {p1}, Lrb9;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    const/4 p1, 0x0

    .line 97
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 98
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 99
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 100
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 102
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    .line 104
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    const/4 v0, -0x1

    .line 105
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 106
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 107
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 108
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 109
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 110
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 111
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 112
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 113
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 114
    new-instance v0, Lab9;

    invoke-direct {v0, p0, p0}, Lab9;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    .line 115
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 116
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 117
    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 118
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 119
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 120
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 121
    new-instance p1, Lrb9;

    invoke-direct {p1}, Lrb9;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    const/4 p1, 0x0

    .line 122
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 123
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 124
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 125
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 127
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 128
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    .line 129
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    const/4 v0, -0x1

    .line 130
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 131
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 132
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 133
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 134
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 135
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 136
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 137
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 138
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 139
    new-instance v0, Lab9;

    invoke-direct {v0, p0, p0}, Lab9;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    .line 140
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 141
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 142
    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 143
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 144
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    .line 145
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    .line 146
    new-instance p1, Lrb9;

    invoke-direct {p1}, Lrb9;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    const/4 p1, 0x0

    .line 147
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    .line 148
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    const v0, 0x7fffffff

    .line 149
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    .line 150
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/16 v0, 0x101

    .line 152
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    .line 154
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    const/4 v0, -0x1

    .line 155
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    .line 156
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    .line 157
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    .line 158
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    .line 159
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    .line 160
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    .line 161
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    .line 162
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    .line 163
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    .line 164
    new-instance v0, Lab9;

    invoke-direct {v0, p0, p0}, Lab9;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    .line 165
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    .line 166
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    .line 167
    invoke-virtual {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Lq2v;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    return p0
.end method

.method public static synthetic access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    return-object p0
.end method

.method private getPaddingWidth()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    return p0

    :cond_0
    return v2
.end method

.method public static getSharedValues()Lq070;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Lq070;

    if-nez v0, :cond_0

    new-instance v0, Lq070;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lq070;->a:Ljava/util/HashMap;

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->sSharedValues:Lq070;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public applyConstraintsFromLayoutParams(ZLandroid/view/View;Lqb9;Lza9;Landroid/util/SparseArray;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lqb9;",
            "Lza9;",
            "Landroid/util/SparseArray<",
            "Lqb9;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual {v6}, Lza9;->a()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v1, Lqb9;->h0:I

    iput-object v0, v1, Lqb9;->g0:Landroid/view/View;

    instance-of v2, v0, Lxa9;

    if-eqz v2, :cond_0

    check-cast v0, Lxa9;

    move-object/from16 v8, p0

    iget-object v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-boolean v2, v2, Lrb9;->y0:Z

    invoke-virtual {v0, v1, v2}, Lxa9;->m(Lqb9;Z)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p0

    :goto_0
    iget-boolean v0, v6, Lza9;->d0:Z

    const/4 v9, -0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Loon;

    iget v1, v6, Lza9;->m0:I

    iget v2, v6, Lza9;->n0:I

    iget v3, v6, Lza9;->o0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_1

    if-lez v5, :cond_2e

    iput v3, v0, Loon;->t0:F

    iput v9, v0, Loon;->u0:I

    iput v9, v0, Loon;->v0:I

    return-void

    :cond_1
    if-eq v1, v9, :cond_2

    if-le v1, v9, :cond_2e

    iput v4, v0, Loon;->t0:F

    iput v1, v0, Loon;->u0:I

    iput v9, v0, Loon;->v0:I

    return-void

    :cond_2
    if-eq v2, v9, :cond_2e

    if-le v2, v9, :cond_2e

    iput v4, v0, Loon;->t0:F

    iput v9, v0, Loon;->u0:I

    iput v2, v0, Loon;->v0:I

    return-void

    :cond_3
    iget v0, v6, Lza9;->f0:I

    iget v2, v6, Lza9;->g0:I

    iget v10, v6, Lza9;->h0:I

    iget v11, v6, Lza9;->i0:I

    iget v5, v6, Lza9;->j0:I

    iget v12, v6, Lza9;->k0:I

    iget v13, v6, Lza9;->l0:F

    iget v3, v6, Lza9;->p:I

    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v4, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x3

    if-eq v3, v9, :cond_5

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_4

    iget v7, v6, Lza9;->r:F

    move v0, v4

    iget v4, v6, Lza9;->q:I

    const/4 v1, 0x7

    const/4 v5, 0x0

    move v3, v1

    move v8, v0

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    move-object v1, v0

    iput v7, v1, Lqb9;->D:F

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move-object v0, v1

    move-object v2, v6

    move v11, v14

    move v10, v15

    move/from16 v1, v16

    move/from16 v12, v17

    move v15, v8

    goto/16 :goto_c

    :cond_5
    move v3, v4

    if-eq v0, v9, :cond_8

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_6

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v0, v3

    move v3, v15

    move/from16 v18, v15

    move v15, v0

    move-object v0, v1

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    goto :goto_2

    :cond_6
    move v1, v15

    move v15, v3

    :cond_7
    :goto_2
    move v3, v1

    move v1, v14

    goto :goto_3

    :cond_8
    move v1, v15

    move v15, v3

    if-eq v2, v9, :cond_7

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_7

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    move v3, v14

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    move/from16 v18, v3

    move v3, v1

    move/from16 v1, v18

    :goto_3
    if-eq v10, v9, :cond_b

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_9

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    :cond_9
    move v10, v3

    :cond_a
    :goto_4
    move v11, v1

    goto :goto_5

    :cond_b
    move v10, v3

    move v5, v12

    if-eq v11, v9, :cond_a

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_a

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    goto :goto_4

    :goto_5
    iget v0, v6, Lza9;->i:I

    if-eq v0, v9, :cond_e

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_c

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Lza9;->x:I

    move/from16 v3, v17

    move-object/from16 v0, p3

    move/from16 v1, v17

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    goto :goto_6

    :cond_c
    move/from16 v1, v17

    :cond_d
    :goto_6
    move v3, v1

    move/from16 v1, v16

    goto :goto_7

    :cond_e
    move/from16 v1, v17

    iget v0, v6, Lza9;->j:I

    if-eq v0, v9, :cond_d

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_d

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Lza9;->x:I

    move-object/from16 v0, p3

    move/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    move/from16 v18, v3

    move v3, v1

    move/from16 v1, v18

    :goto_7
    iget v0, v6, Lza9;->k:I

    if-eq v0, v9, :cond_11

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_f

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Lza9;->z:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    :cond_f
    move v12, v3

    :cond_10
    :goto_8
    move v14, v1

    goto :goto_9

    :cond_11
    move v12, v3

    iget v0, v6, Lza9;->l:I

    if-eq v0, v9, :cond_10

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqb9;

    if-eqz v2, :cond_10

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Lza9;->z:I

    move v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lqb9;->w(ILqb9;III)V

    goto :goto_8

    :goto_9
    iget v4, v6, Lza9;->m:I

    if-eq v4, v9, :cond_13

    const/4 v5, 0x6

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Lqb9;Lza9;Landroid/util/SparseArray;II)V

    :cond_12
    :goto_a
    move-object/from16 v0, p3

    move v1, v14

    goto :goto_b

    :cond_13
    move-object v2, v6

    iget v4, v2, Lza9;->n:I

    if-eq v4, v9, :cond_14

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Lqb9;Lza9;Landroid/util/SparseArray;II)V

    goto :goto_a

    :cond_14
    iget v4, v2, Lza9;->o:I

    if-eq v4, v9, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Lqb9;Lza9;Landroid/util/SparseArray;II)V

    move-object v0, v1

    move v1, v5

    :goto_b
    cmpl-float v3, v13, v15

    if-ltz v3, :cond_15

    iput v13, v0, Lqb9;->e0:F

    :cond_15
    iget v3, v2, Lza9;->F:F

    cmpl-float v4, v3, v15

    if-ltz v4, :cond_16

    iput v3, v0, Lqb9;->f0:F

    :cond_16
    :goto_c
    if-eqz p1, :cond_18

    iget v3, v2, Lza9;->T:I

    if-ne v3, v9, :cond_17

    iget v4, v2, Lza9;->U:I

    if-eq v4, v9, :cond_18

    :cond_17
    iget v4, v2, Lza9;->U:I

    iput v3, v0, Lqb9;->Z:I

    iput v4, v0, Lqb9;->a0:I

    :cond_18
    iget-boolean v3, v2, Lza9;->a0:Z

    sget-object v4, Lpb9;->b:Lpb9;

    const/4 v5, -0x2

    sget-object v6, Lpb9;->a:Lpb9;

    sget-object v7, Lpb9;->d:Lpb9;

    sget-object v8, Lpb9;->c:Lpb9;

    const/4 v13, 0x0

    if-nez v3, :cond_1b

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v9, :cond_1a

    iget-boolean v3, v2, Lza9;->W:Z

    if-eqz v3, :cond_19

    invoke-virtual {v0, v8}, Lqb9;->N(Lpb9;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v7}, Lqb9;->N(Lpb9;)V

    :goto_d
    invoke-virtual {v0, v10}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v3, Lta9;->g:I

    invoke-virtual {v0, v11}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v10, v3, Lta9;->g:I

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v8}, Lqb9;->N(Lpb9;)V

    invoke-virtual {v0, v13}, Lqb9;->P(I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v6}, Lqb9;->N(Lpb9;)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v3}, Lqb9;->P(I)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v5, :cond_1c

    invoke-virtual {v0, v4}, Lqb9;->N(Lpb9;)V

    :cond_1c
    :goto_e
    iget-boolean v3, v2, Lza9;->b0:Z

    if-nez v3, :cond_1f

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v3, v9, :cond_1e

    iget-boolean v3, v2, Lza9;->X:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v8}, Lqb9;->O(Lpb9;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v0, v7}, Lqb9;->O(Lpb9;)V

    :goto_f
    invoke-virtual {v0, v12}, Lqb9;->j(I)Lta9;

    move-result-object v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v3, Lta9;->g:I

    invoke-virtual {v0, v1}, Lqb9;->j(I)Lta9;

    move-result-object v1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v1, Lta9;->g:I

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v8}, Lqb9;->O(Lpb9;)V

    invoke-virtual {v0, v13}, Lqb9;->M(I)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v0, v6}, Lqb9;->O(Lpb9;)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, v1}, Lqb9;->M(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v5, :cond_20

    invoke-virtual {v0, v4}, Lqb9;->O(Lpb9;)V

    :cond_20
    :goto_10
    iget-object v1, v2, Lza9;->G:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_21

    goto/16 :goto_14

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2c

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_24

    add-int/lit8 v6, v4, -0x1

    if-ge v5, v6, :cond_24

    invoke-virtual {v1, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "W"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    move v9, v13

    goto :goto_11

    :cond_22
    const-string v7, "H"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    move v9, v3

    :cond_23
    :goto_11
    add-int/2addr v5, v3

    goto :goto_12

    :cond_24
    move v5, v13

    :goto_12
    const/16 v6, 0x3a

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_26

    sub-int/2addr v4, v3

    if-ge v6, v4, :cond_26

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v6, v3

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_27

    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v5, v4, v15

    if-lez v5, :cond_27

    cmpl-float v5, v1, v15

    if-lez v5, :cond_27

    if-ne v9, v3, :cond_25

    div-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    goto :goto_13

    :cond_25
    div-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :cond_26
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_27

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :catch_0
    :cond_27
    move v4, v15

    :goto_13
    cmpl-float v1, v4, v15

    if-lez v1, :cond_29

    iput v4, v0, Lqb9;->X:F

    iput v9, v0, Lqb9;->Y:I

    goto :goto_15

    :cond_28
    :goto_14
    iput v15, v0, Lqb9;->X:F

    :cond_29
    :goto_15
    iget v1, v2, Lza9;->H:F

    iget-object v4, v0, Lqb9;->m0:[F

    aput v1, v4, v13

    iget v1, v2, Lza9;->I:F

    aput v1, v4, v3

    iget v1, v2, Lza9;->J:I

    iput v1, v0, Lqb9;->k0:I

    iget v1, v2, Lza9;->K:I

    iput v1, v0, Lqb9;->l0:I

    iget v1, v2, Lza9;->Z:I

    if-ltz v1, :cond_2a

    const/4 v3, 0x3

    if-gt v1, v3, :cond_2a

    iput v1, v0, Lqb9;->q:I

    :cond_2a
    iget v1, v2, Lza9;->L:I

    iget v3, v2, Lza9;->N:I

    iget v4, v2, Lza9;->P:I

    iget v5, v2, Lza9;->R:F

    iput v1, v0, Lqb9;->r:I

    iput v3, v0, Lqb9;->u:I

    const v3, 0x7fffffff

    if-ne v4, v3, :cond_2b

    move v4, v13

    :cond_2b
    iput v4, v0, Lqb9;->v:I

    iput v5, v0, Lqb9;->w:F

    cmpl-float v4, v5, v15

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v4, :cond_2c

    cmpg-float v4, v5, v7

    if-gez v4, :cond_2c

    if-nez v1, :cond_2c

    iput v6, v0, Lqb9;->r:I

    :cond_2c
    iget v1, v2, Lza9;->M:I

    iget v4, v2, Lza9;->O:I

    iget v5, v2, Lza9;->Q:I

    iget v2, v2, Lza9;->S:F

    iput v1, v0, Lqb9;->s:I

    iput v4, v0, Lqb9;->x:I

    if-ne v5, v3, :cond_2d

    goto :goto_16

    :cond_2d
    move v13, v5

    :goto_16
    iput v13, v0, Lqb9;->y:I

    iput v2, v0, Lqb9;->z:F

    cmpl-float v3, v2, v15

    if-lez v3, :cond_2e

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2e

    if-nez v1, :cond_2e

    iput v6, v0, Lqb9;->s:I

    :cond_2e
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lza9;

    return p0
.end method

.method public final d(Landroid/util/AttributeSet;II)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iput-object p0, v0, Lqb9;->g0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    iput-object v1, v0, Lrb9;->x0:Lab9;

    iget-object v0, v0, Lrb9;->v0:Lo9g;

    iput-object v1, v0, Lo9g;->h:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lnq20;->b:[I

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    if-ge v1, p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    goto :goto_2

    :cond_0
    const/16 v3, 0x11

    if-ne v2, v3, :cond_1

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    goto :goto_2

    :cond_1
    const/16 v3, 0xe

    if-ne v2, v3, :cond_2

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    goto :goto_2

    :cond_2
    const/16 v3, 0xf

    if-ne v2, v3, :cond_3

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    goto :goto_2

    :cond_3
    const/16 v3, 0x71

    if-ne v2, v3, :cond_4

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    goto :goto_2

    :cond_4
    const/16 v3, 0x38

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->parseLayoutDescription(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    goto :goto_2

    :cond_5
    const/16 v3, 0x22

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_1
    new-instance v3, Llb9;

    invoke-direct {v3}, Llb9;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Llb9;->n(ILandroid/content/Context;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    iput p0, p1, Lrb9;->G0:I

    const/16 p0, 0x200

    invoke-virtual {p1, p0}, Lrb9;->X(I)Z

    move-result p0

    sput-boolean p0, Ln7r;->q:Z

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxa9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public dynamicUpdateConstraints(II)Z
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mModifiers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object p2, p2, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb9;

    iget-object p0, p0, Lqb9;->g0:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lza9;

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {}, Lqvd0;->v()V

    :cond_3
    :goto_1
    return v1
.end method

.method public final e(Lqb9;Lza9;Landroid/util/SparseArray;II)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqb9;

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lza9;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Lza9;->c0:Z

    const/4 v0, 0x6

    if-ne p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lza9;

    iput-boolean p4, p0, Lza9;->c0:Z

    iget-object p0, p0, Lza9;->p0:Lqb9;

    iput-boolean p4, p0, Lqb9;->E:Z

    :cond_0
    invoke-virtual {p1, v0}, Lqb9;->j(I)Lta9;

    move-result-object p0

    invoke-virtual {p3, p5}, Lqb9;->j(I)Lta9;

    move-result-object p3

    iget p5, p2, Lza9;->D:I

    iget p2, p2, Lza9;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Lta9;->b(Lta9;IIZ)Z

    iput-boolean p4, p1, Lqb9;->E:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lqb9;->j(I)Lta9;

    move-result-object p0

    invoke-virtual {p0}, Lta9;->j()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lqb9;->j(I)Lta9;

    move-result-object p0

    invoke-virtual {p0}, Lta9;->j()V

    :cond_1
    return-void
.end method

.method public forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Lza9;

    move-result-object p0

    return-object p0
.end method

.method public generateDefaultLayoutParams()Lza9;
    .locals 1

    new-instance p0, Lza9;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lza9;-><init>(II)V

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 930
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lza9;

    move-result-object p0

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 931
    new-instance p0, Lza9;

    .line 932
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 933
    iput v0, p0, Lza9;->a:I

    .line 934
    iput v0, p0, Lza9;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 935
    iput v1, p0, Lza9;->c:F

    const/4 v2, 0x1

    .line 936
    iput-boolean v2, p0, Lza9;->d:Z

    .line 937
    iput v0, p0, Lza9;->e:I

    .line 938
    iput v0, p0, Lza9;->f:I

    .line 939
    iput v0, p0, Lza9;->g:I

    .line 940
    iput v0, p0, Lza9;->h:I

    .line 941
    iput v0, p0, Lza9;->i:I

    .line 942
    iput v0, p0, Lza9;->j:I

    .line 943
    iput v0, p0, Lza9;->k:I

    .line 944
    iput v0, p0, Lza9;->l:I

    .line 945
    iput v0, p0, Lza9;->m:I

    .line 946
    iput v0, p0, Lza9;->n:I

    .line 947
    iput v0, p0, Lza9;->o:I

    .line 948
    iput v0, p0, Lza9;->p:I

    const/4 v3, 0x0

    .line 949
    iput v3, p0, Lza9;->q:I

    const/4 v4, 0x0

    .line 950
    iput v4, p0, Lza9;->r:F

    .line 951
    iput v0, p0, Lza9;->s:I

    .line 952
    iput v0, p0, Lza9;->t:I

    .line 953
    iput v0, p0, Lza9;->u:I

    .line 954
    iput v0, p0, Lza9;->v:I

    const/high16 v4, -0x80000000

    .line 955
    iput v4, p0, Lza9;->w:I

    .line 956
    iput v4, p0, Lza9;->x:I

    .line 957
    iput v4, p0, Lza9;->y:I

    .line 958
    iput v4, p0, Lza9;->z:I

    .line 959
    iput v4, p0, Lza9;->A:I

    .line 960
    iput v4, p0, Lza9;->B:I

    .line 961
    iput v4, p0, Lza9;->C:I

    .line 962
    iput v3, p0, Lza9;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 963
    iput v5, p0, Lza9;->E:F

    .line 964
    iput v5, p0, Lza9;->F:F

    const/4 v6, 0x0

    .line 965
    iput-object v6, p0, Lza9;->G:Ljava/lang/String;

    .line 966
    iput v1, p0, Lza9;->H:F

    .line 967
    iput v1, p0, Lza9;->I:F

    .line 968
    iput v3, p0, Lza9;->J:I

    .line 969
    iput v3, p0, Lza9;->K:I

    .line 970
    iput v3, p0, Lza9;->L:I

    .line 971
    iput v3, p0, Lza9;->M:I

    .line 972
    iput v3, p0, Lza9;->N:I

    .line 973
    iput v3, p0, Lza9;->O:I

    .line 974
    iput v3, p0, Lza9;->P:I

    .line 975
    iput v3, p0, Lza9;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 976
    iput v1, p0, Lza9;->R:F

    .line 977
    iput v1, p0, Lza9;->S:F

    .line 978
    iput v0, p0, Lza9;->T:I

    .line 979
    iput v0, p0, Lza9;->U:I

    .line 980
    iput v0, p0, Lza9;->V:I

    .line 981
    iput-boolean v3, p0, Lza9;->W:Z

    .line 982
    iput-boolean v3, p0, Lza9;->X:Z

    .line 983
    iput-object v6, p0, Lza9;->Y:Ljava/lang/String;

    .line 984
    iput v3, p0, Lza9;->Z:I

    .line 985
    iput-boolean v2, p0, Lza9;->a0:Z

    .line 986
    iput-boolean v2, p0, Lza9;->b0:Z

    .line 987
    iput-boolean v3, p0, Lza9;->c0:Z

    .line 988
    iput-boolean v3, p0, Lza9;->d0:Z

    .line 989
    iput-boolean v3, p0, Lza9;->e0:Z

    .line 990
    iput v0, p0, Lza9;->f0:I

    .line 991
    iput v0, p0, Lza9;->g0:I

    .line 992
    iput v0, p0, Lza9;->h0:I

    .line 993
    iput v0, p0, Lza9;->i0:I

    .line 994
    iput v4, p0, Lza9;->j0:I

    .line 995
    iput v4, p0, Lza9;->k0:I

    .line 996
    iput v5, p0, Lza9;->l0:F

    .line 997
    new-instance v0, Lqb9;

    invoke-direct {v0}, Lqb9;-><init>()V

    iput-object v0, p0, Lza9;->p0:Lqb9;

    .line 998
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 999
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1000
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1001
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1002
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1003
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1004
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1005
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1006
    :cond_0
    instance-of v0, p1, Lza9;

    if-nez v0, :cond_1

    return-object p0

    .line 1007
    :cond_1
    check-cast p1, Lza9;

    .line 1008
    iget v0, p1, Lza9;->a:I

    iput v0, p0, Lza9;->a:I

    .line 1009
    iget v0, p1, Lza9;->b:I

    iput v0, p0, Lza9;->b:I

    .line 1010
    iget v0, p1, Lza9;->c:F

    iput v0, p0, Lza9;->c:F

    .line 1011
    iget-boolean v0, p1, Lza9;->d:Z

    iput-boolean v0, p0, Lza9;->d:Z

    .line 1012
    iget v0, p1, Lza9;->e:I

    iput v0, p0, Lza9;->e:I

    .line 1013
    iget v0, p1, Lza9;->f:I

    iput v0, p0, Lza9;->f:I

    .line 1014
    iget v0, p1, Lza9;->g:I

    iput v0, p0, Lza9;->g:I

    .line 1015
    iget v0, p1, Lza9;->h:I

    iput v0, p0, Lza9;->h:I

    .line 1016
    iget v0, p1, Lza9;->i:I

    iput v0, p0, Lza9;->i:I

    .line 1017
    iget v0, p1, Lza9;->j:I

    iput v0, p0, Lza9;->j:I

    .line 1018
    iget v0, p1, Lza9;->k:I

    iput v0, p0, Lza9;->k:I

    .line 1019
    iget v0, p1, Lza9;->l:I

    iput v0, p0, Lza9;->l:I

    .line 1020
    iget v0, p1, Lza9;->m:I

    iput v0, p0, Lza9;->m:I

    .line 1021
    iget v0, p1, Lza9;->n:I

    iput v0, p0, Lza9;->n:I

    .line 1022
    iget v0, p1, Lza9;->o:I

    iput v0, p0, Lza9;->o:I

    .line 1023
    iget v0, p1, Lza9;->p:I

    iput v0, p0, Lza9;->p:I

    .line 1024
    iget v0, p1, Lza9;->q:I

    iput v0, p0, Lza9;->q:I

    .line 1025
    iget v0, p1, Lza9;->r:F

    iput v0, p0, Lza9;->r:F

    .line 1026
    iget v0, p1, Lza9;->s:I

    iput v0, p0, Lza9;->s:I

    .line 1027
    iget v0, p1, Lza9;->t:I

    iput v0, p0, Lza9;->t:I

    .line 1028
    iget v0, p1, Lza9;->u:I

    iput v0, p0, Lza9;->u:I

    .line 1029
    iget v0, p1, Lza9;->v:I

    iput v0, p0, Lza9;->v:I

    .line 1030
    iget v0, p1, Lza9;->w:I

    iput v0, p0, Lza9;->w:I

    .line 1031
    iget v0, p1, Lza9;->x:I

    iput v0, p0, Lza9;->x:I

    .line 1032
    iget v0, p1, Lza9;->y:I

    iput v0, p0, Lza9;->y:I

    .line 1033
    iget v0, p1, Lza9;->z:I

    iput v0, p0, Lza9;->z:I

    .line 1034
    iget v0, p1, Lza9;->A:I

    iput v0, p0, Lza9;->A:I

    .line 1035
    iget v0, p1, Lza9;->B:I

    iput v0, p0, Lza9;->B:I

    .line 1036
    iget v0, p1, Lza9;->C:I

    iput v0, p0, Lza9;->C:I

    .line 1037
    iget v0, p1, Lza9;->D:I

    iput v0, p0, Lza9;->D:I

    .line 1038
    iget v0, p1, Lza9;->E:F

    iput v0, p0, Lza9;->E:F

    .line 1039
    iget v0, p1, Lza9;->F:F

    iput v0, p0, Lza9;->F:F

    .line 1040
    iget-object v0, p1, Lza9;->G:Ljava/lang/String;

    iput-object v0, p0, Lza9;->G:Ljava/lang/String;

    .line 1041
    iget v0, p1, Lza9;->H:F

    iput v0, p0, Lza9;->H:F

    .line 1042
    iget v0, p1, Lza9;->I:F

    iput v0, p0, Lza9;->I:F

    .line 1043
    iget v0, p1, Lza9;->J:I

    iput v0, p0, Lza9;->J:I

    .line 1044
    iget v0, p1, Lza9;->K:I

    iput v0, p0, Lza9;->K:I

    .line 1045
    iget-boolean v0, p1, Lza9;->W:Z

    iput-boolean v0, p0, Lza9;->W:Z

    .line 1046
    iget-boolean v0, p1, Lza9;->X:Z

    iput-boolean v0, p0, Lza9;->X:Z

    .line 1047
    iget v0, p1, Lza9;->L:I

    iput v0, p0, Lza9;->L:I

    .line 1048
    iget v0, p1, Lza9;->M:I

    iput v0, p0, Lza9;->M:I

    .line 1049
    iget v0, p1, Lza9;->N:I

    iput v0, p0, Lza9;->N:I

    .line 1050
    iget v0, p1, Lza9;->P:I

    iput v0, p0, Lza9;->P:I

    .line 1051
    iget v0, p1, Lza9;->O:I

    iput v0, p0, Lza9;->O:I

    .line 1052
    iget v0, p1, Lza9;->Q:I

    iput v0, p0, Lza9;->Q:I

    .line 1053
    iget v0, p1, Lza9;->R:F

    iput v0, p0, Lza9;->R:F

    .line 1054
    iget v0, p1, Lza9;->S:F

    iput v0, p0, Lza9;->S:F

    .line 1055
    iget v0, p1, Lza9;->T:I

    iput v0, p0, Lza9;->T:I

    .line 1056
    iget v0, p1, Lza9;->U:I

    iput v0, p0, Lza9;->U:I

    .line 1057
    iget v0, p1, Lza9;->V:I

    iput v0, p0, Lza9;->V:I

    .line 1058
    iget-boolean v0, p1, Lza9;->a0:Z

    iput-boolean v0, p0, Lza9;->a0:Z

    .line 1059
    iget-boolean v0, p1, Lza9;->b0:Z

    iput-boolean v0, p0, Lza9;->b0:Z

    .line 1060
    iget-boolean v0, p1, Lza9;->c0:Z

    iput-boolean v0, p0, Lza9;->c0:Z

    .line 1061
    iget-boolean v0, p1, Lza9;->d0:Z

    iput-boolean v0, p0, Lza9;->d0:Z

    .line 1062
    iget v0, p1, Lza9;->f0:I

    iput v0, p0, Lza9;->f0:I

    .line 1063
    iget v0, p1, Lza9;->g0:I

    iput v0, p0, Lza9;->g0:I

    .line 1064
    iget v0, p1, Lza9;->h0:I

    iput v0, p0, Lza9;->h0:I

    .line 1065
    iget v0, p1, Lza9;->i0:I

    iput v0, p0, Lza9;->i0:I

    .line 1066
    iget v0, p1, Lza9;->j0:I

    iput v0, p0, Lza9;->j0:I

    .line 1067
    iget v0, p1, Lza9;->k0:I

    iput v0, p0, Lza9;->k0:I

    .line 1068
    iget v0, p1, Lza9;->l0:F

    iput v0, p0, Lza9;->l0:F

    .line 1069
    iget-object v0, p1, Lza9;->Y:Ljava/lang/String;

    iput-object v0, p0, Lza9;->Y:Ljava/lang/String;

    .line 1070
    iget v0, p1, Lza9;->Z:I

    iput v0, p0, Lza9;->Z:I

    .line 1071
    iget-object p1, p1, Lza9;->p0:Lqb9;

    iput-object p1, p0, Lza9;->p0:Lqb9;

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lza9;
    .locals 11

    new-instance v0, Lza9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, -0x1

    iput v1, v0, Lza9;->a:I

    iput v1, v0, Lza9;->b:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lza9;->c:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lza9;->d:Z

    iput v1, v0, Lza9;->e:I

    iput v1, v0, Lza9;->f:I

    iput v1, v0, Lza9;->g:I

    iput v1, v0, Lza9;->h:I

    iput v1, v0, Lza9;->i:I

    iput v1, v0, Lza9;->j:I

    iput v1, v0, Lza9;->k:I

    iput v1, v0, Lza9;->l:I

    iput v1, v0, Lza9;->m:I

    iput v1, v0, Lza9;->n:I

    iput v1, v0, Lza9;->o:I

    iput v1, v0, Lza9;->p:I

    const/4 v4, 0x0

    iput v4, v0, Lza9;->q:I

    const/4 v5, 0x0

    iput v5, v0, Lza9;->r:F

    iput v1, v0, Lza9;->s:I

    iput v1, v0, Lza9;->t:I

    iput v1, v0, Lza9;->u:I

    iput v1, v0, Lza9;->v:I

    const/high16 v6, -0x80000000

    iput v6, v0, Lza9;->w:I

    iput v6, v0, Lza9;->x:I

    iput v6, v0, Lza9;->y:I

    iput v6, v0, Lza9;->z:I

    iput v6, v0, Lza9;->A:I

    iput v6, v0, Lza9;->B:I

    iput v6, v0, Lza9;->C:I

    iput v4, v0, Lza9;->D:I

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lza9;->E:F

    iput v7, v0, Lza9;->F:F

    const/4 v8, 0x0

    iput-object v8, v0, Lza9;->G:Ljava/lang/String;

    iput v2, v0, Lza9;->H:F

    iput v2, v0, Lza9;->I:F

    iput v4, v0, Lza9;->J:I

    iput v4, v0, Lza9;->K:I

    iput v4, v0, Lza9;->L:I

    iput v4, v0, Lza9;->M:I

    iput v4, v0, Lza9;->N:I

    iput v4, v0, Lza9;->O:I

    iput v4, v0, Lza9;->P:I

    iput v4, v0, Lza9;->Q:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lza9;->R:F

    iput v2, v0, Lza9;->S:F

    iput v1, v0, Lza9;->T:I

    iput v1, v0, Lza9;->U:I

    iput v1, v0, Lza9;->V:I

    iput-boolean v4, v0, Lza9;->W:Z

    iput-boolean v4, v0, Lza9;->X:Z

    iput-object v8, v0, Lza9;->Y:Ljava/lang/String;

    iput v4, v0, Lza9;->Z:I

    iput-boolean v3, v0, Lza9;->a0:Z

    iput-boolean v3, v0, Lza9;->b0:Z

    iput-boolean v4, v0, Lza9;->c0:Z

    iput-boolean v4, v0, Lza9;->d0:Z

    iput-boolean v4, v0, Lza9;->e0:Z

    iput v1, v0, Lza9;->f0:I

    iput v1, v0, Lza9;->g0:I

    iput v1, v0, Lza9;->h0:I

    iput v1, v0, Lza9;->i0:I

    iput v6, v0, Lza9;->j0:I

    iput v6, v0, Lza9;->k0:I

    iput v7, v0, Lza9;->l0:F

    new-instance v2, Lqb9;

    invoke-direct {v2}, Lqb9;-><init>()V

    iput-object v2, v0, Lza9;->p0:Lqb9;

    sget-object v2, Lnq20;->b:[I

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    move v2, v4

    :goto_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    sget-object v7, Lya9;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    const-string v8, "ConstraintLayout"

    const/4 v9, 0x2

    const/4 v10, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    packed-switch v7, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_0
    iget-boolean v7, v0, Lza9;->d:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lza9;->d:Z

    goto/16 :goto_1

    :pswitch_1
    iget v7, v0, Lza9;->Z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->Z:I

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Llb9;->q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Llb9;->q(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_4
    iget v7, v0, Lza9;->C:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->C:I

    goto/16 :goto_1

    :pswitch_5
    iget v7, v0, Lza9;->D:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->D:I

    goto/16 :goto_1

    :pswitch_6
    iget v7, v0, Lza9;->o:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->o:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->o:I

    goto/16 :goto_1

    :pswitch_7
    iget v7, v0, Lza9;->n:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->n:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->n:I

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lza9;->Y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget v7, v0, Lza9;->U:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lza9;->U:I

    goto/16 :goto_1

    :pswitch_a
    iget v7, v0, Lza9;->T:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lza9;->T:I

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->K:I

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->J:I

    goto/16 :goto_1

    :pswitch_d
    iget v7, v0, Lza9;->I:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lza9;->I:F

    goto/16 :goto_1

    :pswitch_e
    iget v7, v0, Lza9;->H:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lza9;->H:F

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Llb9;->r(Lza9;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget v7, v0, Lza9;->S:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lza9;->S:F

    iput v9, v0, Lza9;->M:I

    goto/16 :goto_1

    :pswitch_11
    :try_start_0
    iget v7, v0, Lza9;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lza9;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    iget v7, v0, Lza9;->Q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lza9;->Q:I

    goto/16 :goto_1

    :pswitch_12
    :try_start_1
    iget v7, v0, Lza9;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lza9;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :catch_1
    iget v7, v0, Lza9;->O:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lza9;->O:I

    goto/16 :goto_1

    :pswitch_13
    iget v7, v0, Lza9;->R:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lza9;->R:F

    iput v9, v0, Lza9;->L:I

    goto/16 :goto_1

    :pswitch_14
    :try_start_2
    iget v7, v0, Lza9;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lza9;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    iget v7, v0, Lza9;->P:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lza9;->P:I

    goto/16 :goto_1

    :pswitch_15
    :try_start_3
    iget v7, v0, Lza9;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lza9;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1

    :catch_3
    iget v7, v0, Lza9;->N:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v10, :cond_0

    iput v10, v0, Lza9;->N:I

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->M:I

    if-ne v6, v3, :cond_0

    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->L:I

    if-ne v6, v3, :cond_0

    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_18
    iget v7, v0, Lza9;->F:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lza9;->F:F

    goto/16 :goto_1

    :pswitch_19
    iget v7, v0, Lza9;->E:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lza9;->E:F

    goto/16 :goto_1

    :pswitch_1a
    iget-boolean v7, v0, Lza9;->X:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lza9;->X:Z

    goto/16 :goto_1

    :pswitch_1b
    iget-boolean v7, v0, Lza9;->W:Z

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lza9;->W:Z

    goto/16 :goto_1

    :pswitch_1c
    iget v7, v0, Lza9;->B:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->B:I

    goto/16 :goto_1

    :pswitch_1d
    iget v7, v0, Lza9;->A:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->A:I

    goto/16 :goto_1

    :pswitch_1e
    iget v7, v0, Lza9;->z:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->z:I

    goto/16 :goto_1

    :pswitch_1f
    iget v7, v0, Lza9;->y:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->y:I

    goto/16 :goto_1

    :pswitch_20
    iget v7, v0, Lza9;->x:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->x:I

    goto/16 :goto_1

    :pswitch_21
    iget v7, v0, Lza9;->w:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->w:I

    goto/16 :goto_1

    :pswitch_22
    iget v7, v0, Lza9;->v:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->v:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->v:I

    goto/16 :goto_1

    :pswitch_23
    iget v7, v0, Lza9;->u:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->u:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->u:I

    goto/16 :goto_1

    :pswitch_24
    iget v7, v0, Lza9;->t:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->t:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->t:I

    goto/16 :goto_1

    :pswitch_25
    iget v7, v0, Lza9;->s:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->s:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->s:I

    goto/16 :goto_1

    :pswitch_26
    iget v7, v0, Lza9;->m:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->m:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->m:I

    goto/16 :goto_1

    :pswitch_27
    iget v7, v0, Lza9;->l:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->l:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->l:I

    goto/16 :goto_1

    :pswitch_28
    iget v7, v0, Lza9;->k:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->k:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->k:I

    goto/16 :goto_1

    :pswitch_29
    iget v7, v0, Lza9;->j:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->j:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->j:I

    goto/16 :goto_1

    :pswitch_2a
    iget v7, v0, Lza9;->i:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->i:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->i:I

    goto/16 :goto_1

    :pswitch_2b
    iget v7, v0, Lza9;->h:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->h:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->h:I

    goto/16 :goto_1

    :pswitch_2c
    iget v7, v0, Lza9;->g:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->g:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->g:I

    goto/16 :goto_1

    :pswitch_2d
    iget v7, v0, Lza9;->f:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->f:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->f:I

    goto :goto_1

    :pswitch_2e
    iget v7, v0, Lza9;->e:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->e:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->e:I

    goto :goto_1

    :pswitch_2f
    iget v7, v0, Lza9;->c:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lza9;->c:F

    goto :goto_1

    :pswitch_30
    iget v7, v0, Lza9;->b:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lza9;->b:I

    goto :goto_1

    :pswitch_31
    iget v7, v0, Lza9;->a:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lza9;->a:I

    goto :goto_1

    :pswitch_32
    iget v7, v0, Lza9;->r:F

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Lza9;->r:F

    cmpg-float v8, v6, v5

    if-gez v8, :cond_0

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    iput v6, v0, Lza9;->r:F

    goto :goto_1

    :pswitch_33
    iget v7, v0, Lza9;->q:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lza9;->q:I

    goto :goto_1

    :pswitch_34
    iget v7, v0, Lza9;->p:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lza9;->p:I

    if-ne v7, v1, :cond_0

    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->p:I

    goto :goto_1

    :pswitch_35
    iget v7, v0, Lza9;->V:I

    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lza9;->V:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Lza9;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    return p0
.end method

.method public getMinHeight()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget p0, p0, Lrb9;->G0:I

    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v2, v1, Lqb9;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iput-object v1, v2, Lqb9;->j:Ljava/lang/String;

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    const-string v2, "parent"

    iput-object v2, v1, Lqb9;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lqb9;->j0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Lqb9;->j:Ljava/lang/String;

    iput-object v2, v1, Lqb9;->j0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v2, v2, Lqb9;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v1, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb9;

    iget-object v6, v2, Lqb9;->g0:Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v7, v2, Lqb9;->j:Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-eq v6, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lqb9;->j:Ljava/lang/String;

    :cond_4
    iget-object v6, v2, Lqb9;->j0:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v2, Lqb9;->j:Ljava/lang/String;

    iput-object v6, v2, Lqb9;->j0:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lqb9;->j0:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {p0, v0}, Lrb9;->o(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final getViewWidget(Landroid/view/View;)Lqb9;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lza9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lza9;

    iget-object p0, p0, Lza9;->p0:Lqb9;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lza9;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lza9;

    iget-object p0, p0, Lza9;->p0:Lqb9;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public isRtl()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lza9;

    iget-object v1, v0, Lza9;->p0:Lqb9;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lza9;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lza9;->e0:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lqb9;->s()I

    move-result v0

    invoke-virtual {v1}, Lqb9;->t()I

    move-result v2

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    :goto_2
    if-ge p3, p1, :cond_2

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxa9;

    invoke-virtual {p2}, Lxa9;->n()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    invoke-virtual/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->dynamicUpdateConstraints(II)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureWidthMeasureSpec:I

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOnMeasureHeightMeasureSpec:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v4

    iput-boolean v4, v1, Lrb9;->y0:Z

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v1, :cond_19

    iput-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_2

    move v8, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v8, v3

    :goto_3
    if-eqz v8, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v2, v3

    :goto_4
    if-ge v2, v9, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lqb9;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v4}, Lqb9;->D()V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_b

    move v5, v3

    :goto_6
    if-ge v5, v9, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v3, v11, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x2f

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v4, :cond_6

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    goto :goto_7

    :cond_7
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_8

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_8

    if-eq v12, v0, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-ne v10, v0, :cond_8

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_8
    if-ne v12, v0, :cond_9

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    goto :goto_7

    :cond_9
    if-nez v12, :cond_a

    move-object v10, v2

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lza9;

    iget-object v10, v10, Lza9;->p0:Lqb9;

    :goto_7
    iput-object v11, v10, Lqb9;->j0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSetId:I

    if-eq v5, v4, :cond_c

    move v4, v3

    :goto_8
    if-ge v4, v9, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Llb9;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_d
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v4, v4, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_13

    move v5, v3

    :goto_9
    if-ge v5, v4, :cond_13

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxa9;

    iget-object v11, v10, Lxa9;->h:Ljava/util/HashMap;

    invoke-virtual {v10}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v10, Lxa9;->e:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lxa9;->setIds(Ljava/lang/String;)V

    :cond_e
    iget-object v12, v10, Lxa9;->d:Lbwn;

    if-nez v12, :cond_f

    goto :goto_b

    :cond_f
    iput v3, v12, Lbwn;->u0:I

    iget-object v12, v12, Lbwn;->t0:[Lqb9;

    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v3

    :goto_a
    iget v13, v10, Lxa9;->b:I

    if-ge v12, v13, :cond_12

    iget-object v13, v10, Lxa9;->a:[I

    aget v13, v13, v12

    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v0, v13}, Lxa9;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_10

    iget-object v14, v10, Lxa9;->a:[I

    aput v15, v14, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v14

    :cond_10
    if-eqz v14, :cond_11

    iget-object v13, v10, Lxa9;->d:Lbwn;

    invoke-virtual {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lqb9;

    move-result-object v14

    invoke-virtual {v13, v14}, Lbwn;->S(Lqb9;)V

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_12
    iget-object v10, v10, Lxa9;->d:Lbwn;

    invoke-virtual {v10}, Lbwn;->U()V

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_13
    move v2, v3

    :goto_c
    if-ge v2, v9, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v2, v3

    :goto_d
    if-ge v2, v9, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lqb9;

    move-result-object v5

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    move v10, v3

    :goto_e
    if-ge v10, v9, :cond_18

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lqb9;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lza9;

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v11, v5, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Lqb9;->U:Lqb9;

    if-eqz v11, :cond_17

    check-cast v11, Lrb9;

    iget-object v11, v11, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lqb9;->D()V

    :cond_17
    iput-object v5, v3, Lqb9;->U:Lqb9;

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mTempMapIdToWidget:Landroid/util/SparseArray;

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Lqb9;Lza9;Landroid/util/SparseArray;)V

    :goto_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_18
    if-eqz v8, :cond_19

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v2, v1, Lrb9;->u0:Lzy1;

    invoke-virtual {v2, v1}, Lzy1;->K(Lrb9;)V

    :cond_19
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v1, v1, Lrb9;->z0:Ln7r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    invoke-virtual {v0, v1, v2, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lrb9;III)V

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v3

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v4

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-boolean v5, v1, Lrb9;->H0:Z

    iget-boolean v1, v1, Lrb9;->I0:Z

    move v2, v6

    move v6, v1

    move v1, v2

    move v2, v7

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lqb9;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Loon;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lza9;

    new-instance v1, Loon;

    invoke-direct {v1}, Loon;-><init>()V

    iput-object v1, v0, Lza9;->p0:Lqb9;

    iput-boolean v2, v0, Lza9;->d0:Z

    iget v0, v0, Lza9;->V:I

    invoke-virtual {v1, v0}, Loon;->T(I)V

    :cond_0
    instance-of v0, p1, Lxa9;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lxa9;

    invoke-virtual {v0}, Lxa9;->o()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lza9;

    iput-boolean v2, v1, Lza9;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewWidget(Landroid/view/View;)Lqb9;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iget-object v1, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lqb9;->D()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 2

    new-instance v0, Ldb9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Ldb9;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthSize:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightSize:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidthMode:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeightMode:I

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public resolveMeasuredDimension(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    iget v1, v0, Lab9;->e:I

    iget v0, v0, Lab9;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureWidth:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLastMeasureHeight:I

    return-void
.end method

.method public resolveSystem(Lrb9;III)V
    .locals 26

    move/from16 v6, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v5, v8, v3

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v9

    move-object/from16 v10, p0

    iget-object v11, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    iput v8, v11, Lab9;->b:I

    iput v3, v11, Lab9;->c:I

    iput v9, v11, Lab9;->d:I

    iput v5, v11, Lab9;->e:I

    move/from16 v3, p3

    iput v3, v11, Lab9;->f:I

    move/from16 v3, p4

    iput v3, v11, Lab9;->g:I

    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-gtz v3, :cond_2

    if-lez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    move v11, v3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v12

    if-eqz v12, :cond_1

    :goto_1
    sub-int v3, v0, v9

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setSelfDimensionBehaviour(Lrb9;IIII)V

    iput v11, v1, Lrb9;->A0:I

    iget-object v0, v1, Lrb9;->v0:Lo9g;

    iput v8, v1, Lrb9;->B0:I

    iget-object v8, v1, Lrb9;->u0:Lzy1;

    iget-object v9, v8, Lzy1;->c:Ljava/lang/Object;

    check-cast v9, Lrb9;

    iget-object v10, v8, Lzy1;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lrb9;->x0:Lab9;

    iget-object v12, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v13

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v14

    const/16 v15, 0x80

    invoke-static {v6, v15}, Lmgq;->t(II)Z

    move-result v15

    move/from16 v16, v7

    const/16 p0, 0x1

    const/16 v7, 0x40

    if-nez v15, :cond_4

    invoke-static {v6, v7}, Lmgq;->t(II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v6, v16

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v6, p0

    :goto_3
    const/16 v17, 0x0

    sget-object v7, Lpb9;->c:Lpb9;

    move/from16 p2, v6

    if-eqz v6, :cond_d

    move/from16 v6, v16

    :goto_4
    move/from16 p4, v12

    if-ge v6, v12, :cond_e

    iget-object v12, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqb9;

    move/from16 v18, v6

    iget-object v6, v12, Lqb9;->T:[Lpb9;

    move-object/from16 v19, v6

    aget-object v6, v19, v16

    if-ne v6, v7, :cond_5

    move/from16 v20, p0

    goto :goto_5

    :cond_5
    move/from16 v20, v16

    :goto_5
    aget-object v6, v19, p0

    if-ne v6, v7, :cond_6

    move/from16 v6, p0

    goto :goto_6

    :cond_6
    move/from16 v6, v16

    :goto_6
    if-eqz v20, :cond_7

    if-eqz v6, :cond_7

    iget v6, v12, Lqb9;->X:F

    cmpl-float v6, v6, v17

    if-lez v6, :cond_7

    move/from16 v6, p0

    goto :goto_7

    :cond_7
    move/from16 v6, v16

    :goto_7
    invoke-virtual {v12}, Lqb9;->y()Z

    move-result v19

    if-eqz v19, :cond_9

    if-eqz v6, :cond_9

    :cond_8
    :goto_8
    move/from16 v6, v16

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lqb9;->z()Z

    move-result v19

    if-eqz v19, :cond_a

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    instance-of v6, v12, Lyjf0;

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lqb9;->y()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v12}, Lqb9;->z()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v6, v18, 0x1

    move/from16 v12, p4

    goto :goto_4

    :cond_d
    move/from16 p4, v12

    :cond_e
    move/from16 v6, p2

    :goto_9
    const/high16 v12, 0x40000000    # 2.0f

    if-ne v2, v12, :cond_f

    if-eq v4, v12, :cond_10

    :cond_f
    if-eqz v15, :cond_11

    :cond_10
    move/from16 v18, p0

    goto :goto_a

    :cond_11
    move/from16 v18, v16

    :goto_a
    and-int v6, v6, v18

    sget-object v12, Lpb9;->b:Lpb9;

    move/from16 v18, v6

    if-eqz v18, :cond_32

    iget-object v6, v1, Lqb9;->C:[I

    aget v6, v6, v16

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v6, v1, Lqb9;->C:[I

    aget v6, v6, p0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v2, v6, :cond_13

    invoke-virtual {v1}, Lqb9;->r()I

    move-result v6

    if-eq v6, v3, :cond_12

    invoke-virtual {v1, v3}, Lqb9;->P(I)V

    move/from16 v3, p0

    iput-boolean v3, v0, Lo9g;->b:Z

    :goto_b
    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_c

    :cond_12
    move/from16 v3, p0

    goto :goto_b

    :cond_13
    move/from16 v3, p0

    :goto_c
    if-ne v4, v6, :cond_15

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v6

    if-eq v6, v5, :cond_14

    invoke-virtual {v1, v5}, Lqb9;->M(I)V

    iput-boolean v3, v0, Lo9g;->b:Z

    :cond_14
    const/high16 v6, 0x40000000    # 2.0f

    :cond_15
    if-ne v2, v6, :cond_2b

    if-ne v4, v6, :cond_2b

    iget-object v3, v0, Lo9g;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v5, v0, Lo9g;->d:Ljava/lang/Object;

    check-cast v5, Lrb9;

    iget-boolean v6, v0, Lo9g;->b:Z

    if-nez v6, :cond_17

    iget-boolean v6, v0, Lo9g;->c:Z

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v21, v3

    move/from16 v6, v16

    goto :goto_f

    :cond_17
    :goto_d
    iget-object v6, v5, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Lqb9;

    invoke-virtual {v3}, Lqb9;->i()V

    move-object/from16 v20, v6

    move/from16 v6, v16

    iput-boolean v6, v3, Lqb9;->a:Z

    iget-object v6, v3, Lqb9;->d:Lb1o;

    invoke-virtual {v6}, Lb1o;->n()V

    iget-object v3, v3, Lqb9;->e:Ll9e0;

    invoke-virtual {v3}, Ll9e0;->m()V

    move-object/from16 v6, v20

    move-object/from16 v3, v21

    const/16 v16, 0x0

    goto :goto_e

    :cond_18
    move-object/from16 v21, v3

    invoke-virtual {v5}, Lqb9;->i()V

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqb9;->a:Z

    iget-object v3, v5, Lqb9;->d:Lb1o;

    invoke-virtual {v3}, Lb1o;->n()V

    iget-object v3, v5, Lqb9;->e:Ll9e0;

    invoke-virtual {v3}, Ll9e0;->m()V

    iput-boolean v6, v0, Lo9g;->c:Z

    :goto_f
    iget-object v3, v0, Lo9g;->e:Ljava/lang/Object;

    check-cast v3, Lrb9;

    invoke-virtual {v0, v3}, Lo9g;->b(Lrb9;)V

    iput v6, v5, Lqb9;->Z:I

    iput v6, v5, Lqb9;->a0:I

    invoke-virtual {v5, v6}, Lqb9;->k(I)Lpb9;

    move-result-object v3

    move-object/from16 v20, v11

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lqb9;->k(I)Lpb9;

    move-result-object v11

    iget-boolean v6, v0, Lo9g;->b:Z

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Lo9g;->c()V

    :cond_19
    invoke-virtual {v5}, Lqb9;->s()I

    move-result v6

    move-object/from16 v22, v10

    invoke-virtual {v5}, Lqb9;->t()I

    move-result v10

    move-object/from16 v23, v9

    iget-object v9, v5, Lqb9;->d:Lb1o;

    iget-object v9, v9, Lg1g0;->h:Lq9g;

    invoke-virtual {v9, v6}, Lq9g;->d(I)V

    iget-object v9, v5, Lqb9;->e:Ll9e0;

    iget-object v9, v9, Lg1g0;->h:Lq9g;

    invoke-virtual {v9, v10}, Lq9g;->d(I)V

    invoke-virtual {v0}, Lo9g;->h()V

    sget-object v9, Lpb9;->a:Lpb9;

    if-eq v3, v12, :cond_1b

    if-ne v11, v12, :cond_1a

    goto :goto_10

    :cond_1a
    move/from16 v24, v6

    move/from16 v25, v10

    goto :goto_12

    :cond_1b
    :goto_10
    if-eqz v15, :cond_1d

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :cond_1c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_1d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lg1g0;

    invoke-virtual/range {v25 .. v25}, Lg1g0;->k()Z

    move-result v25

    if-nez v25, :cond_1c

    const/4 v15, 0x0

    :cond_1d
    if-eqz v15, :cond_1e

    if-ne v3, v12, :cond_1e

    invoke-virtual {v5, v9}, Lqb9;->N(Lpb9;)V

    move/from16 v24, v6

    move/from16 v25, v10

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lo9g;->d(Lrb9;I)I

    move-result v10

    invoke-virtual {v5, v10}, Lqb9;->P(I)V

    iget-object v6, v5, Lqb9;->d:Lb1o;

    iget-object v6, v6, Lg1g0;->e:Laog;

    invoke-virtual {v5}, Lqb9;->r()I

    move-result v10

    invoke-virtual {v6, v10}, Laog;->d(I)V

    goto :goto_11

    :cond_1e
    move/from16 v24, v6

    move/from16 v25, v10

    :goto_11
    if-eqz v15, :cond_1f

    if-ne v11, v12, :cond_1f

    invoke-virtual {v5, v9}, Lqb9;->O(Lpb9;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lo9g;->d(Lrb9;I)I

    move-result v10

    invoke-virtual {v5, v10}, Lqb9;->M(I)V

    iget-object v6, v5, Lqb9;->e:Ll9e0;

    iget-object v6, v6, Lg1g0;->e:Laog;

    invoke-virtual {v5}, Lqb9;->l()I

    move-result v10

    invoke-virtual {v6, v10}, Laog;->d(I)V

    :cond_1f
    :goto_12
    iget-object v6, v5, Lqb9;->T:[Lpb9;

    const/16 v16, 0x0

    aget-object v6, v6, v16

    sget-object v10, Lpb9;->d:Lpb9;

    if-eq v6, v9, :cond_21

    if-ne v6, v10, :cond_20

    goto :goto_13

    :cond_20
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    :goto_13
    invoke-virtual {v5}, Lqb9;->r()I

    move-result v6

    add-int v6, v6, v24

    iget-object v15, v5, Lqb9;->d:Lb1o;

    iget-object v15, v15, Lg1g0;->i:Lq9g;

    invoke-virtual {v15, v6}, Lq9g;->d(I)V

    iget-object v15, v5, Lqb9;->d:Lb1o;

    iget-object v15, v15, Lg1g0;->e:Laog;

    sub-int v6, v6, v24

    invoke-virtual {v15, v6}, Laog;->d(I)V

    invoke-virtual {v0}, Lo9g;->h()V

    iget-object v6, v5, Lqb9;->T:[Lpb9;

    const/4 v15, 0x1

    aget-object v6, v6, v15

    if-eq v6, v9, :cond_22

    if-ne v6, v10, :cond_23

    :cond_22
    invoke-virtual {v5}, Lqb9;->l()I

    move-result v6

    add-int v6, v6, v25

    iget-object v9, v5, Lqb9;->e:Ll9e0;

    iget-object v9, v9, Lg1g0;->i:Lq9g;

    invoke-virtual {v9, v6}, Lq9g;->d(I)V

    iget-object v9, v5, Lqb9;->e:Ll9e0;

    iget-object v9, v9, Lg1g0;->e:Laog;

    sub-int v6, v6, v25

    invoke-virtual {v9, v6}, Laog;->d(I)V

    :cond_23
    invoke-virtual {v0}, Lo9g;->h()V

    const/4 v0, 0x1

    :goto_14
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg1g0;

    iget-object v10, v9, Lg1g0;->b:Lqb9;

    if-ne v10, v5, :cond_24

    iget-boolean v10, v9, Lg1g0;->g:Z

    if-nez v10, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v9}, Lg1g0;->e()V

    goto :goto_15

    :cond_25
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg1g0;

    if-nez v0, :cond_27

    iget-object v10, v9, Lg1g0;->b:Lqb9;

    if-ne v10, v5, :cond_27

    goto :goto_16

    :cond_27
    iget-object v10, v9, Lg1g0;->h:Lq9g;

    iget-boolean v10, v10, Lq9g;->j:Z

    if-nez v10, :cond_28

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_28
    iget-object v10, v9, Lg1g0;->i:Lq9g;

    iget-boolean v10, v10, Lq9g;->j:Z

    if-nez v10, :cond_29

    instance-of v10, v9, Lpon;

    if-nez v10, :cond_29

    goto :goto_17

    :cond_29
    iget-object v10, v9, Lg1g0;->e:Laog;

    iget-boolean v10, v10, Lq9g;->j:Z

    if-nez v10, :cond_26

    instance-of v10, v9, Lfo6;

    if-nez v10, :cond_26

    instance-of v9, v9, Lpon;

    if-nez v9, :cond_26

    goto :goto_17

    :cond_2a
    const/4 v0, 0x1

    :goto_18
    invoke-virtual {v5, v3}, Lqb9;->N(Lpb9;)V

    invoke-virtual {v5, v11}, Lqb9;->O(Lpb9;)V

    const/4 v3, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    iget-object v3, v0, Lo9g;->d:Ljava/lang/Object;

    check-cast v3, Lrb9;

    iget-boolean v5, v0, Lo9g;->b:Z

    if-eqz v5, :cond_2d

    iget-object v5, v3, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb9;

    invoke-virtual {v6}, Lqb9;->i()V

    const/4 v9, 0x0

    iput-boolean v9, v6, Lqb9;->a:Z

    iget-object v10, v6, Lqb9;->d:Lb1o;

    iget-object v11, v10, Lg1g0;->e:Laog;

    iput-boolean v9, v11, Lq9g;->j:Z

    iput-boolean v9, v10, Lg1g0;->g:Z

    invoke-virtual {v10}, Lb1o;->n()V

    iget-object v6, v6, Lqb9;->e:Ll9e0;

    iget-object v10, v6, Lg1g0;->e:Laog;

    iput-boolean v9, v10, Lq9g;->j:Z

    iput-boolean v9, v6, Lg1g0;->g:Z

    invoke-virtual {v6}, Ll9e0;->m()V

    goto :goto_19

    :cond_2c
    const/4 v9, 0x0

    invoke-virtual {v3}, Lqb9;->i()V

    iput-boolean v9, v3, Lqb9;->a:Z

    iget-object v5, v3, Lqb9;->d:Lb1o;

    iget-object v6, v5, Lg1g0;->e:Laog;

    iput-boolean v9, v6, Lq9g;->j:Z

    iput-boolean v9, v5, Lg1g0;->g:Z

    invoke-virtual {v5}, Lb1o;->n()V

    iget-object v5, v3, Lqb9;->e:Ll9e0;

    iget-object v6, v5, Lg1g0;->e:Laog;

    iput-boolean v9, v6, Lq9g;->j:Z

    iput-boolean v9, v5, Lg1g0;->g:Z

    invoke-virtual {v5}, Ll9e0;->m()V

    invoke-virtual {v0}, Lo9g;->c()V

    goto :goto_1a

    :cond_2d
    const/4 v9, 0x0

    :goto_1a
    iget-object v5, v0, Lo9g;->e:Ljava/lang/Object;

    check-cast v5, Lrb9;

    invoke-virtual {v0, v5}, Lo9g;->b(Lrb9;)V

    iput v9, v3, Lqb9;->Z:I

    iput v9, v3, Lqb9;->a0:I

    iget-object v0, v3, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    invoke-virtual {v0, v9}, Lq9g;->d(I)V

    iget-object v0, v3, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    invoke-virtual {v0, v9}, Lq9g;->d(I)V

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v2, v6, :cond_2e

    invoke-virtual {v1, v9, v15}, Lrb9;->U(IZ)Z

    move-result v0

    const/4 v3, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v0, 0x1

    const/4 v3, 0x0

    :goto_1b
    if-ne v4, v6, :cond_2f

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v15}, Lrb9;->U(IZ)Z

    move-result v9

    and-int/2addr v0, v9

    add-int/lit8 v3, v3, 0x1

    :cond_2f
    :goto_1c
    if-eqz v0, :cond_33

    if-ne v2, v6, :cond_30

    const/4 v2, 0x1

    goto :goto_1d

    :cond_30
    const/4 v2, 0x0

    :goto_1d
    if-ne v4, v6, :cond_31

    const/4 v4, 0x1

    goto :goto_1e

    :cond_31
    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v1, v2, v4}, Lrb9;->Q(ZZ)V

    goto :goto_1f

    :cond_32
    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    const/4 v0, 0x0

    const/4 v3, 0x0

    :cond_33
    :goto_1f
    if-eqz v0, :cond_35

    const/4 v0, 0x2

    if-eq v3, v0, :cond_34

    goto :goto_20

    :cond_34
    return-void

    :cond_35
    :goto_20
    iget v0, v1, Lrb9;->G0:I

    if-lez p4, :cond_42

    iget-object v2, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lrb9;->X(I)Z

    move-result v3

    iget-object v4, v1, Lrb9;->x0:Lab9;

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v2, :cond_40

    iget-object v5, v1, Lrb9;->t0:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqb9;

    instance-of v9, v5, Loon;

    if-eqz v9, :cond_36

    goto/16 :goto_23

    :cond_36
    instance-of v9, v5, Loq3;

    if-eqz v9, :cond_37

    goto/16 :goto_23

    :cond_37
    iget-boolean v9, v5, Lqb9;->F:Z

    if-eqz v9, :cond_38

    goto/16 :goto_23

    :cond_38
    if-eqz v3, :cond_39

    iget-object v9, v5, Lqb9;->d:Lb1o;

    if-eqz v9, :cond_39

    iget-object v10, v5, Lqb9;->e:Ll9e0;

    if-eqz v10, :cond_39

    iget-object v9, v9, Lg1g0;->e:Laog;

    iget-boolean v9, v9, Lq9g;->j:Z

    if-eqz v9, :cond_39

    iget-object v9, v10, Lg1g0;->e:Laog;

    iget-boolean v9, v9, Lq9g;->j:Z

    if-eqz v9, :cond_39

    goto :goto_23

    :cond_39
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lqb9;->k(I)Lpb9;

    move-result-object v10

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Lqb9;->k(I)Lpb9;

    move-result-object v9

    if-ne v10, v7, :cond_3a

    iget v11, v5, Lqb9;->r:I

    if-eq v11, v15, :cond_3a

    if-ne v9, v7, :cond_3a

    iget v11, v5, Lqb9;->s:I

    if-eq v11, v15, :cond_3a

    move v11, v15

    goto :goto_22

    :cond_3a
    const/4 v11, 0x0

    :goto_22
    if-nez v11, :cond_3e

    invoke-virtual {v1, v15}, Lrb9;->X(I)Z

    move-result v21

    if-eqz v21, :cond_3e

    instance-of v15, v5, Lyjf0;

    if-nez v15, :cond_3e

    if-ne v10, v7, :cond_3b

    iget v15, v5, Lqb9;->r:I

    if-nez v15, :cond_3b

    if-eq v9, v7, :cond_3b

    invoke-virtual {v5}, Lqb9;->y()Z

    move-result v15

    if-nez v15, :cond_3b

    const/4 v11, 0x1

    :cond_3b
    if-ne v9, v7, :cond_3c

    iget v15, v5, Lqb9;->s:I

    if-nez v15, :cond_3c

    if-eq v10, v7, :cond_3c

    invoke-virtual {v5}, Lqb9;->y()Z

    move-result v15

    if-nez v15, :cond_3c

    const/4 v11, 0x1

    :cond_3c
    if-eq v10, v7, :cond_3d

    if-ne v9, v7, :cond_3e

    :cond_3d
    iget v9, v5, Lqb9;->X:F

    cmpl-float v9, v9, v17

    if-lez v9, :cond_3e

    const/4 v11, 0x1

    :cond_3e
    if-eqz v11, :cond_3f

    goto :goto_23

    :cond_3f
    const/4 v9, 0x0

    invoke-virtual {v8, v9, v4, v5}, Lzy1;->v(ILab9;Lqb9;)Z

    :goto_23
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_21

    :cond_40
    iget-object v2, v4, Lab9;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    :goto_24
    if-ge v6, v3, :cond_41

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_41
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_42

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v3, :cond_42

    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$200(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxa9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_42
    invoke-virtual {v8, v1}, Lzy1;->K(Lrb9;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    if-lez p4, :cond_43

    invoke-virtual {v8, v1, v6, v13, v14}, Lzy1;->H(Lrb9;III)V

    :cond_43
    if-lez v2, :cond_59

    iget-object v3, v1, Lqb9;->T:[Lpb9;

    aget-object v4, v3, v6

    if-ne v4, v12, :cond_44

    const/4 v4, 0x1

    :goto_26
    const/4 v15, 0x1

    goto :goto_27

    :cond_44
    move v4, v6

    goto :goto_26

    :goto_27
    aget-object v3, v3, v15

    if-ne v3, v12, :cond_45

    const/4 v3, 0x1

    goto :goto_28

    :cond_45
    move v3, v6

    :goto_28
    invoke-virtual {v1}, Lqb9;->r()I

    move-result v5

    move-object/from16 v9, v23

    iget v7, v9, Lqb9;->c0:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lqb9;->l()I

    move-result v7

    iget v9, v9, Lqb9;->d0:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v9, v6

    move v10, v7

    move v7, v9

    :goto_29
    if-ge v7, v2, :cond_4b

    move-object/from16 v15, v22

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lqb9;

    instance-of v11, v6, Lyjf0;

    if-nez v11, :cond_46

    move/from16 p4, v3

    move/from16 v16, v4

    move-object/from16 v3, v20

    goto/16 :goto_2a

    :cond_46
    invoke-virtual {v6}, Lqb9;->r()I

    move-result v11

    invoke-virtual {v6}, Lqb9;->l()I

    move-result v12

    move/from16 p4, v3

    move/from16 v16, v4

    move-object/from16 v3, v20

    const/4 v4, 0x1

    invoke-virtual {v8, v4, v3, v6}, Lzy1;->v(ILab9;Lqb9;)Z

    move-result v20

    or-int v4, v9, v20

    invoke-virtual {v6}, Lqb9;->r()I

    move-result v9

    move/from16 v20, v4

    invoke-virtual {v6}, Lqb9;->l()I

    move-result v4

    if-eq v9, v11, :cond_48

    invoke-virtual {v6, v9}, Lqb9;->P(I)V

    if-eqz v16, :cond_47

    invoke-virtual {v6}, Lqb9;->s()I

    move-result v9

    iget v11, v6, Lqb9;->V:I

    add-int/2addr v9, v11

    if-le v9, v5, :cond_47

    invoke-virtual {v6}, Lqb9;->s()I

    move-result v9

    iget v11, v6, Lqb9;->V:I

    add-int/2addr v9, v11

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, Lqb9;->j(I)Lta9;

    move-result-object v11

    invoke-virtual {v11}, Lta9;->e()I

    move-result v11

    add-int/2addr v11, v9

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_47
    const/16 v20, 0x1

    :cond_48
    if-eq v4, v12, :cond_4a

    invoke-virtual {v6, v4}, Lqb9;->M(I)V

    if-eqz p4, :cond_49

    invoke-virtual {v6}, Lqb9;->t()I

    move-result v4

    iget v9, v6, Lqb9;->W:I

    add-int/2addr v4, v9

    if-le v4, v10, :cond_49

    invoke-virtual {v6}, Lqb9;->t()I

    move-result v4

    iget v9, v6, Lqb9;->W:I

    add-int/2addr v4, v9

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, Lqb9;->j(I)Lta9;

    move-result-object v9

    invoke-virtual {v9}, Lta9;->e()I

    move-result v9

    add-int/2addr v9, v4

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_49
    const/16 v20, 0x1

    :cond_4a
    check-cast v6, Lyjf0;

    iget-boolean v4, v6, Lyjf0;->B0:Z

    or-int v4, v20, v4

    move v9, v4

    :goto_2a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v20, v3

    move-object/from16 v22, v15

    move/from16 v4, v16

    const/4 v6, 0x0

    move/from16 v3, p4

    goto/16 :goto_29

    :cond_4b
    move/from16 p4, v3

    move/from16 v16, v4

    move-object/from16 v3, v20

    move-object/from16 v15, v22

    const/4 v6, 0x0

    :goto_2b
    const/4 v4, 0x2

    if-ge v6, v4, :cond_59

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v2, :cond_58

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqb9;

    instance-of v12, v11, Lbwn;

    if-eqz v12, :cond_4c

    instance-of v12, v11, Lyjf0;

    if-eqz v12, :cond_50

    :cond_4c
    instance-of v12, v11, Loon;

    if-eqz v12, :cond_4d

    goto :goto_2d

    :cond_4d
    iget v12, v11, Lqb9;->h0:I

    const/16 v4, 0x8

    if-ne v12, v4, :cond_4e

    goto :goto_2d

    :cond_4e
    if-eqz v18, :cond_4f

    iget-object v4, v11, Lqb9;->d:Lb1o;

    iget-object v4, v4, Lg1g0;->e:Laog;

    iget-boolean v4, v4, Lq9g;->j:Z

    if-eqz v4, :cond_4f

    iget-object v4, v11, Lqb9;->e:Ll9e0;

    iget-object v4, v4, Lg1g0;->e:Laog;

    iget-boolean v4, v4, Lq9g;->j:Z

    if-eqz v4, :cond_4f

    goto :goto_2d

    :cond_4f
    instance-of v4, v11, Lyjf0;

    if-eqz v4, :cond_51

    :cond_50
    :goto_2d
    move/from16 v20, v2

    move-object/from16 v22, v3

    move/from16 v21, v7

    move v3, v9

    const/4 v4, 0x5

    const/4 v9, 0x4

    goto/16 :goto_32

    :cond_51
    invoke-virtual {v11}, Lqb9;->r()I

    move-result v4

    invoke-virtual {v11}, Lqb9;->l()I

    move-result v12

    move/from16 v20, v2

    iget v2, v11, Lqb9;->b0:I

    move/from16 v21, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_52

    const/4 v7, 0x2

    :cond_52
    invoke-virtual {v8, v7, v3, v11}, Lzy1;->v(ILab9;Lqb9;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-virtual {v11}, Lqb9;->r()I

    move-result v9

    move-object/from16 v22, v3

    invoke-virtual {v11}, Lqb9;->l()I

    move-result v3

    if-eq v9, v4, :cond_54

    invoke-virtual {v11, v9}, Lqb9;->P(I)V

    if-eqz v16, :cond_53

    invoke-virtual {v11}, Lqb9;->s()I

    move-result v4

    iget v7, v11, Lqb9;->V:I

    add-int/2addr v4, v7

    if-le v4, v5, :cond_53

    invoke-virtual {v11}, Lqb9;->s()I

    move-result v4

    iget v7, v11, Lqb9;->V:I

    add-int/2addr v4, v7

    const/4 v9, 0x4

    invoke-virtual {v11, v9}, Lqb9;->j(I)Lta9;

    move-result-object v7

    invoke-virtual {v7}, Lta9;->e()I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2e

    :cond_53
    const/4 v9, 0x4

    :goto_2e
    const/4 v7, 0x1

    goto :goto_2f

    :cond_54
    const/4 v9, 0x4

    :goto_2f
    if-eq v3, v12, :cond_56

    invoke-virtual {v11, v3}, Lqb9;->M(I)V

    if-eqz p4, :cond_55

    invoke-virtual {v11}, Lqb9;->t()I

    move-result v3

    iget v4, v11, Lqb9;->W:I

    add-int/2addr v3, v4

    if-le v3, v10, :cond_55

    invoke-virtual {v11}, Lqb9;->t()I

    move-result v3

    iget v4, v11, Lqb9;->W:I

    add-int/2addr v3, v4

    const/4 v4, 0x5

    invoke-virtual {v11, v4}, Lqb9;->j(I)Lta9;

    move-result-object v7

    invoke-virtual {v7}, Lta9;->e()I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_30

    :cond_55
    const/4 v4, 0x5

    :goto_30
    const/4 v3, 0x1

    goto :goto_31

    :cond_56
    const/4 v4, 0x5

    move v3, v7

    :goto_31
    iget-boolean v7, v11, Lqb9;->E:Z

    if-eqz v7, :cond_57

    iget v7, v11, Lqb9;->b0:I

    if-eq v2, v7, :cond_57

    const/4 v3, 0x1

    :cond_57
    :goto_32
    add-int/lit8 v7, v21, 0x1

    move v9, v3

    move/from16 v2, v20

    move-object/from16 v3, v22

    const/4 v4, 0x2

    goto/16 :goto_2c

    :cond_58
    move/from16 v20, v2

    move-object/from16 v22, v3

    const/4 v4, 0x5

    const/4 v11, 0x4

    if-eqz v9, :cond_59

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v1, v6, v13, v14}, Lzy1;->H(Lrb9;III)V

    move/from16 v2, v20

    move-object/from16 v3, v22

    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_59
    iput v0, v1, Lrb9;->G0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lrb9;->X(I)Z

    move-result v0

    sput-boolean v0, Ln7r;->q:Z

    return-void
.end method

.method public setConstraintSet(Llb9;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintSet:Llb9;

    return-void
.end method

.method public setDesignInformation(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    :cond_0
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDesignIds:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mChildrenByIds:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lwb9;)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Ldb9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Lrb9;

    iput p1, p0, Lrb9;->G0:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lrb9;->X(I)Z

    move-result p0

    sput-boolean p0, Ln7r;->q:Z

    return-void
.end method

.method public setSelfDimensionBehaviour(Lrb9;IIII)V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMeasurer:Lab9;

    iget v1, v0, Lab9;->e:I

    iget v0, v0, Lab9;->d:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v4, Lpb9;->b:Lpb9;

    sget-object v5, Lpb9;->a:Lpb9;

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    if-eq p2, v7, :cond_4

    if-eqz p2, :cond_1

    if-eq p2, v3, :cond_0

    move-object p2, v5

    :goto_0
    move p3, v6

    goto :goto_2

    :cond_0
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    sub-int/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    move-object p2, v5

    goto :goto_2

    :cond_1
    if-nez v2, :cond_3

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_2
    :goto_1
    move-object p2, v4

    goto :goto_2

    :cond_3
    move-object p2, v4

    goto :goto_0

    :cond_4
    if-nez v2, :cond_2

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :goto_2
    if-eq p4, v7, :cond_8

    if-eqz p4, :cond_7

    if-eq p4, v3, :cond_6

    move-object v4, v5

    :cond_5
    move p5, v6

    goto :goto_3

    :cond_6
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    sub-int/2addr p4, v1

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    move-object v4, v5

    goto :goto_3

    :cond_7
    if-nez v2, :cond_5

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    goto :goto_3

    :cond_8
    if-nez v2, :cond_9

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lqb9;->r()I

    move-result p4

    const/4 v2, 0x1

    if-ne p3, p4, :cond_a

    invoke-virtual {p1}, Lqb9;->l()I

    move-result p4

    if-eq p5, p4, :cond_b

    :cond_a
    iget-object p4, p1, Lrb9;->v0:Lo9g;

    iput-boolean v2, p4, Lo9g;->c:Z

    :cond_b
    iput v6, p1, Lqb9;->Z:I

    iput v6, p1, Lqb9;->a0:I

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxWidth:I

    sub-int/2addr p4, v0

    iget-object v3, p1, Lqb9;->C:[I

    aput p4, v3, v6

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMaxHeight:I

    sub-int/2addr p4, v1

    aput p4, v3, v2

    iput v6, p1, Lqb9;->c0:I

    iput v6, p1, Lqb9;->d0:I

    invoke-virtual {p1, p2}, Lqb9;->N(Lpb9;)V

    invoke-virtual {p1, p3}, Lqb9;->P(I)V

    invoke-virtual {p1, v4}, Lqb9;->O(Lpb9;)V

    invoke-virtual {p1, p5}, Lqb9;->M(I)V

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinWidth:I

    sub-int/2addr p2, v0

    if-gez p2, :cond_c

    iput v6, p1, Lqb9;->c0:I

    goto :goto_4

    :cond_c
    iput p2, p1, Lqb9;->c0:I

    :goto_4
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    sub-int/2addr p0, v1

    if-gez p0, :cond_d

    iput v6, p1, Lqb9;->d0:I

    return-void

    :cond_d
    iput p0, p1, Lqb9;->d0:I

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
