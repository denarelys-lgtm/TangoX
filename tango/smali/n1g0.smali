.class public final Ln1g0;
.super Leye0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp1g0;


# direct methods
.method public synthetic constructor <init>(Lp1g0;I)V
    .locals 0

    iput p2, p0, Ln1g0;->a:I

    iput-object p1, p0, Ln1g0;->b:Lp1g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Ln1g0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ln1g0;->b:Lp1g0;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lp1g0;->s:Lcye0;

    iget-object p0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lp1g0;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp1g0;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v1, p0, Lp1g0;->s:Lcye0;

    iget-object v0, p0, Lp1g0;->k:Lddg0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lp1g0;->j:Lo1g0;

    invoke-virtual {v0, v2}, Lddg0;->c(Lnv;)V

    iput-object v1, p0, Lp1g0;->j:Lo1g0;

    iput-object v1, p0, Lp1g0;->k:Lddg0;

    :cond_1
    iget-object p0, p0, Lp1g0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
