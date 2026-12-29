.class public final synthetic Lv0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

.field public final synthetic c:Law20;


# direct methods
.method public synthetic constructor <init>(Lme/tango/gifters_battle/presentation/GiftersBattleFragment;Law20;I)V
    .locals 0

    iput p3, p0, Lv0n;->a:I

    iput-object p1, p0, Lv0n;->b:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    iput-object p2, p0, Lv0n;->c:Law20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv0n;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv0n;->b:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    iget-object p0, p0, Lv0n;->c:Law20;

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v2

    invoke-virtual {v2}, Lf1n;->D2()V

    iget-object v2, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v2}, Ldkr;->a()V

    iget-object v0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast p0, Luv20;

    iget-object p0, p0, Luv20;->b:Ljava/util/List;

    iget v0, v1, Ldkr;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, Ldkr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0b046e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->O3(ILandroidx/fragment/app/y;Ljava/util/List;)V

    goto :goto_1

    :pswitch_0
    iget-object v0, v1, Ldkr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const v1, 0x7f0b0d64

    invoke-static {v1, v0, p0}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->O3(ILandroidx/fragment/app/y;Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lv0n;->b:Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    iget-object p0, p0, Lv0n;->c:Law20;

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v2

    invoke-virtual {v2}, Lf1n;->D2()V

    iget-object v2, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-virtual {v2}, Ldkr;->a()V

    iget-object v0, v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    check-cast p0, Lvv20;

    iget-object v2, p0, Lvv20;->b:Led10;

    iget-object p0, p0, Lvv20;->c:Ljava/lang/String;

    iget v3, v0, Ldkr;->a:I

    packed-switch v3, :pswitch_data_2

    iget-object v0, v0, Ldkr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v2, :cond_5

    iget-object v1, v2, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->h3:Lzgr;

    invoke-virtual {v0}, Lzgr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhes;

    invoke-virtual {v0, p0, v1}, Lhes;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2
    iget-object v3, v0, Ldkr;->b:Ljava/lang/Object;

    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, v3, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v3, v3, Lz2s;->b:Ly2s;

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    iget-object v3, v3, Lh6s;->b:Ljg90;

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    check-cast v3, Lci90;

    new-instance v4, Lwh90;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v1, v5}, Lwh90;-><init>(Lci90;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v3, v1, v1, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_4
    if-eqz v2, :cond_8

    iget-object v1, v2, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    :cond_8
    iget-object v0, v0, Ldkr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f5:Lzgr;

    invoke-virtual {v0}, Lzgr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhes;

    invoke-virtual {v0, p0, v1}, Lhes;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
