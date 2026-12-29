.class public Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InAppButtonPress"
.end annotation


# instance fields
.field private final deepLinkData:Lorg/json/JSONObject;

.field private final messageData:Lorg/json/JSONObject;

.field private final messageId:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;ILorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->deepLinkData:Lorg/json/JSONObject;

    iput p2, p0, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->messageId:I

    iput-object p3, p0, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->messageData:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public getDeepLinkData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->deepLinkData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getMessageData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->messageData:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getMessageId()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/InAppDeepLinkHandlerInterface$InAppButtonPress;->messageId:I

    return p0
.end method
