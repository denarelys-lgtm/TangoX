.class public final Lju4;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lpa;

.field public final synthetic h:Lma4;


# direct methods
.method public constructor <init>(Lma4;Lpa;)V
    .locals 0

    iput-object p1, p0, Lju4;->h:Lma4;

    iget-object p1, p2, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lju4;->g:Lpa;

    return-void
.end method


# virtual methods
.method public final a(Leu4;)V
    .locals 6

    iget-object v0, p0, Lju4;->g:Lpa;

    iget-object v1, v0, Lpa;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p1, Leu4;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v1, v0, Lpa;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p1, Leu4;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lpa;->g:Ljava/lang/Object;

    check-cast v1, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;

    iget-boolean v2, p1, Leu4;->d:Z

    if-eqz v2, :cond_0

    sget-object v2, Lf5d0;->b:Lf5d0;

    goto :goto_0

    :cond_0
    sget-object v2, Lf5d0;->a:Lf5d0;

    :goto_0
    invoke-virtual {v1, v2}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setMode(Lf5d0;)V

    iget-boolean v1, p1, Leu4;->e:Z

    iget-object v2, v0, Lpa;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-nez v1, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget v1, p1, Leu4;->f:I

    iget-object v2, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lpa;->g:Ljava/lang/Object;

    check-cast v2, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;

    invoke-virtual {v2, v1}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setProgress(I)V

    iget-object v0, v0, Lpa;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lka;

    const/16 v2, 0xb

    iget-object p0, p0, Lju4;->h:Lma4;

    invoke-direct {v1, v2, p0, p1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
