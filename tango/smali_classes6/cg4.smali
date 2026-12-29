.class public final Lcg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcg4;->a:I

    iput-object p2, p0, Lcg4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcg4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/common/PlaybackException;)V
    .locals 6

    iget v0, p0, Lcg4;->a:I

    iget-object v1, p0, Lcg4;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcg4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lp770;

    invoke-virtual {v2, p0}, Lp770;->x(Lz900;)V

    check-cast v1, La180;

    invoke-virtual {v1}, La180;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p0, v2, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "onPlayerError: "

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p0, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v2, Lme/tango/android/biganimation/view/BigAnimationView;->A:Z

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(I)V
    .locals 7

    iget v0, p0, Lcg4;->a:I

    iget-object v1, p0, Lcg4;->b:Ljava/lang/Object;

    const/4 v2, 0x4

    packed-switch v0, :pswitch_data_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lp770;

    invoke-virtual {v1, p0}, Lp770;->x(Lz900;)V

    iget-object p0, p0, Lcg4;->c:Ljava/lang/Object;

    check-cast p0, La180;

    invoke-virtual {p0}, La180;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v0, v1, Lme/tango/android/biganimation/view/BigAnimationView;->a:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onPlaybackStateChanged: Player.STATE="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_3

    goto :goto_1

    :cond_2
    iget-object p0, v1, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iput-boolean v0, v1, Lme/tango/android/biganimation/view/BigAnimationView;->A:Z

    iget-object p0, v1, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    iget-object p1, v1, Lme/tango/android/biganimation/view/BigAnimationView;->r:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, v1, Lme/tango/android/biganimation/view/BigAnimationView;->A:Z

    invoke-virtual {v1}, Lme/tango/android/biganimation/view/BigAnimationView;->e()V

    iget-object p1, v1, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object p1, v1, Lme/tango/android/biganimation/view/BigAnimationView;->s:Lp770;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Lp770;->x(Lz900;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
