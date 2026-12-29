.class public final enum Llivekit/org/webrtc/PeerConnection$BundlePolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BundlePolicy"
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/PeerConnection$BundlePolicy;

.field public static final synthetic b:[Llivekit/org/webrtc/PeerConnection$BundlePolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    const-string v1, "BALANCED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;->a:Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    new-instance v1, Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    const-string v2, "MAXBUNDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    const-string v3, "MAXCOMPAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;->b:[Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/PeerConnection$BundlePolicy;
    .locals 1

    const-class v0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/PeerConnection$BundlePolicy;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/PeerConnection$BundlePolicy;->b:[Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    invoke-virtual {v0}, [Llivekit/org/webrtc/PeerConnection$BundlePolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/PeerConnection$BundlePolicy;

    return-object v0
.end method
