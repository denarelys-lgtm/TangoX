.class public final synthetic Lvi90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V
    .locals 0

    iput p2, p0, Lvi90;->a:I

    iput-object p1, p0, Lvi90;->b:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvi90;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lvi90;->b:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhj90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhj90;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lhj90;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p0

    iget-object v0, p0, Lhj90;->b1:Lef80;

    :cond_2
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lfj90;

    instance-of v3, v2, Lej90;

    if-eqz v3, :cond_3

    check-cast v2, Lej90;

    const/4 v3, 0x0

    const/16 v4, 0x5f

    invoke-static {v2, v3, v1, v4}, Lej90;->a(Lej90;ZLav4;I)Lej90;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object v0

    iget-object v2, v0, Lhj90;->b1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lej90;

    if-eqz v3, :cond_4

    check-cast v2, Lej90;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lhj90;->Y0:Lvni;

    iget-object v7, v0, Lhj90;->Z0:Ljava/lang/String;

    iget-object v9, v2, Lej90;->b:Ljava/lang/String;

    iget-object v4, v3, Lvni;->a:Lpbd0;

    const-string v6, "refill"

    const-string v8, "social_games_stream_slots"

    const-string v5, "click"

    invoke-interface/range {v4 .. v9}, Lpbd0;->E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->R0:Lvlm;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    invoke-interface {v1}, Lvlm;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
