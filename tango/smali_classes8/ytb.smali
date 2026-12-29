.class public final Lytb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;I)V
    .locals 0

    .line 11
    iput p4, p0, Lytb;->a:I

    iput-object p3, p0, Lytb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llvb;Lxj1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lytb;->a:I

    iput-object p2, p0, Lytb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llvb;Lxj1;Lxj1;Lxj1;I)V
    .locals 0

    .line 10
    iput p5, p0, Lytb;->a:I

    iput-object p4, p0, Lytb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu1;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lytb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lytb;->a:I

    const/16 v1, 0x1c

    const/16 v2, 0x1d

    iget-object p0, p0, Lytb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Lbi7;

    check-cast p0, Llmb;

    invoke-direct {p1, p0, v2}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lspb;

    check-cast p0, Lu1;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lspb;-><init>(Lu1;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    new-instance p1, Lbi7;

    check-cast p0, Lzsb;

    invoke-direct {p1, p0, v1}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    new-instance p1, Ly86;

    check-cast p0, Lzsb;

    invoke-direct {p1, p0, v2}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    new-instance p1, Ldsb;

    check-cast p0, Lzsb;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/feature/stream/chat/presentation/fragment/stream/background/StreamBackgroundFragment;

    new-instance p1, Ly86;

    check-cast p0, Llmb;

    invoke-direct {p1, p0, v1}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    new-instance p1, Ly86;

    check-cast p0, Lspb;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Ldsb;

    check-cast p0, Llmb;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Lmtb;

    check-cast p0, Llkb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwMiniFragment;

    new-instance p1, Ldsb;

    check-cast p0, Llmb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    new-instance p1, Ldsb;

    check-cast p0, Lzsb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
