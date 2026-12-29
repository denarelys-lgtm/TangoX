.class public final synthetic Lyfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZI)V
    .locals 0

    iput p3, p0, Lyfr;->a:I

    iput-object p1, p0, Lyfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-boolean p2, p0, Lyfr;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lyfr;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean p0, p0, Lyfr;->c:Z

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv45;

    invoke-virtual {p1, v1}, Lv45;->d(Ljava/lang/String;)V

    iget-object p1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv45;

    invoke-virtual {p1, v1}, Lv45;->c(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O3(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean p0, p0, Lyfr;->c:Z

    check-cast p1, Led10;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1()Z

    move-result v2

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c3()Z

    move-result v3

    iget-object v4, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J4:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lts00;

    invoke-virtual {v4}, Lts00;->a()Lct00;

    move-result-object v4

    sget-object v5, Lct00;->b:Lct00;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const v2, 0x7f141074

    const v3, 0x7f141073

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    const v2, 0x7f141522

    const v3, 0x7f141521

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const v2, 0x7f14152e

    const v3, 0x7f141528

    goto :goto_1

    :cond_3
    const v2, 0x7f14164c

    const v3, 0x7f141647

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    iget-object v2, v2, Lh6s;->i:Lile;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lile;->g:Lcci;

    new-instance v4, Lwqr;

    invoke-virtual {v2, p1, v3}, Lile;->c(Led10;Lcci;)Laqr;

    move-result-object p1

    invoke-direct {v4, p1, p0}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    :cond_5
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e4()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i4()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
