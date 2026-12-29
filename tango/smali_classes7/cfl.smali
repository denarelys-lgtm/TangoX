.class public final Lcfl;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcfl;->l:I

    iput-object p2, p0, Lcfl;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcfl;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcfl;->l:I

    const-class v1, La26;

    const-string v2, "onIceCandidate: "

    const-class v3, Lffe0;

    const-class v4, Lc080;

    const-class v5, Ljco;

    const/4 v6, 0x0

    iget-object v7, p0, Lcfl;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcfl;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    check-cast v7, Llde0;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v6

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Lsfc0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    check-cast v7, Lkfc0;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    check-cast v7, Lkhb0;

    iget-object v0, v7, Lkhb0;->m:Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v6

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lngq;->a:Lors;

    check-cast v7, Llivekit/org/webrtc/IceCandidate;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    check-cast p0, Lfz90;

    iget-object p0, p0, Lfz90;->b:Lio/livekit/android/room/d;

    sget-object v0, Lads;->c:Lads;

    invoke-virtual {p0, v7, v0}, Lio/livekit/android/room/d;->j(Llivekit/org/webrtc/IceCandidate;Lads;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lfz90;

    iget-object p0, p0, Lfz90;->d:Ltr20;

    if-eqz p0, :cond_1

    check-cast v7, Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p0, v7}, Ltr20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_6
    check-cast p0, Lme/tango/media/player/StreamPlayerFragment;

    sget-object v0, Lme/tango/media/player/StreamPlayerFragment;->V0:Lwqs;

    iget-object v0, p0, Lme/tango/media/player/StreamPlayerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod90;

    new-instance v1, Lgb00;

    invoke-virtual {p0}, Lme/tango/media/player/StreamPlayerFragment;->I3()Ltd90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-direct {v1, v7}, Lgb00;-><init>(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    invoke-virtual {v0, v1}, Lod90;->C2(Lmb00;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v7

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v9

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    check-cast v7, Lcz70;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v7

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v9

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    check-cast v7, Lyy70;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v7

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v9

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    check-cast v7, Lzf70;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v7

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v9

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    check-cast v7, Luy70;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    check-cast v7, Loy70;

    iget-object v0, v7, Loy70;->m:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v7

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v9

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lla70;

    check-cast v7, Lgbm;

    iget-object v0, p0, Lla70;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v7}, Lla70;->a(Lgbm;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lla70;->b:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Llivekit/org/webrtc/IceCandidate;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    check-cast v7, Lu820;

    iget-object v0, v7, Lu820;->b:Lio/livekit/android/room/d;

    sget-object v1, Lads;->b:Lads;

    invoke-virtual {v0, p0, v1}, Lio/livekit/android/room/d;->j(Llivekit/org/webrtc/IceCandidate;Lads;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lf820;

    invoke-virtual {p0}, Lf820;->a()Ly720;

    move-result-object p0

    iget-object p0, p0, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08062c

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    check-cast v7, Lt8s;

    invoke-virtual {v7}, Lt8s;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Ltz00;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    check-cast v7, Lfy00;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v4

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v6

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast v7, Llivekit/org/webrtc/IceCandidate;

    check-cast p0, Lukz;

    iget-object v0, p0, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnection;->j()Llivekit/org/webrtc/SessionDescription;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lukz;->g:Z

    if-nez v1, :cond_5

    invoke-virtual {v0, v7}, Llivekit/org/webrtc/PeerConnection;->a(Llivekit/org/webrtc/IceCandidate;)Z

    move-result p0

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lukz;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Ldwk;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ldwk;->j:Landroid/widget/FrameLayout;

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    sget-object v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    invoke-virtual {p0, v0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->O3(Landroid/widget/FrameLayout;)V

    iget-object p0, p0, Lme/tango/live/multistream/presentation/MultiStreamFragment;->W0:Lake0;

    if-eqz p0, :cond_7

    check-cast v7, Lwbd0;

    iget-object v0, v7, Lwbd0;->a:Landroid/graphics/Rect;

    invoke-interface {p0, v0}, Lake0;->forceVideoPlayerResize(Landroid/graphics/Rect;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    return-object v6

    :pswitch_18
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    check-cast v7, Le3o;

    iget-object v0, v7, Le3o;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v6

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v8

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Luxn;

    if-eqz p0, :cond_8

    check-cast v7, Lmxn;

    iget-wide v0, p0, Luxn;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, Lmxn;->i:J

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    check-cast v7, Lpa0;

    iget-object v0, v7, Lpa0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v4

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v6

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    check-cast v7, Lbfl;

    iget-object v0, v7, Lbfl;->m:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class p0, Ldfl;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    check-cast v7, Lvel;

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v7}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
