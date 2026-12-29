.class public final enum Lqht;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqht;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqht;",
        "",
        "a",
        "b",
        "c",
        "webrtc_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum a:Lqht;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signaling"
    .end annotation
.end field

.field public static final enum b:Lqht;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media"
    .end annotation
.end field

.field public static final enum c:Lqht;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcoding"
    .end annotation
.end field

.field public static final synthetic d:[Lqht;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqht;

    const-string v1, "SignalingServer"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqht;->a:Lqht;

    new-instance v1, Lqht;

    const-string v2, "MediaServer"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqht;->b:Lqht;

    new-instance v2, Lqht;

    const-string v3, "TranscodingServer"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqht;->c:Lqht;

    filled-new-array {v0, v1, v2}, [Lqht;

    move-result-object v0

    sput-object v0, Lqht;->d:[Lqht;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqht;
    .locals 1

    const-class v0, Lqht;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqht;

    return-object p0
.end method

.method public static values()[Lqht;
    .locals 1

    sget-object v0, Lqht;->d:[Lqht;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqht;

    return-object v0
.end method
