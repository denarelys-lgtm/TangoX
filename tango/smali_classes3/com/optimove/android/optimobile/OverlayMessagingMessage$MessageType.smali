.class public final enum Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/OverlayMessagingMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

.field public static final enum IMMEDIATE:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

.field public static final enum SESSION:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;


# direct methods
.method private static synthetic $values()[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->SESSION:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    sget-object v1, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->IMMEDIATE:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    filled-new-array {v0, v1}, [Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    const-string v1, "SESSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->SESSION:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    new-instance v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->IMMEDIATE:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-static {}, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->$values()[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    move-result-object v0

    sput-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->$VALUES:[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;
    .locals 1

    const-class v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;
    .locals 1

    sget-object v0, Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->$VALUES:[Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    invoke-virtual {v0}, [Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    return-object v0
.end method
