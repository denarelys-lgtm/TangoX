.class public final Lzwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lbxb;


# direct methods
.method public synthetic constructor <init>(Lbxb;I)V
    .locals 0

    iput p2, p0, Lzwb;->a:I

    iput-object p1, p0, Lzwb;->b:Lbxb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lzwb;->a:I

    iget-object p0, p0, Lzwb;->b:Lbxb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    new-instance p1, Lxwb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxwb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Ltwb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, v1, p1}, Ltwb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Ldsb;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    new-instance p1, Lmtb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    new-instance p1, Laxb;

    invoke-direct {p1, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
