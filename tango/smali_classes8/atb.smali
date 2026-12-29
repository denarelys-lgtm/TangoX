.class public final Latb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lspb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llpb;Lspb;I)V
    .locals 0

    iput p4, p0, Latb;->a:I

    iput-object p3, p0, Latb;->b:Lspb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Latb;->a:I

    iget-object p0, p0, Latb;->b:Lspb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/referral/tiers/AgencyTiersCriteriaFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/referral/tiers/AgencyTiersBenefitsFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
