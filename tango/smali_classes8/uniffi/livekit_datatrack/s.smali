.class public final Luniffi/livekit_datatrack/s;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lhzc;

.field public final synthetic m:Luniffi/livekit_datatrack/RustBuffer$ByValue;

.field public final synthetic n:Luniffi/livekit_datatrack/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Lhzc;Luniffi/livekit_datatrack/RustBuffer$ByValue;Luniffi/livekit_datatrack/RustBuffer$ByValue;)V
    .locals 0

    iput-object p1, p0, Luniffi/livekit_datatrack/s;->l:Lhzc;

    iput-object p2, p0, Luniffi/livekit_datatrack/s;->m:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    iput-object p3, p0, Luniffi/livekit_datatrack/s;->n:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Luniffi/livekit_datatrack/k;->a:Luniffi/livekit_datatrack/k;

    iget-object v1, p0, Luniffi/livekit_datatrack/s;->m:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    invoke-static {v0, v1}, Luniffi/livekit_datatrack/e;->a(Luniffi/livekit_datatrack/f;Luniffi/livekit_datatrack/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuh;

    iget-object v1, p0, Luniffi/livekit_datatrack/s;->n:Luniffi/livekit_datatrack/RustBuffer$ByValue;

    :try_start_0
    iget-wide v2, v1, Luniffi/livekit_datatrack/RustBuffer;->len:J

    long-to-int v2, v2

    new-array v2, v2, [B

    invoke-virtual {v1}, Luniffi/livekit_datatrack/RustBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    iget-object p0, p0, Luniffi/livekit_datatrack/s;->l:Lhzc;

    invoke-interface {p0, v0, v3}, Lhzc;->a(Lcuh;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Luniffi/livekit_datatrack/RustBuffer;->Companion:Luniffi/livekit_datatrack/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Luniffi/livekit_datatrack/o;->b(Luniffi/livekit_datatrack/RustBuffer$ByValue;)V

    throw p0
.end method
