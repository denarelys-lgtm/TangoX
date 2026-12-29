.class public final synthetic Lxfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lme4;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ljava/lang/String;JLme4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p2, p0, Lxfr;->b:Ljava/lang/String;

    iput-wide p3, p0, Lxfr;->c:J

    iput-object p5, p0, Lxfr;->d:Lme4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ldd20;

    check-cast p2, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object p1, p0, Lxfr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K5:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlm;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J5:Lxlm;

    :goto_0
    invoke-interface {p0}, Lvlm;->h()V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v2:Lxe4;

    new-instance v2, Lle4;

    iget-object p2, p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z6:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvg3;

    invoke-virtual {p2}, Lvg3;->a()I

    move-result v7

    iget-object v3, p0, Lxfr;->d:Lme4;

    iget-object v4, p0, Lxfr;->b:Ljava/lang/String;

    iget-wide v5, p0, Lxfr;->c:J

    invoke-direct/range {v2 .. v7}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lve4;

    move-wide v8, v5

    move-object v5, v2

    move-object v2, v4

    move-wide v3, v8

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lve4;-><init>(Lxe4;Ljava/lang/String;JLle4;Lmy9;)V

    iget-object p0, v1, Lxe4;->d:Llge;

    sget-object p2, Ldon;->P:Ldon;

    new-instance v2, Lex;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p1, v0, v1}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
