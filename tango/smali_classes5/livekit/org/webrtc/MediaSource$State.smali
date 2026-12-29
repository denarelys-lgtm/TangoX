.class public final enum Llivekit/org/webrtc/MediaSource$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/MediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/MediaSource$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Llivekit/org/webrtc/MediaSource$State;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llivekit/org/webrtc/MediaSource$State;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/MediaSource$State;

    const-string v2, "LIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llivekit/org/webrtc/MediaSource$State;

    const-string v3, "ENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Llivekit/org/webrtc/MediaSource$State;

    const-string v4, "MUTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Llivekit/org/webrtc/MediaSource$State;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/MediaSource$State;->a:[Llivekit/org/webrtc/MediaSource$State;

    return-void
.end method

.method public static fromNativeIndex(I)Llivekit/org/webrtc/MediaSource$State;
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/MediaSource$State;->values()[Llivekit/org/webrtc/MediaSource$State;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/MediaSource$State;
    .locals 1

    const-class v0, Llivekit/org/webrtc/MediaSource$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/MediaSource$State;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/MediaSource$State;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/MediaSource$State;->a:[Llivekit/org/webrtc/MediaSource$State;

    invoke-virtual {v0}, [Llivekit/org/webrtc/MediaSource$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/MediaSource$State;

    return-object v0
.end method
