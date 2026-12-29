.class public final synthetic Lwi90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V
    .locals 0

    iput p2, p0, Lwi90;->a:I

    iput-object p1, p0, Lwi90;->b:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget p1, p0, Lwi90;->a:I

    iget-object p0, p0, Lwi90;->b:Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p0

    iget-object p1, p0, Lhj90;->g1:Lz880;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p0, Lhj90;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onLobbyLinkClick: previous job still running, ignoring click"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance p1, La280;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v0, v1}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lhj90;->g1:Lz880;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p0

    iget-object p1, p0, Lhj90;->b1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lej90;

    if-eqz v1, :cond_2

    check-cast p1, Lej90;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lhj90;->Y0:Lvni;

    iget-object v5, p0, Lhj90;->Z0:Ljava/lang/String;

    iget-object v7, p1, Lej90;->b:Ljava/lang/String;

    iget-object v2, v1, Lvni;->a:Lpbd0;

    const/4 v6, 0x0

    const/16 v8, 0x8

    const-string v3, "click"

    const-string v4, "social_games_stream_slots_terminate_init"

    invoke-static/range {v2 .. v8}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object p1, p0, Lhj90;->f1:Lit70;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lhj90;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk18;

    invoke-virtual {v1, p1}, Lk18;->a(Lit70;)Lz880;

    iput-object v0, p0, Lhj90;->f1:Lit70;

    :goto_2
    iget-object p0, p0, Lhj90;->V0:Ly290;

    const-string p1, "slots"

    invoke-virtual {p0, p1}, Ly290;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly290;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p0

    iget-object p1, p0, Lhj90;->b1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lej90;

    if-eqz v2, :cond_5

    check-cast v1, Lej90;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v2, v1, Lej90;->c:Z

    xor-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lhj90;->Y0:Lvni;

    iget-object v8, p0, Lhj90;->Z0:Ljava/lang/String;

    iget-object v10, v1, Lej90;->b:Ljava/lang/String;

    iget-object v5, v4, Lvni;->a:Lpbd0;

    if-nez v2, :cond_7

    const-string p0, "social_games_stream_slots_terminate_mute"

    :goto_4
    move-object v7, p0

    goto :goto_5

    :cond_7
    const-string p0, "social_games_stream_slots_terminate_unmute"

    goto :goto_4

    :goto_5
    const/4 v9, 0x0

    const/16 v11, 0x8

    const-string v6, "click"

    invoke-static/range {v5 .. v11}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lfj90;

    const/16 v2, 0x7b

    invoke-static {v1, v3, v0, v2}, Lej90;->a(Lej90;ZLav4;I)Lej90;

    move-result-object v2

    invoke-virtual {p1, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
