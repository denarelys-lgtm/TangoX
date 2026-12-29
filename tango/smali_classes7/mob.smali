.class public final Lmob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;

.field public final c:Lkib;


# direct methods
.method public synthetic constructor <init>(Lxob;Lkib;I)V
    .locals 0

    iput p3, p0, Lmob;->a:I

    iput-object p1, p0, Lmob;->b:Lxob;

    iput-object p2, p0, Lmob;->c:Lkib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 2

    iget v0, p0, Lmob;->a:I

    iget-object v1, p0, Lmob;->c:Lkib;

    iget-object p0, p0, Lmob;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/moderation/view/WarningPopupFragment;

    new-instance p1, Lf6g0;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0, v1}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    new-instance p1, Lnob;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lnob;-><init>(Lxob;Lkib;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    new-instance p1, Ln9g;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0, v1}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/moderation/view/FirstShutdownWarningPopupFragment;

    new-instance p1, Lnob;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lnob;-><init>(Lxob;Lkib;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
