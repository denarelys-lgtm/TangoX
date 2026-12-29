.class public final Lhir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ledb0;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LiveBroadcastRecorderTcnnCommander"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhir;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lpjr;

    sget-object v0, Liir;->b:Liir;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E5:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp90;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsp90;->E2(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Liir;->a:Liir;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q3()V

    return-void

    :cond_1
    instance-of v0, p1, Ljir;

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_25

    check-cast p1, Ljir;

    iget-object p1, p1, Ljir;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lh6s;->b:Ljg90;

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "LivePublisherSession.mSession is not initialized"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ln970;->b(Ljava/lang/Exception;)Lea70;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p0, Ln820;

    check-cast p0, Ls820;

    new-instance v0, Lli10;

    const/16 v4, 0x18

    invoke-direct {v0, p0, p1, v3, v4}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object p0

    :goto_0
    new-instance p1, Lo3r;

    invoke-direct {p1, v2}, Lo3r;-><init>(I)V

    new-instance v0, Lkrp;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lkrp;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lo3r;

    invoke-direct {p1, v1}, Lo3r;-><init>(I)V

    new-instance v1, Lkrp;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lkrp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    return-void

    :cond_3
    instance-of v0, p1, Lmjr;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Liap;->b:Liap;

    sget-object v1, Lbj8;->d:Lbj8;

    check-cast p1, Lmjr;

    iget-object p1, p1, Lmjr;->a:Ljdb0;

    invoke-virtual {p0, v0, v1, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3(Lkap;Lbj8;Ljdb0;)V

    return-void

    :cond_4
    instance-of v0, p1, Ljjr;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E3:Lgta0;

    invoke-virtual {p1}, Lgta0;->a()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q4:Ls76;

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Ly15;

    invoke-direct {p1, v1}, Ly15;-><init>(I)V

    const-string v0, "AuctionBroadcasterTangoCardBottomSheet"

    invoke-static {p0, p1, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lkir;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast p1, Lkir;

    iget-object v6, p1, Lkir;->a:Ljava/lang/String;

    iget-wide v7, p1, Lkir;->b:J

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E3:Lgta0;

    invoke-virtual {p1}, Lgta0;->a()Z

    move-result p1

    if-eqz p1, :cond_25

    const-wide/16 v0, 0x0

    cmp-long p1, v7, v0

    if-lez p1, :cond_25

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v2:Lxe4;

    new-instance v4, Lle4;

    new-instance v5, Lme4;

    sget-object v0, Lwh2;->e:Lwh2;

    sget-object v1, Lvh2;->c:Lvh2;

    invoke-direct {v5, v0, v3, v1}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z6:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg3;

    invoke-virtual {v0}, Lvg3;->a()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v4

    new-instance v4, Lve4;

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lve4;-><init>(Lxe4;Ljava/lang/String;JLle4;Lmy9;)V

    iget-object p1, v5, Lxe4;->d:Llge;

    sget-object v0, Ldon;->P:Ldon;

    new-instance v1, Lex;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, v4, v5}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void

    :cond_6
    instance-of v0, p1, Luir;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E3:Lgta0;

    invoke-virtual {p1}, Lgta0;->a()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m5:Lt2s;

    invoke-virtual {p0}, Lt2s;->x()V

    return-void

    :cond_7
    instance-of v0, p1, Lmir;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->a:Lrq80;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0, p1}, Lbl80;->V2(Lrq80;)V

    return-void

    :cond_8
    instance-of v0, p1, Lojr;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl80;

    invoke-virtual {p1}, Lbl80;->P2()I

    move-result v0

    iget p1, p1, Lbl80;->H1:I

    if-ge v0, p1, :cond_9

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object p1, Lc44;->F:Lc44;

    invoke-virtual {p0, p1, v3}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    :cond_9
    return-void

    :cond_a
    instance-of v0, p1, Lsir;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->c:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_b
    instance-of v0, p1, Lnir;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->d:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_c
    instance-of v0, p1, Loir;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->b:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_d
    instance-of v0, p1, Ltir;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->e:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_e
    instance-of v0, p1, Lpir;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->f:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_f
    instance-of v0, p1, Lzir;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->I:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_10
    instance-of v0, p1, Lnjr;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object p1, Lc44;->j:Lc44;

    invoke-virtual {p0, p1, v3}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    return-void

    :cond_11
    instance-of v0, p1, Lajr;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    check-cast p1, Lajr;

    iget-object p1, p1, Lajr;->a:Ljava/lang/String;

    const-string v0, "gameId"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object v0, Lc44;->H:Lc44;

    invoke-virtual {p0, v0, p1}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    return-void

    :cond_12
    instance-of v0, p1, Lgjr;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->N:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_13
    instance-of v0, p1, Lwir;

    if-eqz v0, :cond_14

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->S:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_14
    instance-of v0, p1, Lyir;

    if-eqz v0, :cond_15

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->W:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_15
    instance-of v0, p1, Lxir;

    if-eqz v0, :cond_16

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->O:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_16
    instance-of v0, p1, Ldjr;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->P:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_17
    instance-of v0, p1, Lejr;

    if-eqz v0, :cond_18

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->R:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_18
    instance-of v0, p1, Lfjr;

    if-eqz v0, :cond_19

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->Q:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_19
    instance-of v0, p1, Lvir;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->V:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_1a
    instance-of v0, p1, Lhjr;

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->f:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_1b
    instance-of v0, p1, Lcjr;

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->g:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_1c
    instance-of v0, p1, Lbjr;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->i:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_1d
    instance-of v0, p1, Lijr;

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lc44;->h:Lc44;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3(Lc44;)V

    return-void

    :cond_1e
    instance-of v0, p1, Lljr;

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3:Leor;

    check-cast p1, Lfor;

    invoke-virtual {p1}, Lfor;->c()Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_1f
    instance-of v0, p1, Lqir;

    if-eqz v0, :cond_20

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->g:Lrq80;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    invoke-virtual {p0, p1}, Lbl80;->V2(Lrq80;)V

    return-void

    :cond_20
    instance-of v0, p1, Lrir;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->i:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_21
    instance-of v0, p1, Llir;

    if-eqz v0, :cond_22

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object p1, Lrq80;->j:Lrq80;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3(Lrq80;)V

    return-void

    :cond_22
    instance-of p1, p1, Lkjr;

    if-eqz p1, :cond_27

    iget-object p0, p0, Lhir;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p1, p1, Lz2s;->b:Ly2s;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2:Lxua;

    if-eqz v0, :cond_26

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lh6s;->n()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->g0()Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_1

    :cond_23
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2:Lxua;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxua;->j:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "openActivation"

    invoke-static {v4, v0, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object p1, p0, Lxua;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v0, Lwua;

    invoke-direct {v0, p0, v3, v1}, Lwua;-><init>(Lxua;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lxua;->i:Landroid/view/View;

    if-eqz p0, :cond_25

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    return-void

    :cond_26
    :goto_1
    sget-object p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    const-string p1, "LiveBroadcastRecorderActivity"

    const-string v0, "openCreatorStoreActivation: skipped, creator store is not set up, stream is not live or fragment transaction is unsafe"

    invoke-static {p0, p1, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
