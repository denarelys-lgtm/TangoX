.class public final Luniffi/livekit_net/o0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;J)V
    .locals 0

    iput-object p1, p0, Luniffi/livekit_net/o0;->l:Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;

    iput-wide p2, p0, Luniffi/livekit_net/o0;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Luniffi/livekit_net/UniffiRustCallStatus$ByValue;

    new-instance v0, Luniffi/livekit_net/UniffiForeignFutureResultVoid$UniffiByValue;

    invoke-direct {v0, p1}, Luniffi/livekit_net/UniffiForeignFutureResultVoid$UniffiByValue;-><init>(Luniffi/livekit_net/UniffiRustCallStatus$ByValue;)V

    iget-object p1, p0, Luniffi/livekit_net/o0;->l:Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;

    iget-wide v1, p0, Luniffi/livekit_net/o0;->m:J

    invoke-interface {p1, v1, v2, v0}, Luniffi/livekit_net/UniffiForeignFutureCompleteVoid;->callback(JLuniffi/livekit_net/UniffiForeignFutureResultVoid$UniffiByValue;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
