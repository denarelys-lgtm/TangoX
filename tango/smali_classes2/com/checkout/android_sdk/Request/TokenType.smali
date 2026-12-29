.class public final enum Lcom/checkout/android_sdk/Request/TokenType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/android_sdk/Request/TokenType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Request/TokenType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "CARD",
        "GOOGLEPAY",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/checkout/android_sdk/Request/TokenType;

.field public static final enum CARD:Lcom/checkout/android_sdk/Request/TokenType;

.field public static final enum GOOGLEPAY:Lcom/checkout/android_sdk/Request/TokenType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/android_sdk/Request/TokenType;
    .locals 2

    sget-object v0, Lcom/checkout/android_sdk/Request/TokenType;->CARD:Lcom/checkout/android_sdk/Request/TokenType;

    sget-object v1, Lcom/checkout/android_sdk/Request/TokenType;->GOOGLEPAY:Lcom/checkout/android_sdk/Request/TokenType;

    filled-new-array {v0, v1}, [Lcom/checkout/android_sdk/Request/TokenType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/checkout/android_sdk/Request/TokenType;

    const/4 v1, 0x0

    const-string v2, "card"

    const-string v3, "CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/Request/TokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/Request/TokenType;->CARD:Lcom/checkout/android_sdk/Request/TokenType;

    new-instance v0, Lcom/checkout/android_sdk/Request/TokenType;

    const/4 v1, 0x1

    const-string v2, "googlepay"

    const-string v3, "GOOGLEPAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/Request/TokenType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/Request/TokenType;->GOOGLEPAY:Lcom/checkout/android_sdk/Request/TokenType;

    invoke-static {}, Lcom/checkout/android_sdk/Request/TokenType;->$values()[Lcom/checkout/android_sdk/Request/TokenType;

    move-result-object v0

    sput-object v0, Lcom/checkout/android_sdk/Request/TokenType;->$VALUES:[Lcom/checkout/android_sdk/Request/TokenType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/checkout/android_sdk/Request/TokenType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/android_sdk/Request/TokenType;
    .locals 1

    const-class v0, Lcom/checkout/android_sdk/Request/TokenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/Request/TokenType;

    return-object p0
.end method

.method public static values()[Lcom/checkout/android_sdk/Request/TokenType;
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/Request/TokenType;->$VALUES:[Lcom/checkout/android_sdk/Request/TokenType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/android_sdk/Request/TokenType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/Request/TokenType;->value:Ljava/lang/String;

    return-object p0
.end method
