.class public final Ld0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk50;
.implements Ltech/sud/mgp/core/view/SudGameViewLifecycleListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld0w;->a:I

    iput-object p1, p0, Ld0w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxs4;->b:Z

    iget-object v0, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0}, Lxs4;->a()Z

    move-result p0

    sget v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g(Z)V

    return-void
.end method

.method public b(F)V
    .locals 3

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le0w;->b:Z

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    iget-object p0, p0, Lxs4;->a:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v0

    instance-of v0, v0, Lnox;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    mul-float/2addr v2, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public c()V
    .locals 1

    iget v0, p0, Ld0w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/o;

    iget-object p0, p0, Llivekit/org/webrtc/o;->j:Ld0w;

    invoke-virtual {p0}, Ld0w;->c()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 1

    iget v0, p0, Ld0w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/o;

    iget-object p0, p0, Llivekit/org/webrtc/o;->j:Ld0w;

    invoke-virtual {p0}, Ld0w;->e()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 2

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Lqfg0;

    iget-object p0, p0, Lqfg0;->u:Lihg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LoadGameStatsManager"

    const-string v1, "gameViewOnAttachedToWindow"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lihg0;->q:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lihg0;->d(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Lqfg0;

    iget-object p0, p0, Lqfg0;->u:Lihg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LoadGameStatsManager"

    const-string v1, "gameViewOnDetachedFromWindow"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lihg0;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lihg0;->q:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lihg0;->d(Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object p0, p0, Ld0w;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxs4;->b:Z

    iget-object v0, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0}, Lxs4;->a()Z

    move-result p0

    sget v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g(Z)V

    return-void
.end method
