.class public final Luniffi/livekit_net/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/f;


# static fields
.field public static final a:Luniffi/livekit_net/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_net/c;->a:Luniffi/livekit_net/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, [B

    array-length p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, [B

    array-length p0, p1

    int-to-long p0, p0

    sget-object v0, Lo9d0;->b:Ln9d0;

    const-wide/16 v0, 0x4

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    new-array p0, p0, [B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p0
.end method
