.class public final Lyw80;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lamp;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lae90;

.field public final j:Ljava/util/List;

.field public k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lamp;Lxf70;Lae90;)V
    .locals 3

    iget-object v0, p1, Lamp;->e:Landroid/widget/FrameLayout;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lyw80;->g:Lamp;

    iput-object p2, p0, Lyw80;->h:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyw80;->i:Lae90;

    new-instance p2, Lxw80;

    iget-object p3, p1, Lamp;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p1, Lamp;->b:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p2, p3, v0}, Lxw80;-><init>(Landroid/view/ViewGroup;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance p3, Lxw80;

    iget-object v0, p1, Lamp;->g:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p1, Lamp;->j:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {p3, v0, v1}, Lxw80;-><init>(Landroid/view/ViewGroup;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v0, Lxw80;

    iget-object v1, p1, Lamp;->h:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p1, Lamp;->k:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v0, v1, v2}, Lxw80;-><init>(Landroid/view/ViewGroup;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    new-instance v1, Lxw80;

    iget-object v2, p1, Lamp;->i:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, Lamp;->l:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v1, v2, p1}, Lxw80;-><init>(Landroid/view/ViewGroup;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    filled-new-array {p2, p3, v0, v1}, [Lxw80;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyw80;->j:Ljava/util/List;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lyw80;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 6

    iget-object v0, p0, Lyw80;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxw80;

    iget-object v2, p0, Lyw80;->i:Lae90;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lxw80;->a:Landroid/view/ViewGroup;

    iget-object v1, v1, Lxw80;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-interface {v2, v3, v4}, Lae90;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method
