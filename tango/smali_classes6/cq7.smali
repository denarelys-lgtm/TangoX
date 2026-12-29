.class public final Lcq7;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# static fields
.field public static final synthetic j:I

.field public static final synthetic k:I


# instance fields
.field public final synthetic g:I

.field public final h:Lbpe0;

.field public final i:Laq7;


# direct methods
.method public constructor <init>(Le10;Lme/tango/dating/profile/presentation/DatingProfileFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcq7;->g:I

    iget-object v0, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcq7;->h:Lbpe0;

    iput-object p2, p0, Lcq7;->i:Laq7;

    return-void
.end method

.method public constructor <init>(Luqe0;Laq7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcq7;->g:I

    .line 15
    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    .line 16
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 17
    iput-object p1, p0, Lcq7;->h:Lbpe0;

    .line 18
    iput-object p2, p0, Lcq7;->i:Laq7;

    return-void
.end method


# virtual methods
.method public a(Lfy50;)V
    .locals 7

    iget-object v0, p0, Lcq7;->h:Lbpe0;

    check-cast v0, Le10;

    iget-object v1, v0, Le10;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Le10;->c:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v3, p1, Lfy50;->f:Z

    if-eqz v3, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v4, 0x3ef5c28f    # 0.48f

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Le10;->f:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p1, Lfy50;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lfy50;->h:Ljag;

    iget-boolean v4, v2, Ljag;->b:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Ljag;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Le10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v3, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lfy50;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lcq7;->b(Lfy50;Ljava/util/List;)V

    return-void
.end method

.method public b(Lfy50;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcq7;->h:Lbpe0;

    check-cast v0, Le10;

    iget-object v1, v0, Le10;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lknh;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, p1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Le10;->d:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lh540;

    invoke-static {v0}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lyjq;

    invoke-direct {v3, p0, p1}, Lyjq;-><init>(Lcq7;Lfy50;)V

    invoke-direct {v1, v2, v3}, Lh540;-><init>(Landroid/view/LayoutInflater;Lyjq;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    instance-of p1, p0, Lh540;

    if-eqz p1, :cond_1

    check-cast p0, Lh540;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lrar;->submitList(Ljava/util/List;)V

    :cond_2
    return-void
.end method
