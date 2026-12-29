.class public abstract Luniffi/livekit_net/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/b;


# static fields
.field public static final a:Lt2s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2s;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lt2s;-><init>(I)V

    sput-object v0, Luniffi/livekit_net/n;->a:Lt2s;

    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;)Li8g0;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    new-instance p0, Luniffi/livekit_net/c0;

    invoke-direct {p0, v0, v1}, Luniffi/livekit_net/c0;-><init>(J)V

    return-object p0

    :cond_0
    sget-object p0, Luniffi/livekit_net/n;->a:Lt2s;

    invoke-virtual {p0, v0, v1}, Lt2s;->v(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8g0;

    return-object p0
.end method
