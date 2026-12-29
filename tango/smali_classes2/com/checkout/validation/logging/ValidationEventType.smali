.class public final enum Lcom/checkout/validation/logging/ValidationEventType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/logging/LoggingEventType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/validation/logging/ValidationEventType;",
        ">;",
        "Lcom/checkout/logging/LoggingEventType;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u000f\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/checkout/validation/logging/ValidationEventType;",
        "",
        "Lcom/checkout/logging/LoggingEventType;",
        "eventId",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEventId",
        "()Ljava/lang/String;",
        "INITIALIZE",
        "VALIDATE_CARD_NUMBER",
        "VALIDATE_CARD_NUMBER_EAGER",
        "VALIDATE_EXPIRY_DATE_STRING",
        "VALIDATE_EXPIRY_DATE_INT",
        "VALIDATE_CVV",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lcom/checkout/validation/logging/ValidationEventType;

.field public static final enum INITIALIZE:Lcom/checkout/validation/logging/ValidationEventType;

.field public static final enum VALIDATE_CARD_NUMBER:Lcom/checkout/validation/logging/ValidationEventType;

.field public static final enum VALIDATE_CARD_NUMBER_EAGER:Lcom/checkout/validation/logging/ValidationEventType;

.field public static final enum VALIDATE_CVV:Lcom/checkout/validation/logging/ValidationEventType;

.field public static final enum VALIDATE_EXPIRY_DATE_INT:Lcom/checkout/validation/logging/ValidationEventType;

.field public static final enum VALIDATE_EXPIRY_DATE_STRING:Lcom/checkout/validation/logging/ValidationEventType;


# instance fields
.field private final eventId:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/validation/logging/ValidationEventType;
    .locals 6

    sget-object v0, Lcom/checkout/validation/logging/ValidationEventType;->INITIALIZE:Lcom/checkout/validation/logging/ValidationEventType;

    sget-object v1, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_CARD_NUMBER:Lcom/checkout/validation/logging/ValidationEventType;

    sget-object v2, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_CARD_NUMBER_EAGER:Lcom/checkout/validation/logging/ValidationEventType;

    sget-object v3, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_EXPIRY_DATE_STRING:Lcom/checkout/validation/logging/ValidationEventType;

    sget-object v4, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_EXPIRY_DATE_INT:Lcom/checkout/validation/logging/ValidationEventType;

    sget-object v5, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_CVV:Lcom/checkout/validation/logging/ValidationEventType;

    filled-new-array/range {v0 .. v5}, [Lcom/checkout/validation/logging/ValidationEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/checkout/validation/logging/ValidationEventType;

    const/4 v1, 0x0

    const-string v2, "card_validator"

    const-string v3, "INITIALIZE"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/validation/logging/ValidationEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->INITIALIZE:Lcom/checkout/validation/logging/ValidationEventType;

    new-instance v0, Lcom/checkout/validation/logging/ValidationEventType;

    const/4 v1, 0x1

    const-string v2, "card_validator_card_number"

    const-string v3, "VALIDATE_CARD_NUMBER"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/validation/logging/ValidationEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_CARD_NUMBER:Lcom/checkout/validation/logging/ValidationEventType;

    new-instance v0, Lcom/checkout/validation/logging/ValidationEventType;

    const/4 v1, 0x2

    const-string v2, "card_validator_card_number_eager"

    const-string v3, "VALIDATE_CARD_NUMBER_EAGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/validation/logging/ValidationEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_CARD_NUMBER_EAGER:Lcom/checkout/validation/logging/ValidationEventType;

    new-instance v0, Lcom/checkout/validation/logging/ValidationEventType;

    const/4 v1, 0x3

    const-string v2, "card_validator_expiry_string"

    const-string v3, "VALIDATE_EXPIRY_DATE_STRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/validation/logging/ValidationEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_EXPIRY_DATE_STRING:Lcom/checkout/validation/logging/ValidationEventType;

    new-instance v0, Lcom/checkout/validation/logging/ValidationEventType;

    const/4 v1, 0x4

    const-string v2, "card_validator_expiry_integer"

    const-string v3, "VALIDATE_EXPIRY_DATE_INT"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/validation/logging/ValidationEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_EXPIRY_DATE_INT:Lcom/checkout/validation/logging/ValidationEventType;

    new-instance v0, Lcom/checkout/validation/logging/ValidationEventType;

    const/4 v1, 0x5

    const-string v2, "card_validator_cvv"

    const-string v3, "VALIDATE_CVV"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/validation/logging/ValidationEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->VALIDATE_CVV:Lcom/checkout/validation/logging/ValidationEventType;

    invoke-static {}, Lcom/checkout/validation/logging/ValidationEventType;->$values()[Lcom/checkout/validation/logging/ValidationEventType;

    move-result-object v0

    sput-object v0, Lcom/checkout/validation/logging/ValidationEventType;->$VALUES:[Lcom/checkout/validation/logging/ValidationEventType;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/checkout/validation/logging/ValidationEventType;->$ENTRIES:Lpzh;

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

    iput-object p3, p0, Lcom/checkout/validation/logging/ValidationEventType;->eventId:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lcom/checkout/validation/logging/ValidationEventType;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/validation/logging/ValidationEventType;
    .locals 1

    const-class v0, Lcom/checkout/validation/logging/ValidationEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/validation/logging/ValidationEventType;

    return-object p0
.end method

.method public static values()[Lcom/checkout/validation/logging/ValidationEventType;
    .locals 1

    sget-object v0, Lcom/checkout/validation/logging/ValidationEventType;->$VALUES:[Lcom/checkout/validation/logging/ValidationEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/validation/logging/ValidationEventType;

    return-object v0
.end method


# virtual methods
.method public getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/validation/logging/ValidationEventType;->eventId:Ljava/lang/String;

    return-object p0
.end method
