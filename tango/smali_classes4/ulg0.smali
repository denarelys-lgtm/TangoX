.class public final Lulg0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxlg0;


# direct methods
.method public synthetic constructor <init>(Lxlg0;I)V
    .locals 0

    iput p2, p0, Lulg0;->a:I

    iput-object p1, p0, Lulg0;->b:Lxlg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lulg0;->a:I

    const/4 v0, 0x1

    const-string v1, "LoadGameStatsManager"

    const-string v2, "ProxySudFSTAPPImpl"

    iget-object p0, p0, Lulg0;->b:Lxlg0;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lxlg0;->a:Lx3e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "onClickTimeoutReload"

    invoke-static {v2, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lx3e0;->a:Ljava/lang/Object;

    check-cast p1, Lqfg0;

    iget-object p1, p1, Lqfg0;->u:Lihg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lihg0;->d(Z)V

    invoke-virtual {p0}, Lxlg0;->i()V

    invoke-virtual {p0}, Lxlg0;->j()V

    const/4 p1, 0x0

    const/16 v0, 0x50

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lxlg0;->u:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lxlg0;->u:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lxlg0;->u:Landroid/animation/ValueAnimator;

    new-instance v0, Lwv3;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lwv3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lxlg0;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lxlg0;->a:Lx3e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "onClickTimeoutContinueWait"

    invoke-static {v2, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lx3e0;->a:Ljava/lang/Object;

    check-cast p1, Lqfg0;

    iget-object p1, p1, Lqfg0;->u:Lihg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lihg0;->d(Z)V

    invoke-virtual {p0}, Lxlg0;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
