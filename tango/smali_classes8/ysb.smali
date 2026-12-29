.class public final Lysb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lus;


# direct methods
.method public synthetic constructor <init>(Lus;I)V
    .locals 0

    iput p2, p0, Lysb;->a:I

    iput-object p1, p0, Lysb;->b:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lysb;->a:I

    iget-object p0, p0, Lysb;->b:Lus;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanWithCancel;

    new-instance p1, Ldsb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelInMarket;

    new-instance p1, Lbi7;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionAllReadyStatusFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
