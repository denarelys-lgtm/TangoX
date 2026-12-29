.class public final enum Lcom/banuba/sdk/recognizer/RecognizerMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/banuba/sdk/recognizer/RecognizerMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/banuba/sdk/recognizer/RecognizerMode;

.field public static final enum ASYNCHRONOUS:Lcom/banuba/sdk/recognizer/RecognizerMode;

.field public static final enum SYNCHRONOUS:Lcom/banuba/sdk/recognizer/RecognizerMode;


# direct methods
.method private static synthetic $values()[Lcom/banuba/sdk/recognizer/RecognizerMode;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/recognizer/RecognizerMode;->SYNCHRONOUS:Lcom/banuba/sdk/recognizer/RecognizerMode;

    sget-object v1, Lcom/banuba/sdk/recognizer/RecognizerMode;->ASYNCHRONOUS:Lcom/banuba/sdk/recognizer/RecognizerMode;

    filled-new-array {v0, v1}, [Lcom/banuba/sdk/recognizer/RecognizerMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/banuba/sdk/recognizer/RecognizerMode;

    const-string v1, "SYNCHRONOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/recognizer/RecognizerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/recognizer/RecognizerMode;->SYNCHRONOUS:Lcom/banuba/sdk/recognizer/RecognizerMode;

    new-instance v0, Lcom/banuba/sdk/recognizer/RecognizerMode;

    const-string v1, "ASYNCHRONOUS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/recognizer/RecognizerMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/banuba/sdk/recognizer/RecognizerMode;->ASYNCHRONOUS:Lcom/banuba/sdk/recognizer/RecognizerMode;

    invoke-static {}, Lcom/banuba/sdk/recognizer/RecognizerMode;->$values()[Lcom/banuba/sdk/recognizer/RecognizerMode;

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/recognizer/RecognizerMode;->$VALUES:[Lcom/banuba/sdk/recognizer/RecognizerMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/banuba/sdk/recognizer/RecognizerMode;
    .locals 1

    const-class v0, Lcom/banuba/sdk/recognizer/RecognizerMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/recognizer/RecognizerMode;

    return-object p0
.end method

.method public static values()[Lcom/banuba/sdk/recognizer/RecognizerMode;
    .locals 1

    sget-object v0, Lcom/banuba/sdk/recognizer/RecognizerMode;->$VALUES:[Lcom/banuba/sdk/recognizer/RecognizerMode;

    invoke-virtual {v0}, [Lcom/banuba/sdk/recognizer/RecognizerMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/banuba/sdk/recognizer/RecognizerMode;

    return-object v0
.end method
