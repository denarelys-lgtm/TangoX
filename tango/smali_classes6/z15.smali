.class public final synthetic Lz15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V
    .locals 0

    iput p2, p0, Lz15;->a:I

    iput-object p1, p0, Lz15;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lz15;->a:I

    iget-object p0, p0, Lz15;->b:Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    new-instance v0, Lz15;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->N3()Lcg80;

    move-result-object v0

    new-instance v1, Lw15;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lw15;-><init>(Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;I)V

    invoke-virtual {v0, v1}, Lcg80;->v(Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
