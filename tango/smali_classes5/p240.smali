.class public final Lp240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lev20;

.field public final synthetic c:Lq240;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq240;

.field public final synthetic f:Llivekit/org/webrtc/AudioTrackSink;


# direct methods
.method public synthetic constructor <init>(Lev20;Lq240;Lkotlin/Unit;Lq240;Llivekit/org/webrtc/AudioTrackSink;I)V
    .locals 0

    iput p6, p0, Lp240;->a:I

    iput-object p1, p0, Lp240;->b:Lev20;

    iput-object p2, p0, Lp240;->c:Lq240;

    iput-object p3, p0, Lp240;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp240;->e:Lq240;

    iput-object p5, p0, Lp240;->f:Llivekit/org/webrtc/AudioTrackSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp240;->a:I

    iget-object v1, p0, Lp240;->f:Llivekit/org/webrtc/AudioTrackSink;

    iget-object v2, p0, Lp240;->e:Lq240;

    iget-object v3, p0, Lp240;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lp240;->b:Lev20;

    iget-object p0, p0, Lp240;->c:Lq240;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lox2;->i:Llivekit/org/webrtc/AudioTrack;

    invoke-virtual {p0, v1}, Llivekit/org/webrtc/AudioTrack;->i(Llivekit/org/webrtc/AudioTrackSink;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v3

    :pswitch_0
    invoke-virtual {v5}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/livekit/android/room/track/c;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lox2;->i:Llivekit/org/webrtc/AudioTrack;

    check-cast v1, Luyy;

    invoke-virtual {p0, v1}, Llivekit/org/webrtc/AudioTrack;->h(Luyy;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
