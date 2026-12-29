.class public final Ln1a;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# instance fields
.field public a:Ll1a;

.field public b:Z

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Landroid/graphics/Rect;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x2

    .line 103
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Ln1a;->b:Z

    .line 105
    iput v0, p0, Ln1a;->c:I

    .line 106
    iput v0, p0, Ln1a;->d:I

    const/4 v1, -0x1

    .line 107
    iput v1, p0, Ln1a;->e:I

    .line 108
    iput v1, p0, Ln1a;->f:I

    .line 109
    iput v0, p0, Ln1a;->g:I

    .line 110
    iput v0, p0, Ln1a;->h:I

    .line 111
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ln1a;->q:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln1a;->b:Z

    iput v0, p0, Ln1a;->c:I

    iput v0, p0, Ln1a;->d:I

    const/4 v1, -0x1

    iput v1, p0, Ln1a;->e:I

    iput v1, p0, Ln1a;->f:I

    iput v0, p0, Ln1a;->g:I

    iput v0, p0, Ln1a;->h:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Ln1a;->q:Landroid/graphics/Rect;

    sget-object v2, Lvq20;->b:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Ln1a;->c:I

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ln1a;->f:I

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Ln1a;->d:I

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Ln1a;->e:I

    const/4 v1, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Ln1a;->g:I

    const/4 v1, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Ln1a;->h:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, Ln1a;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->parseBehavior(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;)Ll1a;

    move-result-object p1

    iput-object p1, p0, Ln1a;->a:Ll1a;

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Ln1a;->a:Ll1a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ll1a;->onAttachedToLayoutParams(Ln1a;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 130
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 131
    iput-boolean p1, p0, Ln1a;->b:Z

    .line 132
    iput p1, p0, Ln1a;->c:I

    .line 133
    iput p1, p0, Ln1a;->d:I

    const/4 v0, -0x1

    .line 134
    iput v0, p0, Ln1a;->e:I

    .line 135
    iput v0, p0, Ln1a;->f:I

    .line 136
    iput p1, p0, Ln1a;->g:I

    .line 137
    iput p1, p0, Ln1a;->h:I

    .line 138
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln1a;->q:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 121
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 122
    iput-boolean p1, p0, Ln1a;->b:Z

    .line 123
    iput p1, p0, Ln1a;->c:I

    .line 124
    iput p1, p0, Ln1a;->d:I

    const/4 v0, -0x1

    .line 125
    iput v0, p0, Ln1a;->e:I

    .line 126
    iput v0, p0, Ln1a;->f:I

    .line 127
    iput p1, p0, Ln1a;->g:I

    .line 128
    iput p1, p0, Ln1a;->h:I

    .line 129
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln1a;->q:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Ln1a;)V
    .locals 1

    .line 112
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Ln1a;->b:Z

    .line 114
    iput p1, p0, Ln1a;->c:I

    .line 115
    iput p1, p0, Ln1a;->d:I

    const/4 v0, -0x1

    .line 116
    iput v0, p0, Ln1a;->e:I

    .line 117
    iput v0, p0, Ln1a;->f:I

    .line 118
    iput p1, p0, Ln1a;->g:I

    .line 119
    iput p1, p0, Ln1a;->h:I

    .line 120
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln1a;->q:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Ln1a;->o:Z

    return p0

    :cond_1
    iget-boolean p0, p0, Ln1a;->n:Z

    return p0
.end method

.method public final b(Ll1a;)V
    .locals 1

    iget-object v0, p0, Ln1a;->a:Ll1a;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll1a;->onDetachedFromLayoutParams()V

    :cond_0
    iput-object p1, p0, Ln1a;->a:Ll1a;

    const/4 v0, 0x0

    iput-object v0, p0, Ln1a;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln1a;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ll1a;->onAttachedToLayoutParams(Ln1a;)V

    :cond_1
    return-void
.end method
