.class public abstract Luniffi/livekit_datatrack/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/d;


# static fields
.field public static final a:Lhqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqq;

    invoke-direct {v0}, Lhqq;-><init>()V

    sput-object v0, Luniffi/livekit_datatrack/j;->a:Lhqq;

    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;)Lhzc;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    new-instance p0, Luniffi/livekit_datatrack/b;

    invoke-direct {p0, v0, v1}, Luniffi/livekit_datatrack/b;-><init>(J)V

    return-object p0

    :cond_0
    sget-object p0, Luniffi/livekit_datatrack/j;->a:Lhqq;

    invoke-virtual {p0, v0, v1}, Lhqq;->C0(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzc;

    return-object p0
.end method
