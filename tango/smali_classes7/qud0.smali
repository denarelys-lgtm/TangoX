.class public final Lqud0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Ldkp;

.field public final h:Lp5r;

.field public final i:Lae90;


# direct methods
.method public constructor <init>(Ldkp;Lp5r;Lae90;)V
    .locals 1

    iget-object v0, p1, Ldkp;->i:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lqud0;->g:Ldkp;

    iput-object p2, p0, Lqud0;->h:Lp5r;

    iput-object p3, p0, Lqud0;->i:Lae90;

    iget-object p0, p1, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lpkg;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lpkg;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final a(Llpd0;)V
    .locals 5

    iget-object v0, p1, Llpd0;->a:Lqap;

    iget-object v0, v0, Lqap;->k:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Ljy00;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    move-object v1, v2

    :cond_1
    iget-object p1, p1, Llpd0;->a:Lqap;

    iget-object p1, p1, Lqap;->j:Ljava/lang/String;

    iget-object v0, p0, Lqud0;->g:Ldkp;

    iget-object v2, v0, Ldkp;->j:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Ldkp;->k:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    iget-object p0, p0, Lqud0;->i:Lae90;

    invoke-interface {p0, v1, p1, v2, v3}, Lae90;->c(Ljy00;Ljava/lang/String;Landroid/view/ViewGroup;[Landroid/view/View;)V

    return-void
.end method
