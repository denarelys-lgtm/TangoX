.class public final Lfnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lpnb;

.field public final c:Lu1;


# direct methods
.method public synthetic constructor <init>(Lpnb;Lu1;I)V
    .locals 0

    iput p3, p0, Lfnb;->a:I

    iput-object p1, p0, Lfnb;->b:Lpnb;

    iput-object p2, p0, Lfnb;->c:Lu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lfnb;->a:I

    const/16 v1, 0x18

    iget-object v2, p0, Lfnb;->c:Lu1;

    iget-object p0, p0, Lfnb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/moderation/view/WarningPopupFragment;

    new-instance p1, Lq6g0;

    invoke-direct {p1, v1, p0, v2}, Lq6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    new-instance p1, Lf5x;

    invoke-direct {p1, v1, p0, v2}, Lf5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    new-instance p1, Ldto;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0, v2}, Ldto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    new-instance p1, Lf6g0;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0, v2}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
