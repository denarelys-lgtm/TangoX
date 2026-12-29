.class public final Luniffi/livekit_net/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/f;


# static fields
.field public static final a:Luniffi/livekit_net/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_net/m;->a:Luniffi/livekit_net/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, Lh8g0;

    sget-object p0, Luniffi/livekit_net/n;->a:Lt2s;

    iget-object p0, p1, Lh8g0;->a:Li8g0;

    instance-of p1, p0, Luniffi/livekit_net/c0;

    if-eqz p1, :cond_0

    check-cast p0, Luniffi/livekit_net/c0;

    invoke-virtual {p0}, Luniffi/livekit_net/c0;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Luniffi/livekit_net/n;->a:Lt2s;

    invoke-virtual {p1, p0}, Lt2s;->t(Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Lh8g0;

    sget-object p0, Luniffi/livekit_net/n;->a:Lt2s;

    iget-object p0, p1, Lh8g0;->a:Li8g0;

    const-wide/16 p0, 0x8

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lh8g0;

    invoke-static {p1}, Luniffi/livekit_net/n;->c(Ljava/nio/ByteBuffer;)Li8g0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8g0;->a:Li8g0;

    return-object p0
.end method
