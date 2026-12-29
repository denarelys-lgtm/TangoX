.class public final Ld9x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V
    .locals 0

    iput p2, p0, Ld9x;->b:I

    iput-object p1, p0, Ld9x;->c:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld9x;->a:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, Ld9x;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Ld9x;->c:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iput-object v1, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getAnimationsCallback()Lc9x;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lzvq;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->P:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->h:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    :cond_0
    invoke-virtual {v2}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a()V

    return-void

    :pswitch_1
    iget-object p1, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v3, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Expanding animation ended"

    invoke-static {v4, v0, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v1, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->y:Z

    iget-boolean p0, p0, Ld9x;->a:Z

    if-nez p0, :cond_4

    const/4 p0, 0x1

    iput-boolean p0, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->B:Z

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Collapsing timer started"

    invoke-static {v4, v3, p1, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->N:Lxr5;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    iget-wide v3, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->O:J

    sget-object p1, Lr950;->e:Lr950;

    iget-object p1, p1, Lr950;->a:Lsl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, p1}, Lbk8;->c(JLjava/util/concurrent/TimeUnit;Lsl50;)Luk8;

    move-result-object p1

    new-instance v1, La9x;

    invoke-direct {v1, v2, p0}, La9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    sget-object p0, Lkhb;->v:Lval;

    new-instance v3, Lqk8;

    invoke-direct {v3, p1, p0, v1}, Lqk8;-><init>(Lbk8;Lsc9;Lcu;)V

    new-instance p0, La9x;

    invoke-direct {p0, v2, v0}, La9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    new-instance p1, Lxr5;

    invoke-direct {p1, p0}, Lxr5;-><init>(Lcu;)V

    invoke-virtual {v3, p1}, Lbk8;->a(Lok8;)V

    iput-object p1, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->N:Lxr5;

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " >> Expanding animation WAS CANCELLED, no need to start collapse timer"

    invoke-static {v4, p0, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v2}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getAnimationsCallback()Lc9x;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lzvq;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->P:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->h:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    :cond_6
    :goto_0
    return-void

    :pswitch_2
    iget-object p0, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Collapsing animation ended"

    invoke-static {v0, p1, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v1, v2, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, Ld9x;->b:I

    const-string v1, "Collapsing promote button started"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ld9x;->c:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Expanding animation started"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v5}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getBiTarget()Lqdb0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getScreenId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getBiLogger()Lrdb0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lpdb0;->b:Lpdb0;

    sget-object v3, Lpdb0;->c:Lpdb0;

    invoke-interface {v0, p1, v1, v3, p0}, Lrdb0;->b0(Ljava/lang/String;Lpdb0;Lpdb0;Lqdb0;)V

    :cond_1
    iput-boolean v2, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->y:Z

    return-void

    :pswitch_1
    iget-object p0, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Collapsing animation started"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-boolean v2, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->z:Z

    iput-boolean v3, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->B:Z

    return-void

    :pswitch_2
    iget-object p0, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v5}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getAnimationsCallback()Lc9x;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lzvq;

    iget-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw7s;

    new-instance v0, Lr8s;

    invoke-direct {v0, p0, v3}, Lr8s;-><init>(Lw7s;I)V

    invoke-static {p1, v0}, Leuk;->c(Landroidx/fragment/app/Fragment;Ltc9;)V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, v5, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getAnimationsCallback()Lc9x;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Lzvq;

    iget-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw7s;

    new-instance v0, Lr8s;

    invoke-direct {v0, p0, v3}, Lr8s;-><init>(Lw7s;I)V

    invoke-static {p1, v0}, Leuk;->c(Landroidx/fragment/app/Fragment;Ltc9;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, Ld9x;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    .line 180
    :pswitch_0
    iget-object p0, p0, Ld9x;->c:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    const/4 p1, 0x1

    .line 181
    iput-boolean p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->A:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
