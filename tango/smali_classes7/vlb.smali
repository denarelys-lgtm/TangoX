.class public final Lvlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxlb;


# direct methods
.method public synthetic constructor <init>(Lxlb;I)V
    .locals 0

    iput p2, p0, Lvlb;->a:I

    iput-object p1, p0, Lvlb;->b:Lxlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lvlb;->a:I

    const/16 v1, 0xc

    iget-object p0, p0, Lvlb;->b:Lxlb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lh6g0;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lh6g0;-><init>(Lxlb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lnlb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lnlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_1
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsListFragment;

    new-instance p1, Ldto;

    invoke-direct {p1, p0}, Ldto;-><init>(Lxlb;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    new-instance p1, Lwlb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwlb;-><init>(Lxlb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    new-instance p1, Ln9g;

    invoke-direct {p1, p0}, Ln9g;-><init>(Lxlb;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;

    new-instance p1, Ly86;

    invoke-direct {p1, p0, v1}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    new-instance v0, Lnlb;

    new-instance v1, Lk3g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lk3g;-><init>(I)V

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lnlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_6
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Lt46;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    new-instance p1, Lwlb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lwlb;-><init>(Lxlb;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    new-instance p1, Lbi7;

    invoke-direct {p1, p0, v1}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
