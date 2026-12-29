.class public final Lqjv;
.super Lrkv;
.source "SourceFile"


# instance fields
.field public final i:Lkpq;

.field public final j:Lgyq;

.field public final k:Lf20;


# direct methods
.method public constructor <init>(Lkpq;Lgyq;Lf20;)V
    .locals 1

    iget-object v0, p3, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lrkv;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lqjv;->i:Lkpq;

    iput-object p2, p0, Lqjv;->j:Lgyq;

    iput-object p3, p0, Lqjv;->k:Lf20;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lqjv;->k:Lf20;

    iget-object v0, v0, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmsa0;

    if-eqz v1, :cond_0

    check-cast v0, Lmsa0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lmsa0;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp770;

    invoke-virtual {v1}, Lp770;->stop()V

    invoke-virtual {v1}, Lp770;->release()V

    iget-object v2, v0, Lmsa0;->l:Lq96;

    invoke-virtual {v1, v2}, Lp770;->x(Lz900;)V

    iget-object v0, v0, Lmsa0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-super {p0}, Lrkv;->d()V

    return-void
.end method
