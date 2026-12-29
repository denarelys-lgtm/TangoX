.class public final synthetic Lzfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic c:Lhtv;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lhtv;I)V
    .locals 0

    iput p3, p0, Lzfr;->a:I

    iput-object p1, p0, Lzfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p2, p0, Lzfr;->c:Lhtv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lzfr;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldlq;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, p1, Ldlq;->a:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iget-object v1, p0, Lzfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v5, p0, Lzfr;->c:Lhtv;

    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i3(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhtv;Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v3, p0, Lzfr;->c:Lhtv;

    iget-object p1, v3, Lhtv;->f:Lftv;

    iget v1, p1, Lftv;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lzfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual/range {v0 .. v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y3(ILjava/util/List;Lhtv;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lzfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lzfr;->c:Lhtv;

    iget-object p0, v3, Lhtv;->f:Lftv;

    iget v1, p0, Lftv;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y3(ILjava/util/List;Lhtv;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Lvb80;->b:Lvb80;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXTRA_MODE"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r2:Lnid;

    sget-object v0, Lc44;->z:Lc44;

    invoke-virtual {p0, v0, p1}, Lnid;->a(Lc44;Landroid/os/Bundle;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
