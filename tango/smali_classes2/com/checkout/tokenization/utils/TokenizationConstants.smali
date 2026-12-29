.class public final Lcom/checkout/tokenization/utils/TokenizationConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/tokenization/utils/TokenizationConstants;",
        "",
        "()V",
        "CARD",
        "",
        "CVV",
        "GOOGLE_PAY",
        "jsonMediaType",
        "Lokhttp3/MediaType;",
        "getJsonMediaType",
        "()Lokhttp3/MediaType;",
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
.field public static final CARD:Ljava/lang/String; = "card"

.field public static final CVV:Ljava/lang/String; = "cvv"

.field public static final GOOGLE_PAY:Ljava/lang/String; = "googlepay"

.field public static final INSTANCE:Lcom/checkout/tokenization/utils/TokenizationConstants;

.field private static final jsonMediaType:Lokhttp3/MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/tokenization/utils/TokenizationConstants;

    invoke-direct {v0}, Lcom/checkout/tokenization/utils/TokenizationConstants;-><init>()V

    sput-object v0, Lcom/checkout/tokenization/utils/TokenizationConstants;->INSTANCE:Lcom/checkout/tokenization/utils/TokenizationConstants;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/checkout/tokenization/utils/TokenizationConstants;->jsonMediaType:Lokhttp3/MediaType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJsonMediaType()Lokhttp3/MediaType;
    .locals 0

    sget-object p0, Lcom/checkout/tokenization/utils/TokenizationConstants;->jsonMediaType:Lokhttp3/MediaType;

    return-object p0
.end method
