.class public final synthetic Lgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lgd;->a:I

    iput-object p1, p0, Lgd;->b:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lgd;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lgd;->b:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lxje0;->c:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    iget-object p1, v1, Lxje0;->d:Llgi;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqu3;->W()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0}, Lda00;->C(Z)V

    iget-wide v6, v1, Lxje0;->f:J

    invoke-virtual {p1}, Llgi;->getCurrentPosition()J

    move-result-wide v8

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object v0, p0, Lpd;->W0:Lwd4;

    new-instance v3, Ltd;

    iget-object p0, p0, Lpd;->Z0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget-object v4, v2, Lre80;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre80;

    iget-object v5, p0, Lre80;->a:Ljava/lang/String;

    sget-object v10, Lmne0;->b:Lmne0;

    invoke-direct/range {v3 .. v10}, Ltd;-><init>(Ljava/lang/String;Ljava/lang/String;JJLmne0;)V

    invoke-interface {v0, v3}, Lwd4;->V6(Ltd;)V

    invoke-virtual {p1}, Llgi;->getCurrentPosition()J

    move-result-wide p0

    iput-wide p0, v1, Lxje0;->f:J

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Llgi;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Lqu3;->Y(IJ)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lda00;->C(Z)V

    :goto_1
    invoke-virtual {p1}, Llgi;->getCurrentPosition()J

    move-result-wide v4

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p1, p0, Lpd;->W0:Lwd4;

    new-instance v1, Lrd;

    iget-object p0, p0, Lpd;->Z0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre80;

    iget-object v2, v0, Lre80;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre80;

    iget-object v3, p0, Lre80;->a:Ljava/lang/String;

    sget-object v6, Lkne0;->c:Lkne0;

    invoke-direct/range {v1 .. v6}, Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;JLkne0;)V

    invoke-interface {p1, v1}, Lwd4;->k7(Lrd;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p1, p0, Lpd;->W0:Lwd4;

    invoke-interface {p1}, Lwd4;->sc()V

    iget-object p0, p0, Lpd;->g1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p0, p0, Lpd;->W0:Lwd4;

    invoke-interface {p0}, Lwd4;->F5()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p1, p0, Lpd;->e1:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    new-instance p1, Lnd;

    invoke-direct {p1, p0, v1, v0}, Lnd;-><init>(Lpd;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lpd;->e1:Lz880;

    :goto_3
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    invoke-virtual {p0}, Lpd;->D2()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    invoke-virtual {p0}, Lpd;->D2()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
