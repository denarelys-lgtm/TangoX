.class public final Lkub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lus;


# direct methods
.method public synthetic constructor <init>(Llvb;Lus;I)V
    .locals 0

    iput p3, p0, Lkub;->a:I

    iput-object p2, p0, Lkub;->b:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lkub;->a:I

    iget-object p0, p0, Lkub;->b:Lus;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    new-instance p1, Ldsb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    new-instance p1, Lmtb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
