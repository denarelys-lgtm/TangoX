.class public final synthetic Lmnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lmnh;->a:I

    iput-object p1, p0, Lmnh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsgi;Lic00;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lmnh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmnh;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lgkk;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lgkk;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lgkk;->g:Lncb;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lgkk;->c()Lalk;

    move-result-object v1

    iget v2, v1, Lalk;->f:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lgkk;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Lkec0;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lgkk;->a:Landroid/content/Context;

    filled-new-array {v1}, [Lalk;

    move-result-object v2

    sget-object v3, Ls7d0;->a:Lcqa0;

    const-string v3, "TypefaceCompat.createFromFontInfo"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v3, Ls7d0;->a:Lcqa0;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lcqa0;->k(Landroid/content/Context;[Lalk;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, p0, Lgkk;->a:Landroid/content/Context;

    iget-object v1, v1, Lalk;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Ldqa0;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lx6l;

    invoke-static {v1}, Lq1c;->V(Ljava/nio/MappedByteBuffer;)Lb1v;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lx6l;-><init>(Landroid/graphics/Typeface;Lb1v;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lgkk;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v1, p0, Lgkk;->g:Lncb;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lncb;->C(Lx6l;)V

    goto :goto_1

    :catchall_3
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {p0}, Lgkk;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    return-void

    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_e
    sget v1, Lkec0;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_3
    :try_start_f
    sget v1, Lkec0;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_4
    iget-object v2, p0, Lgkk;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v1, p0, Lgkk;->g:Lncb;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lncb;->B(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_7
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {p0}, Lgkk;->b()V

    return-void

    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw p0

    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lmnh;->a:I

    const/4 v1, 0x2

    const v2, 0x7f0b0934

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lw5r;

    invoke-virtual {p0}, Lw5r;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Llivekit/org/webrtc/VideoFrame$I420Buffer;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;

    invoke-static {p0}, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->d0(Lio/intercom/android/sdk/activities/IntercomCarouselActivity;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/Intercom;

    invoke-static {p0}, Lio/intercom/android/sdk/Intercom;->a(Lio/intercom/android/sdk/Intercom;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lnja;

    iget-boolean v0, p0, Lnja;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnja;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    iput-boolean v5, p0, Lnja;->s:Z

    :cond_0
    invoke-virtual {p0, v5}, Lnja;->t(Z)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-static {p0}, Lreactor/netty/http/server/HttpServer;->i(Lreactor/netty/http/server/HttpServer;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    sget v0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->V0:I

    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->L3()Lkbt;

    move-result-object v0

    invoke-static {v0}, Lmcb;->v0(Lkbt;)Lgb90;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->S0:Lkpq;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->L3()Lkbt;

    move-result-object v6

    iget v6, v6, Lkbt;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Not supported main page: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", arguments: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lza90;->b:Lza90;

    :cond_2
    new-instance v1, Lns90;

    invoke-static {v0}, Lmcb;->s0(Lgb90;)Lwn50;

    move-result-object v6

    const/16 v7, 0x17e

    invoke-direct {v1, v0, v5, v6, v7}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-static {v5, v5}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v5

    iget-object p0, p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->R0:Lkpq;

    if-eqz p0, :cond_3

    move-object v3, p0

    :cond_3
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lssf;

    invoke-virtual {p0, v1}, Lssf;->b(Lns90;)Lme/tango/streams/presentation/view/StreamsListFragment;

    move-result-object p0

    iget-object v0, v0, Lgb90;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, p0, v0, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->p()I

    return-void

    :pswitch_8
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    sget v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->V0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object p0, p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    const-string v1, "StreamExploreFragment"

    invoke-virtual {v0, v2, p0, v1, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    return-void

    :pswitch_9
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lvzk;

    invoke-virtual {p0}, Lvzk;->o()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    invoke-static {p0}, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;->Z3(Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    sget v0, Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v2, p0, Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;->a:Lf20;

    if-eqz v0, :cond_4

    iget-object v3, v2, Lf20;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v2, v2, Lf20;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v1

    add-int/2addr v2, v3

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_c
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lf35;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_d
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lri1;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    invoke-virtual {p0}, Lri1;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    iget-object p0, p0, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    return-void

    :pswitch_10
    invoke-direct {p0}, Lmnh;->a()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;

    sget v0, Lme/tango/offline_chats/presentation/compose/view/folder/FolderMembersPickerBottomSheet;->U0:I

    const-string v0, "FOLDER_ID"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v2, "SINGLE_SELECTION"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_8
    move v11, v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "MAX_SELECTION_COUNT"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v3

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v5, "PRESELECTED_IDS"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object v13, v2

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v5, "RECENTLY_REMOVED_CONVERSATIONS"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object v14, v2

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    sget-object v2, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    sget-object v7, Lkpu;->a:Lkpu;

    const v2, 0x7f140472

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v1, :cond_e

    new-instance v2, Lw960;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v5, 0x7f14047b

    invoke-direct {v2, v1, v5}, Lw960;-><init>(II)V

    move-object v12, v2

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_b
    new-instance v6, Lsnu;

    const/4 v8, 0x1

    const v10, 0x7f140489

    invoke-direct/range {v6 .. v14}, Lsnu;-><init>(Lnpu;ZLjava/lang/Integer;IZLw960;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_f
    move-object v0, v3

    :goto_c
    invoke-static {v6, v0}, Lmgb;->G(Lsnu;Ljava/lang/String;)Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    move-result-object v0

    const v1, 0x7f0b0da5

    invoke-virtual {p0, v1, v0, v3, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void

    :pswitch_12
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lz7k;

    iget v0, p0, Lz7k;->f:I

    if-ne v0, v4, :cond_10

    iput v1, p0, Lz7k;->f:I

    :cond_10
    iget-object v0, p0, Lz7k;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lz7k;->clear()V

    if-eqz v0, :cond_11

    iget-object v1, p0, Lz7k;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_11
    iget v0, p0, Lz7k;->d:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_12

    iget-object p0, p0, Lz7k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_12
    return-void

    :pswitch_13
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/stream/Stream;

    invoke-interface {p0}, Ljava/util/stream/BaseStream;->close()V

    return-void

    :pswitch_14
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lrzj;

    iget p0, v1, Lrzj;->g:I

    if-nez p0, :cond_15

    :cond_13
    iget v4, v1, Lrzj;->j:I

    if-nez v4, :cond_14

    goto :goto_d

    :cond_14
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrzj;->p:J

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Lrzj;->a()V

    :cond_15
    :goto_d
    return-void

    :pswitch_15
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_16
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lic00;

    :try_start_0
    monitor-enter p0

    monitor-exit p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lic00;->a:Lgc00;

    iget v1, p0, Lic00;->c:I

    iget-object v2, p0, Lic00;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lgc00;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v4}, Lic00;->a(Z)V

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v4}, Lic00;->a(Z)V

    throw v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lkvd0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    :goto_e
    return-void

    :pswitch_17
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Llgi;

    iget-object v0, p0, Llgi;->E:Lo40;

    iget-object p0, p0, Llgi;->e:Landroid/content/Context;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    invoke-static {p0}, Loo2;->I(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lo40;->f:Ljava/lang/Object;

    new-instance v1, Lfe3;

    invoke-direct {v1, v0, p0, v5}, Lfe3;-><init>(Lo40;Ljava/lang/Object;I)V

    iget-object p0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lmka0;

    iget-object v0, p0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {p0, v1}, Lmka0;->d(Ljava/lang/Runnable;)V

    :goto_f
    return-void

    :pswitch_18
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lvai;

    iget-object v1, p0, Lvai;->d:Lp0e;

    iget-object v0, p0, Lvai;->b:Lhlb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f

    const/16 v4, 0x2d

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lvai;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "location"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationManager;

    new-instance v6, Landroid/location/Criteria;

    invoke-direct {v6}, Landroid/location/Criteria;-><init>()V

    invoke-virtual {v4, v6, v5}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    :catch_1
    move-object v4, v3

    goto :goto_10

    :cond_17
    :try_start_3
    invoke-virtual {v4, v6}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_10
    if-eqz v4, :cond_19

    new-instance v6, Landroid/location/Geocoder;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v2, v7}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    :try_start_4
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_18

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/Address;

    invoke-virtual {v5}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_11

    :catch_2
    :cond_18
    move-object v5, v3

    :goto_11
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_19
    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_12
    const-string v7, "Android"

    const-string v8, "7.19.1"

    iget-object v9, p0, Lvai;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v10, "wifi"

    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    :try_start_5
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    :cond_1a
    int-to-long v10, v2

    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    :try_start_6
    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_13

    :catch_3
    move-object v2, v3

    :goto_13
    iget-object p0, p0, Lvai;->c:Luj1;

    iget-object v10, p0, Luj1;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p0, p0, Luj1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v11, "https://sdk-cdn.optimove.net/mobilesdkconfig/"

    const-string v12, "/"

    const-string v13, ".json"

    invoke-static {v11, v10, v12, p0, v13}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v10, Lhs50;

    invoke-direct {v10}, Leiy;-><init>()V

    iput-object v7, v10, Lhs50;->c:Ljava/lang/String;

    iput-object v8, v10, Lhs50;->d:Ljava/lang/String;

    iput-object v9, v10, Lhs50;->f:Ljava/lang/String;

    iput-object v5, v10, Lhs50;->g:Ljava/lang/String;

    iput-object v6, v10, Lhs50;->h:Ljava/lang/String;

    iput-object v4, v10, Lhs50;->i:Ljava/lang/String;

    iput-object v2, v10, Lhs50;->j:Ljava/lang/String;

    iput-object v0, v10, Lhs50;->k:Ljava/lang/String;

    iput-object p0, v10, Lhs50;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lp0e;->m()V

    iget-object p0, v1, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lbci;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbci;->d1(Ljava/util/List;)V

    :try_start_7
    const-string p0, "http.agent"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object p0, v0

    const-string v0, "Cannot get user agent - %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_14
    if-nez v3, :cond_1b

    const-string v3, ""

    :cond_1b
    invoke-virtual {v1}, Lp0e;->m()V

    iget-object p0, v1, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lbci;

    new-instance v0, Lmpd0;

    invoke-direct {v0}, Leiy;-><init>()V

    iput-object v3, v0, Lmpd0;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbci;->d1(Ljava/util/List;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lnth;

    invoke-virtual {p0}, Lnth;->a()V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lvoh;

    const-string v0, "~"

    iget-object v1, p0, Lvoh;->g:Lgyq;

    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    iget-object v2, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v2, Lgo1;

    iget-object v2, v2, Lgo1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1e

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v6, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v6, Lgo1;

    iget-object v6, v6, Lgo1;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v6, Lgo1;

    iget-object v6, v6, Lgo1;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_15
    if-ge v7, v6, :cond_1d

    iget-object v8, v1, Lgyq;->a:Ljava/lang/Object;

    check-cast v8, Lgo1;

    iget-object v8, v8, Lgo1;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly730;

    iget-object v9, v8, Ly730;->a:Lsan;

    iget-object v9, v9, Lsan;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ";"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v8, Ly730;->b:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v1, v1, Lgyq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v6, "recent-emojis"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1e
    iget-object p0, p0, Lvoh;->i:Lcef;

    if-nez p0, :cond_1f

    goto :goto_16

    :cond_1f
    move-object v3, p0

    :goto_16
    const-string p0, "variant-emojis"

    iget-object v1, v3, Lcef;->a:Landroid/content/SharedPreferences;

    iget-object v2, v3, Lcef;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v6, v3, Lcef;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, v3, Lcef;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_17
    if-ge v5, v6, :cond_20

    iget-object v7, v3, Lcef;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsan;

    iget-object v7, v7, Lsan;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_18

    :cond_21
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_18
    return-void

    :pswitch_1b
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Lxnh;

    iget-object v0, p0, Lxnh;->e:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lxnh;->b:Landroid/view/View;

    iget-object p0, p0, Lxnh;->c:Landroid/app/Activity;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v5, v5, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_1c
    iget-object p0, p0, Lmnh;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/emojipicker/EmojiView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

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
