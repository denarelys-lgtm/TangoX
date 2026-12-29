.class public final Lrki;
.super Lqy50;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lme/tango/widget/wheel/WheelView;


# direct methods
.method public constructor <init>(Lme/tango/widget/wheel/WheelView;)V
    .locals 0

    iput-object p1, p0, Lrki;->j:Lme/tango/widget/wheel/WheelView;

    invoke-direct {p0}, Lqy50;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Lpi4;

    iget-object p1, p1, Lpi4;->g:Ltqe0;

    iget-object v0, p0, Lqy50;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lz860;

    const/16 v1, 0x77

    invoke-virtual {p0, p2}, Lqy50;->s(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x6c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    if-eqz v0, :cond_0

    check-cast p1, Lz060;

    iget-object p2, p1, Lz060;->v:Lme/tango/widget/wheel/WheelSectorView;

    new-instance v0, Lcv1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljqg;

    const/16 v1, 0x18

    iget-object p0, p0, Lrki;->j:Lme/tango/widget/wheel/WheelView;

    invoke-direct {p1, p0, v1}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p1}, Lme/tango/widget/wheel/WheelSectorView;->a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    new-instance p0, Lpi4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0612

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    invoke-direct {p0, p1}, Lpi4;-><init>(Ltqe0;)V

    return-object p0
.end method
