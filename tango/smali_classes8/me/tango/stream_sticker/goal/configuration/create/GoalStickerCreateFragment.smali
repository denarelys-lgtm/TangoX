.class public final Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lltk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lltk;",
        "<init>",
        "()V",
        "feature_sticker_stream_goal_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e01b6

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lltk;

    iget-object p2, p0, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8n;

    invoke-virtual {p1, v0}, Lltk;->h0(Lt8n;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8n;

    invoke-virtual {p1, v0}, Lltk;->e0(Lt8n;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8n;

    iget-object v0, v0, Lt8n;->V0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lou5;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p0, p1, Lltk;->x:Landroid/widget/ImageButton;

    new-instance v0, Lwa;

    new-instance v1, Lvhk;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lt8n;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x1

    const-class v4, Lt8n;

    const-string v5, "increaseGoal"

    const-string v6, "increaseGoal(I)V"

    invoke-direct/range {v1 .. v8}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lwa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lltk;->A:Landroid/widget/EditText;

    const/4 p2, 0x5

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    const/16 p2, 0x4001

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0}, Lopa0;->H(Landroid/view/View;)V

    new-instance p2, Ly9h;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Ly9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8n;

    iget-object v0, p0, Lt8n;->S0:Lmr00;

    const/4 v1, 0x0

    const-string v2, "GOAL_STICKER_FTUE_ANIMATION_SHOWED_KEY"

    invoke-virtual {v0, v2, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lt8n;->c1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onScreenShown: showing ftue animation"

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lmr00;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lt8n;->V0:Llbi;

    sget-object v0, Lo8n;->a:Lo8n;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
