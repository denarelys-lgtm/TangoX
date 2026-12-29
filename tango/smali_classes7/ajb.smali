.class public final Lajb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lbjb;


# direct methods
.method public synthetic constructor <init>(Lbjb;I)V
    .locals 0

    iput p2, p0, Lajb;->a:I

    iput-object p1, p0, Lajb;->b:Lbjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lajb;->a:I

    iget-object p0, p0, Lajb;->b:Lbjb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    new-instance v0, Ljib;

    invoke-direct {v0, p0, p1}, Ljib;-><init>(Lbjb;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    new-instance v0, Lh6g0;

    new-instance v1, Lp9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llbx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v2, p1}, Lh6g0;-><init>(Lbjb;Lp9h;Llbx;Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
