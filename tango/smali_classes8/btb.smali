.class public final Lbtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Llpb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llpb;I)V
    .locals 0

    iput p3, p0, Lbtb;->a:I

    iput-object p1, p0, Lbtb;->b:Llvb;

    iput-object p2, p0, Lbtb;->c:Llpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 2

    iget v0, p0, Lbtb;->a:I

    iget-object v1, p0, Lbtb;->c:Llpb;

    iget-object p0, p0, Lbtb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    new-instance p1, Lbrb;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0, v1}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/referral/tiers/AgencyTiersFragment;

    new-instance p1, Lspb;

    invoke-direct {p1, p0, v1}, Lspb;-><init>(Llvb;Llpb;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
