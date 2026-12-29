.class public Lcom/optimove/android/optimobile/OverlayMessagingMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;
    }
.end annotation


# instance fields
.field private final content:Lorg/json/JSONObject;

.field private final data:Lorg/json/JSONObject;

.field private final id:J

.field private final type:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;


# direct methods
.method public constructor <init>(JLorg/json/JSONObject;Lorg/json/JSONObject;Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->id:J

    iput-object p3, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->content:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->data:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->type:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    return-void
.end method


# virtual methods
.method public getContent()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->content:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->id:J

    return-wide v0
.end method

.method public getType()Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OverlayMessagingMessage;->type:Lcom/optimove/android/optimobile/OverlayMessagingMessage$MessageType;

    return-object p0
.end method
