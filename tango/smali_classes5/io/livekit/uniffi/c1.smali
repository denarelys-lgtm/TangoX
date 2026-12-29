.class public final Lio/livekit/uniffi/c1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lc340;

.field public final synthetic m:Lio/livekit/uniffi/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Lc340;Lio/livekit/uniffi/RustBuffer$ByValue;)V
    .locals 0

    iput-object p1, p0, Lio/livekit/uniffi/c1;->l:Lc340;

    iput-object p2, p0, Lio/livekit/uniffi/c1;->m:Lio/livekit/uniffi/RustBuffer$ByValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/livekit/uniffi/c1;->m:Lio/livekit/uniffi/RustBuffer$ByValue;

    :try_start_0
    iget-wide v1, v0, Lio/livekit/uniffi/RustBuffer;->len:J

    long-to-int v1, v1

    new-array v1, v1, [B

    invoke-virtual {v0}, Lio/livekit/uniffi/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    iget-object p0, p0, Lio/livekit/uniffi/c1;->l:Lc340;

    invoke-interface {p0, v2}, Lc340;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v1, Lio/livekit/uniffi/RustBuffer;->Companion:Lio/livekit/uniffi/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lio/livekit/uniffi/e0;->b(Lio/livekit/uniffi/RustBuffer$ByValue;)V

    throw p0
.end method
