.class public final Ljbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/DataChannel$Observer;


# static fields
.field public static final synthetic g:[Lc1q;


# instance fields
.field public final a:Llivekit/org/webrtc/DataChannel;

.field public final b:Lor20;

.field public final c:Lev20;

.field public final d:Lf7w;

.field public final e:Lf7w;

.field public final f:Lf7w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Ljbc;

    const-string v1, "disposed"

    const-string v2, "getDisposed()Z"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "bufferedAmount"

    const-string v4, "getBufferedAmount()J"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v2

    const-string v4, "state"

    const-string v5, "getState()Llivekit/org/webrtc/DataChannel$State;"

    invoke-static {v0, v4, v5, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Lc1q;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Ljbc;->g:[Lc1q;

    return-void
.end method

.method public constructor <init>(Llivekit/org/webrtc/DataChannel;Lor20;Lev20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbc;->a:Llivekit/org/webrtc/DataChannel;

    iput-object p2, p0, Ljbc;->b:Lor20;

    iput-object p3, p0, Ljbc;->c:Lev20;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p2

    iput-object p2, p0, Ljbc;->d:Lf7w;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, p3}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p2

    iput-object p2, p0, Ljbc;->e:Lf7w;

    invoke-virtual {p1}, Llivekit/org/webrtc/DataChannel;->h()Llivekit/org/webrtc/DataChannel$State;

    move-result-object p1

    invoke-static {p1, p3}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p1

    iput-object p1, p0, Ljbc;->f:Lf7w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljbc;->d:Lf7w;

    sget-object v1, Ljbc;->g:[Lc1q;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljbc;->d:Lf7w;

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Ljbc;->e:Lf7w;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Ljbc;->c:Lev20;

    new-instance v1, Lpa0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lgv20;->a(Lev20;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Llivekit/org/webrtc/DataChannel$State;
    .locals 2

    sget-object v0, Ljbc;->g:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Ljbc;->f:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/DataChannel$State;

    return-object p0
.end method

.method public final onBufferedAmountChange(J)V
    .locals 2

    iget-object p1, p0, Ljbc;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p1}, Llivekit/org/webrtc/DataChannel;->a()J

    move-result-wide p1

    sget-object v0, Ljbc;->g:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Ljbc;->e:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMessage(Llivekit/org/webrtc/DataChannel$Buffer;)V
    .locals 0

    iget-object p0, p0, Ljbc;->b:Lor20;

    invoke-virtual {p0, p1}, Lor20;->onMessage(Llivekit/org/webrtc/DataChannel$Buffer;)V

    return-void
.end method

.method public final onStateChange()V
    .locals 3

    iget-object v0, p0, Ljbc;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v0}, Llivekit/org/webrtc/DataChannel;->h()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v0

    sget-object v1, Ljbc;->g:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object p0, p0, Ljbc;->f:Lf7w;

    invoke-virtual {p0, v0}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method
