.class public final Lbsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lesb;


# direct methods
.method public synthetic constructor <init>(Lesb;I)V
    .locals 0

    iput p2, p0, Lbsb;->a:I

    iput-object p1, p0, Lbsb;->b:Lesb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lbsb;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbsb;->b:Lesb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;

    new-instance p1, Lcsb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcsb;-><init>(Lesb;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/registration/presentation/telegram/TelegramRegistrationFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    new-instance p1, Ljqb;

    invoke-direct {p1, p0}, Ljqb;-><init>(Lesb;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    new-instance p1, Ldsb;

    invoke-direct {p1, p0, v1}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;

    new-instance p1, Lcsb;

    invoke-direct {p1, p0, v1}, Lcsb;-><init>(Lesb;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    new-instance v0, Llpb;

    new-instance v1, Le0i;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Le0i;-><init>(I)V

    invoke-direct {v0, p0, v1, p1}, Llpb;-><init>(Lesb;Le0i;Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
