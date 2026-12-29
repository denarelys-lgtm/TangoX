.class public final Lbub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;I)V
    .locals 0

    .line 22
    iput p3, p0, Lbub;->a:I

    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbub;->c:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwqb;Lp43;Llmb;I)V
    .locals 0

    iput p4, p0, Lbub;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbub;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbub;->c:Lxj1;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbub;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbub;->c:Lxj1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 4

    iget v0, p0, Lbub;->a:I

    const/16 v1, 0xa

    const/16 v2, 0x8

    iget-object v3, p0, Lbub;->c:Lxj1;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    new-instance v0, Llmb;

    check-cast p0, Lwqb;

    check-cast v3, Lp43;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v3, v1, p1}, Llmb;-><init>(Lwqb;Lp43;Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    new-instance p1, Lirb;

    check-cast p0, Lp43;

    check-cast v3, Llmb;

    invoke-direct {p1, v2, p0, v3}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    new-instance p1, Lbrb;

    check-cast p0, Lwqb;

    check-cast v3, Llmb;

    invoke-direct {p1, v1, p0, v3}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    new-instance p1, Lvrb;

    check-cast p0, Llvb;

    check-cast v3, Llpb;

    invoke-direct {p1, v2, p0, v3}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    new-instance p1, Luqb;

    check-cast p0, Llvb;

    check-cast v3, Lzsb;

    invoke-direct {p1, v1, p0, v3}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lpmb;

    check-cast p0, Llvb;

    check-cast v3, Lzsb;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v3, v1, p1}, Lpmb;-><init>(Llvb;Lzsb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    new-instance p1, Lirb;

    check-cast p0, Llvb;

    check-cast v3, Lus;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0, v3}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    new-instance p1, Lvrb;

    check-cast p0, Llvb;

    check-cast v3, Lzsb;

    new-instance v0, Llbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0, v3, v0}, Lvrb;-><init>(Llvb;Lzsb;Llbx;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
