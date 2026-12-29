.class public final enum Lcom/checkout/android_sdk/logging/FramesLoggingEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/android_sdk/logging/FramesLoggingEventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/checkout/android_sdk/logging/FramesLoggingEventType;",
        "",
        "eventId",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEventId",
        "()Ljava/lang/String;",
        "PAYMENT_FORM_PRESENTED",
        "CHECKOUT_API_CLIENT_INITIALISED",
        "TOKEN_REQUESTED",
        "TOKEN_RESPONSE",
        "BILLING_FORM_PRESENTED",
        "THREEDS_WEBVIEW_PRESENTED",
        "THREEDS_WEBVIEW_LOADED",
        "THREEDS_WEBVIEW_COMPLETE",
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
.field private static final synthetic $VALUES:[Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum BILLING_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum CHECKOUT_API_CLIENT_INITIALISED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum PAYMENT_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum THREEDS_WEBVIEW_COMPLETE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum THREEDS_WEBVIEW_LOADED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum THREEDS_WEBVIEW_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum TOKEN_REQUESTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

.field public static final enum TOKEN_RESPONSE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;


# instance fields
.field private final eventId:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/checkout/android_sdk/logging/FramesLoggingEventType;
    .locals 8

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->PAYMENT_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v1, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->CHECKOUT_API_CLIENT_INITIALISED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v2, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->TOKEN_REQUESTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v3, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->TOKEN_RESPONSE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v4, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->BILLING_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v5, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v6, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_LOADED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    sget-object v7, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_COMPLETE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    filled-new-array/range {v0 .. v7}, [Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x0

    const-string v2, "payment_form_presented"

    const-string v3, "PAYMENT_FORM_PRESENTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->PAYMENT_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x1

    const-string v2, "checkout_api_client_initialised"

    const-string v3, "CHECKOUT_API_CLIENT_INITIALISED"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->CHECKOUT_API_CLIENT_INITIALISED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x2

    const-string v2, "token_requested"

    const-string v3, "TOKEN_REQUESTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->TOKEN_REQUESTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x3

    const-string v2, "token_response"

    const-string v3, "TOKEN_RESPONSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->TOKEN_RESPONSE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x4

    const-string v2, "billing_form_presented"

    const-string v3, "BILLING_FORM_PRESENTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->BILLING_FORM_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x5

    const-string v2, "3ds_webview_presented"

    const-string v3, "THREEDS_WEBVIEW_PRESENTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_PRESENTED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x6

    const-string v2, "3ds_webview_loaded"

    const-string v3, "THREEDS_WEBVIEW_LOADED"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_LOADED:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    new-instance v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    const/4 v1, 0x7

    const-string v2, "3ds_webview_complete"

    const-string v3, "THREEDS_WEBVIEW_COMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->THREEDS_WEBVIEW_COMPLETE:Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    invoke-static {}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->$values()[Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    move-result-object v0

    sput-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->$VALUES:[Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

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

    iput-object p3, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->eventId:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/android_sdk/logging/FramesLoggingEventType;
    .locals 1

    const-class v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    return-object p0
.end method

.method public static values()[Lcom/checkout/android_sdk/logging/FramesLoggingEventType;
    .locals 1

    sget-object v0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->$VALUES:[Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/android_sdk/logging/FramesLoggingEventType;

    return-object v0
.end method


# virtual methods
.method public final getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->eventId:Ljava/lang/String;

    return-object p0
.end method
