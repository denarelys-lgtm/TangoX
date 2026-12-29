.class public final Ln9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 23
    iput p1, p0, Ln9;->a:I

    iput-object p3, p0, Ln9;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgbm;Luvc0;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Ln9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9;->b:Ljava/lang/Object;

    new-instance p1, Lewb0;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lewb0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 2

    iget v0, p0, Ln9;->a:I

    iget-object v1, p0, Ln9;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/block/presentation/UnblockConfirmationFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_1
    check-cast p0, Lgbm;

    const-class v0, Lsxc0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lsxc0;

    invoke-direct {p1, p0}, Lsxc0;-><init>(Lgbm;)V

    goto :goto_0

    :cond_0
    const-class v0, Lkuc0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lkuc0;

    invoke-direct {p1, p0}, Lkuc0;-><init>(Lgbm;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhse0;

    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/social/games/presentation/SocialGamesActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_6
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/questionnaire/ui/fragment/bottom_sheet/QualityFeedbackQuestionnaireBottomSheetFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_b
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_c
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_d
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/preview/MediaPickerBottomSheetFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_f
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_10
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_13
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/block/presentation/BlockListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_1a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbyk;

    check-cast v1, Lme/tango/questionnaire/ui/fragment/full/AudioQualityQuestionnaireFragment;

    invoke-virtual {p0, v1}, Lbyk;->D2(Landroidx/fragment/app/Fragment;)V

    return-object p0

    :pswitch_1b
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le30;

    check-cast v1, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Le30;->D2(Landroid/app/Application;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
