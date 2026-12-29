.class public final enum Llivekit/org/webrtc/SessionDescription$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/SessionDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llivekit/org/webrtc/SessionDescription$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llivekit/org/webrtc/SessionDescription$Type;

.field public static final enum b:Llivekit/org/webrtc/SessionDescription$Type;

.field public static final enum c:Llivekit/org/webrtc/SessionDescription$Type;

.field public static final enum d:Llivekit/org/webrtc/SessionDescription$Type;

.field public static final synthetic e:[Llivekit/org/webrtc/SessionDescription$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llivekit/org/webrtc/SessionDescription$Type;

    const-string v1, "OFFER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llivekit/org/webrtc/SessionDescription$Type;->a:Llivekit/org/webrtc/SessionDescription$Type;

    new-instance v1, Llivekit/org/webrtc/SessionDescription$Type;

    const-string v2, "PRANSWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llivekit/org/webrtc/SessionDescription$Type;->b:Llivekit/org/webrtc/SessionDescription$Type;

    new-instance v2, Llivekit/org/webrtc/SessionDescription$Type;

    const-string v3, "ANSWER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llivekit/org/webrtc/SessionDescription$Type;->c:Llivekit/org/webrtc/SessionDescription$Type;

    new-instance v3, Llivekit/org/webrtc/SessionDescription$Type;

    const-string v4, "ROLLBACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llivekit/org/webrtc/SessionDescription$Type;->d:Llivekit/org/webrtc/SessionDescription$Type;

    filled-new-array {v0, v1, v2, v3}, [Llivekit/org/webrtc/SessionDescription$Type;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/SessionDescription$Type;->e:[Llivekit/org/webrtc/SessionDescription$Type;

    return-void
.end method

.method public static fromCanonicalForm(Ljava/lang/String;)Llivekit/org/webrtc/SessionDescription$Type;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-class v0, Llivekit/org/webrtc/SessionDescription$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/SessionDescription$Type;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llivekit/org/webrtc/SessionDescription$Type;
    .locals 1

    const-class v0, Llivekit/org/webrtc/SessionDescription$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/SessionDescription$Type;

    return-object p0
.end method

.method public static values()[Llivekit/org/webrtc/SessionDescription$Type;
    .locals 1

    sget-object v0, Llivekit/org/webrtc/SessionDescription$Type;->e:[Llivekit/org/webrtc/SessionDescription$Type;

    invoke-virtual {v0}, [Llivekit/org/webrtc/SessionDescription$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llivekit/org/webrtc/SessionDescription$Type;

    return-object v0
.end method
