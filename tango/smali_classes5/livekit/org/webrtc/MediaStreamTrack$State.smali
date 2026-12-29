.class public final enum Llivekit/org/webrtc/MediaStreamTrack$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/MediaStreamTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/MediaStreamTrack$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Llivekit/org/webrtc/MediaStreamTrack$State;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llivekit/org/webrtc/MediaStreamTrack$State;

    const-string v1, "LIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/MediaStreamTrack$State;

    const-string v2, "ENDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Llivekit/org/webrtc/MediaStreamTrack$State;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/MediaStreamTrack$State;->a:[Llivekit/org/webrtc/MediaStreamTrack$State;

    return-void
.end method

.method public static fromNativeIndex(I)Llivekit/org/webrtc/MediaStreamTrack$State;
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/MediaStreamTrack$State;->values()[Llivekit/org/webrtc/MediaStreamTrack$State;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/MediaStreamTrack$State;
    .locals 1

    const-class v0, Llivekit/org/webrtc/MediaStreamTrack$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/MediaStreamTrack$State;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/MediaStreamTrack$State;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/MediaStreamTrack$State;->a:[Llivekit/org/webrtc/MediaStreamTrack$State;

    invoke-virtual {v0}, [Llivekit/org/webrtc/MediaStreamTrack$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/MediaStreamTrack$State;

    return-object v0
.end method
