.class public final enum Llivekit/org/webrtc/RtpParameters$DegradationPreference;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DegradationPreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/RtpParameters$DegradationPreference;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

.field public static final enum b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

.field public static final enum c:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

.field public static final synthetic d:[Llivekit/org/webrtc/RtpParameters$DegradationPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    const-string v1, "MAINTAIN_FRAMERATE_AND_RESOLUTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    const-string v2, "MAINTAIN_FRAMERATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->a:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    new-instance v2, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    const-string v3, "MAINTAIN_RESOLUTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->b:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    new-instance v3, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    const-string v4, "BALANCED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->c:Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    new-instance v4, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    const-string v5, "DISABLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->d:[Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    return-void
.end method

.method public static fromNativeIndex(I)Llivekit/org/webrtc/RtpParameters$DegradationPreference;
    .locals 1

    invoke-static {}, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->values()[Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/RtpParameters$DegradationPreference;
    .locals 1

    const-class v0, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/RtpParameters$DegradationPreference;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/RtpParameters$DegradationPreference;->d:[Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    invoke-virtual {v0}, [Llivekit/org/webrtc/RtpParameters$DegradationPreference;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/RtpParameters$DegradationPreference;

    return-object v0
.end method
