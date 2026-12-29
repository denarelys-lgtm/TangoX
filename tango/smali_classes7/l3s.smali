.class public final Ll3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgte0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ll3s;->a:I

    iput-object p1, p0, Ll3s;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll3s;->c:Z

    iput-boolean p1, p0, Ll3s;->d:Z

    iput p1, p0, Ll3s;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    iget v0, p0, Ll3s;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Ll3s;->c:Z

    goto :goto_0

    :cond_0
    iget v1, p0, Ll3s;->b:I

    const/4 v2, 0x2

    if-ne v1, v0, :cond_1

    if-ne p1, v2, :cond_1

    iput-boolean v0, p0, Ll3s;->c:Z

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3s;->c:Z

    :cond_2
    :goto_0
    iput p1, p0, Ll3s;->b:I

    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iput-boolean v0, p0, Ll3s;->d:Z

    goto :goto_1

    :cond_3
    iget v1, p0, Ll3s;->b:I

    const/4 v2, 0x2

    if-ne v1, v0, :cond_4

    if-ne p1, v2, :cond_4

    iput-boolean v0, p0, Ll3s;->d:Z

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll3s;->d:Z

    :cond_5
    :goto_1
    iput p1, p0, Ll3s;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    iget p2, p0, Ll3s;->a:I

    const/4 p3, 0x1

    packed-switch p2, :pswitch_data_0

    iget-boolean p1, p0, Ll3s;->d:Z

    if-nez p1, :cond_0

    iput-boolean p3, p0, Ll3s;->d:Z

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p2, p0, Ll3s;->c:Z

    if-nez p2, :cond_1

    sget-object p2, Lwn50;->Q0:Lwn50;

    invoke-static {p2, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y1(Lln50;I)V

    iput-boolean p3, p0, Ll3s;->c:Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageSelected(I)V
    .locals 8

    iget v0, p0, Ll3s;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll3s;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-nez p1, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-virtual {p1}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv0s;->c1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-string v6, "onCleanUiStateChanged: isCleanUi="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-boolean v1, v0, Lv0s;->Z0:Z

    iget-object p1, p1, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v7

    :goto_0
    iget-object p1, p1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p1, :cond_3

    move-object v7, p1

    :cond_3
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lut3;

    invoke-interface {p1, v1}, Lut3;->U0(Z)V

    iget-boolean p0, p0, Ll3s;->c:Z

    if-eqz p0, :cond_4

    iget-object p0, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-virtual {v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p1

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v1}, Lwd4;->B(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_0
    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-nez p1, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v3}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lwn50;->Q0:Lwn50;

    invoke-static {v0, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y1(Lln50;I)V

    :cond_6
    iget-boolean p0, p0, Ll3s;->d:Z

    if-eqz p0, :cond_7

    iget-object p0, v3, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-virtual {v3}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lwd4;->B(Ljava/lang/String;Z)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
