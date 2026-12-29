.class public final enum Llivekit/org/webrtc/MediaStreamTrack$MediaType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/MediaStreamTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MediaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/MediaStreamTrack$MediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Llivekit/org/webrtc/MediaStreamTrack$MediaType;

.field public static final synthetic c:[Llivekit/org/webrtc/MediaStreamTrack$MediaType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    const-string v1, "MEDIA_TYPE_AUDIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llivekit/org/webrtc/MediaStreamTrack$MediaType;-><init>(Ljava/lang/String;II)V

    new-instance v1, Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    const-string v2, "MEDIA_TYPE_VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llivekit/org/webrtc/MediaStreamTrack$MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->b:Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->c:[Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->a:I

    return-void
.end method

.method public static fromNativeIndex(I)Llivekit/org/webrtc/MediaStreamTrack$MediaType;
    .locals 5

    invoke-static {}, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->values()[Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->getNative()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unknown native media type: "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/MediaStreamTrack$MediaType;
    .locals 1

    const-class v0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/MediaStreamTrack$MediaType;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->c:[Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v0}, [Llivekit/org/webrtc/MediaStreamTrack$MediaType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    return-object v0
.end method


# virtual methods
.method public getNative()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/MediaStreamTrack$MediaType;->a:I

    return p0
.end method
