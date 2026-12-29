.class public final Lbg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbg4;->a:I

    iput-object p1, p0, Lbg4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause(Lj5r;)V
    .locals 5

    iget p1, p0, Lbg4;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lbg4;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Leme0;

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    iget-object p0, p0, Lile0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, v1}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ln1j;

    iget-object p0, p0, Ln1j;->d:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->p:Lzf4;

    sget-object v2, Lzf4;->a:Lzf4;

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onPause"

    invoke-static {v3, v2, p1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->w:Z

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->g:Lxf4;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    iput-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->h:Lxf4;

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lj5r;)V
    .locals 4

    iget p1, p0, Lbg4;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lbg4;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Leme0;

    invoke-virtual {p0}, Leme0;->o()Lile0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    iget-object p0, p0, Lile0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ln1j;

    iget-object p0, p0, Ln1j;->d:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->p:Lzf4;

    sget-object v1, Lzf4;->a:Lzf4;

    if-eq p1, v1, :cond_3

    iget-boolean p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->w:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->w:Z

    iget-object p1, p0, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "resume"

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lme/tango/android/biganimation/view/BigAnimationView;->f()V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
