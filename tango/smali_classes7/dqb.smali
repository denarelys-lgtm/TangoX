.class public final Ldqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lcqb;


# direct methods
.method public synthetic constructor <init>(Lcqb;I)V
    .locals 0

    iput p2, p0, Ldqb;->a:I

    iput-object p1, p0, Ldqb;->b:Lcqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Ldqb;->a:I

    iget-object p0, p0, Ldqb;->b:Lcqb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lymb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, p1, v2}, Lymb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Lt46;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
