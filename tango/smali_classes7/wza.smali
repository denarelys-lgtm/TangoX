.class public final Lwza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V
    .locals 0

    iput p2, p0, Lwza;->a:I

    iput-object p1, p0, Lwza;->b:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwza;->a:I

    iget-object p0, p0, Lwza;->b:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvea0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvea0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Laq30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laq30;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Luza;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Luza;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
