.class public final Ly570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/livekit/android/room/d;


# direct methods
.method public synthetic constructor <init>(Lio/livekit/android/room/d;I)V
    .locals 0

    iput p2, p0, Ly570;->a:I

    iput-object p1, p0, Ly570;->b:Lio/livekit/android/room/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Ly570;->a:I

    iget-object p0, p0, Ly570;->b:Lio/livekit/android/room/d;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    iget-object p2, p0, Lio/livekit/android/room/d;->s:Llz60;

    invoke-virtual {p2}, Llz60;->b()V

    invoke-virtual {p0, p1}, Lio/livekit/android/room/d;->l(Llivekit/LivekitRtc$SignalRequest;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lu570;

    iget-object p2, p0, Lio/livekit/android/room/d;->v:Llz60;

    invoke-virtual {p2}, Llz60;->b()V

    iget-object p2, p1, Lu570;->a:Lokhttp3/WebSocket;

    iget-object v0, p1, Lu570;->b:Llivekit/LivekitRtc$SignalResponse;

    iget-object p1, p1, Lu570;->c:[B

    invoke-virtual {p0, p2, v0, p1}, Lio/livekit/android/room/d;->e(Lokhttp3/WebSocket;Llivekit/LivekitRtc$SignalResponse;[B)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
