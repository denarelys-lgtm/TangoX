.class public final Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final a:Li9x;

.field public b:Lpee0;

.field public c:Laqb0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:[I

.field public final h:[I

.field public final i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 212
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 211
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e057c

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b067f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    const p1, 0x7f0b0680

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_1

    const p1, 0x7f0b0681

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const p1, 0x7f0b0684

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_1

    const p1, 0x7f0b0685

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_1

    const p1, 0x7f0b0686

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    new-instance v2, Li9x;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Li9x;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;)V

    iput-object v2, v3, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->a:Li9x;

    sget-object p0, Laqb0;->c:Le4x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Laqb0;->d:Laqb0;

    iput-object p0, v3, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->c:Laqb0;

    const p0, 0x7f08101c

    const p1, 0x7f08101b

    filled-new-array {p0, p1}, [I

    move-result-object p0

    iput-object p0, v3, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->g:[I

    const p0, 0x7f0810c8

    const p1, 0x7f0810c7

    filled-new-array {p0, p1}, [I

    move-result-object p0

    iput-object p0, v3, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->h:[I

    const p0, 0x7f081015

    const p1, 0x7f081016

    const p2, 0x7f081017

    filled-new-array {p2, p0, p1}, [I

    move-result-object p0

    iput-object p0, v3, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i:[I

    new-instance p0, Loee0;

    invoke-direct {p0, v3, p3}, Loee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;I)V

    invoke-static {v9, p0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const p0, 0x7f08101a

    invoke-virtual {v6, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p0, Loee0;

    const/4 p1, 0x1

    invoke-direct {p0, v3, p1}, Loee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;I)V

    invoke-static {v6, p0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Loee0;

    invoke-direct {p0, v3, v0}, Loee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;I)V

    invoke-static {v4, p0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Loee0;

    const/4 p1, 0x3

    invoke-direct {p0, v3, p1}, Loee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;I)V

    invoke-static {v7, p0}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    return-void

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setColorSelected(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setTypefaceSelected(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setTypefaceSelected(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setColorSelected(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final setColorSelected(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->f:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->b:Lpee0;

    if-eqz p0, :cond_1

    check-cast p0, Ln7a0;

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final setTypefaceSelected(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->e:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->b:Lpee0;

    if-eqz p0, :cond_1

    check-cast p0, Ln7a0;

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setTypefaceSelected(Z)V

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setColorSelected(Z)V

    return-void
.end method

.method public final getActionCallback()Lpee0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->b:Lpee0;

    return-object p0
.end method

.method public final getBinding()Li9x;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->a:Li9x;

    return-object p0
.end method

.method public final getCurrentTextAlignment()Laqb0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->c:Laqb0;

    return-object p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->a:Li9x;

    iget-object v1, v0, Li9x;->f:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->h:[I

    aget v2, v4, v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, Li9x;->d:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->g:[I

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v0, Li9x;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->c:Laqb0;

    iget v1, v1, Laqb0;->b:I

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i:[I

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setActionCallback(Lpee0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->b:Lpee0;

    return-void
.end method

.method public final setCurrentTextAlignment(Laqb0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->c:Laqb0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    return-void
.end method

.method public final setSupportsAppearanceParams(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->a:Li9x;

    iget-object p0, p0, Li9x;->c:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final setSupportsSettingParams(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->a:Li9x;

    iget-object p0, p0, Li9x;->e:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method public final setTextFillBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->d:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    return-void
.end method
