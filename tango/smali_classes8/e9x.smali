.class public final Le9x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V
    .locals 0

    iput p2, p0, Le9x;->a:I

    iput-object p1, p0, Le9x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Le9x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Le9x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    const-string v3, "Collapsing animation ended: "

    invoke-static {v3, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Le9x;->a:I

    const v1, 0x7f0807ef

    const/4 v2, 0x0

    iget-object v3, p0, Le9x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    sget p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {v3}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d()V

    return-void

    :pswitch_1
    iget-object p0, v3, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_2
    iget-object p0, v3, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Expanding promote button ended"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->getAnimationsCallback()Lc9x;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lzvq;

    iget-object p1, p0, Lzvq;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lw7s;

    new-instance v0, Lr8s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr8s;-><init>(Lw7s;I)V

    invoke-static {p1, v0}, Leuk;->c(Landroidx/fragment/app/Fragment;Ltc9;)V

    :cond_2
    return-void

    :pswitch_3
    sget p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {v3}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d()V

    return-void

    :pswitch_4
    iget-object p0, v3, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
