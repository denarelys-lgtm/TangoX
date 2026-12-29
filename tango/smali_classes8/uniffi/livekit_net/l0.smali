.class public final Luniffi/livekit_net/l0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;J)V
    .locals 0

    iput-object p1, p0, Luniffi/livekit_net/l0;->l:Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;

    iput-wide p2, p0, Luniffi/livekit_net/l0;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lh8g0;

    new-instance v0, Luniffi/livekit_net/UniffiForeignFutureResultRustBuffer$UniffiByValue;

    sget-object v1, Luniffi/livekit_net/m;->a:Luniffi/livekit_net/m;

    invoke-static {v1, p1}, Luniffi/livekit_net/e;->a(Luniffi/livekit_net/f;Ljava/lang/Object;)Luniffi/livekit_net/RustBuffer$ByValue;

    move-result-object p1

    new-instance v1, Luniffi/livekit_net/UniffiRustCallStatus$ByValue;

    invoke-direct {v1}, Luniffi/livekit_net/UniffiRustCallStatus$ByValue;-><init>()V

    invoke-direct {v0, p1, v1}, Luniffi/livekit_net/UniffiForeignFutureResultRustBuffer$UniffiByValue;-><init>(Luniffi/livekit_net/RustBuffer$ByValue;Luniffi/livekit_net/UniffiRustCallStatus$ByValue;)V

    invoke-virtual {v0}, Lcom/sun/jna/Structure;->write()V

    iget-object p1, p0, Luniffi/livekit_net/l0;->l:Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;

    iget-wide v1, p0, Luniffi/livekit_net/l0;->m:J

    invoke-interface {p1, v1, v2, v0}, Luniffi/livekit_net/UniffiForeignFutureCompleteRustBuffer;->callback(JLuniffi/livekit_net/UniffiForeignFutureResultRustBuffer$UniffiByValue;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
