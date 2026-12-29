.class public final Lcom/optimove/android/optimobile/PushMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/optimove/android/optimobile/PushMessage;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEEP_LINK_TYPE_IN_APP:I = 0x1

.field private static final DEEP_LINK_TYPE_OVERLAY_MESSAGE:I = 0x2

.field public static final EXTRAS_KEY:Ljava/lang/String; = "com.optimove.push.message"

.field public static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.PushMessage"


# instance fields
.field private buttons:Lorg/json/JSONArray;

.field private final channel:Ljava/lang/String;

.field private final collapseKey:Ljava/lang/String;

.field private data:Lorg/json/JSONObject;

.field private final id:I

.field private final isOverlayMessagingTrigger:Z

.field private final message:Ljava/lang/String;

.field private final pictureUrl:Ljava/lang/String;

.field private final runBackgroundHandler:Z

.field private final sound:Ljava/lang/String;

.field private final tickleId:I

.field private final timeSent:J

.field private final title:Ljava/lang/String;

.field private url:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/optimove/android/optimobile/PushMessage$1;

    invoke-direct {v0}, Lcom/optimove/android/optimobile/PushMessage$1;-><init>()V

    sput-object v0, Lcom/optimove/android/optimobile/PushMessage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLandroid/net/Uri;ZLjava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput p1, p0, Lcom/optimove/android/optimobile/PushMessage;->id:I

    .line 127
    iput-object p2, p0, Lcom/optimove/android/optimobile/PushMessage;->title:Ljava/lang/String;

    .line 128
    iput-object p3, p0, Lcom/optimove/android/optimobile/PushMessage;->message:Ljava/lang/String;

    .line 129
    iput-object p4, p0, Lcom/optimove/android/optimobile/PushMessage;->data:Lorg/json/JSONObject;

    .line 130
    invoke-direct {p0, p4}, Lcom/optimove/android/optimobile/PushMessage;->getTickleId(Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/optimove/android/optimobile/PushMessage;->tickleId:I

    .line 131
    invoke-virtual {p0, p4}, Lcom/optimove/android/optimobile/PushMessage;->isOverlayMessagingTrigger(Lorg/json/JSONObject;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/optimove/android/optimobile/PushMessage;->isOverlayMessagingTrigger:Z

    .line 132
    iput-wide p5, p0, Lcom/optimove/android/optimobile/PushMessage;->timeSent:J

    .line 133
    iput-object p7, p0, Lcom/optimove/android/optimobile/PushMessage;->url:Landroid/net/Uri;

    .line 134
    iput-boolean p8, p0, Lcom/optimove/android/optimobile/PushMessage;->runBackgroundHandler:Z

    .line 135
    iput-object p9, p0, Lcom/optimove/android/optimobile/PushMessage;->pictureUrl:Ljava/lang/String;

    .line 136
    iput-object p10, p0, Lcom/optimove/android/optimobile/PushMessage;->buttons:Lorg/json/JSONArray;

    .line 137
    iput-object p11, p0, Lcom/optimove/android/optimobile/PushMessage;->sound:Ljava/lang/String;

    .line 138
    iput-object p12, p0, Lcom/optimove/android/optimobile/PushMessage;->collapseKey:Ljava/lang/String;

    .line 139
    invoke-direct {p0, p4}, Lcom/optimove/android/optimobile/PushMessage;->getChannel(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/PushMessage;->channel:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/optimove/android/optimobile/PushMessage;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->message:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/optimove/android/optimobile/PushMessage;->timeSent:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/optimove/android/optimobile/PushMessage;->runBackgroundHandler:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/optimove/android/optimobile/PushMessage;->data:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-object v3, p0, Lcom/optimove/android/optimobile/PushMessage;->data:Lorg/json/JSONObject;

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->url:Landroid/net/Uri;

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/optimove/android/optimobile/PushMessage;->tickleId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/optimove/android/optimobile/PushMessage;->isOverlayMessagingTrigger:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->pictureUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/optimove/android/optimobile/PushMessage;->buttons:Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    iput-object v3, p0, Lcom/optimove/android/optimobile/PushMessage;->buttons:Lorg/json/JSONArray;

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->sound:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->collapseKey:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/optimove/android/optimobile/PushMessage;->channel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/optimove/android/optimobile/PushMessage$1;)V
    .locals 0

    .line 140
    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushMessage;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private getChannel(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string p0, "k.channel"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "k.notificationType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "important"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "optimobile_ch_important"

    return-object p0

    :cond_1
    const-string p0, "optimobile_ch_general"

    return-object p0
.end method

.method private getTickleId(Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "k.deepLink"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "type"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    const-string p0, "data"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "id"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/PushMessage;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getButtons()Lorg/json/JSONArray;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->buttons:Lorg/json/JSONArray;

    return-object p0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public getCollapseKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->collapseKey:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/PushMessage;->id:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getPictureUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->pictureUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSound()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->sound:Ljava/lang/String;

    return-object p0
.end method

.method public getTickleId()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/optimove/android/optimobile/PushMessage;->tickleId:I

    return p0
.end method

.method public getTimeSent()J
    .locals 2

    iget-wide v0, p0, Lcom/optimove/android/optimobile/PushMessage;->timeSent:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getUrl()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->url:Landroid/net/Uri;

    return-object p0
.end method

.method public hasTitleAndMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushMessage;->title:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->message:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOverlayMessagingTrigger()Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/optimove/android/optimobile/PushMessage;->isOverlayMessagingTrigger:Z

    return p0
.end method

.method public isOverlayMessagingTrigger(Lorg/json/JSONObject;)Z
    .locals 2

    const-string p0, "k.deepLink"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string v0, "type"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public runBackgroundHandler()Z
    .locals 0

    iget-boolean p0, p0, Lcom/optimove/android/optimobile/PushMessage;->runBackgroundHandler:Z

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object p2, p0, Lcom/optimove/android/optimobile/PushMessage;->data:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lcom/optimove/android/optimobile/PushMessage;->url:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Lcom/optimove/android/optimobile/PushMessage;->buttons:Lorg/json/JSONArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget v2, p0, Lcom/optimove/android/optimobile/PushMessage;->id:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/optimove/android/optimobile/PushMessage;->title:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/optimove/android/optimobile/PushMessage;->message:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/optimove/android/optimobile/PushMessage;->timeSent:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v2, p0, Lcom/optimove/android/optimobile/PushMessage;->runBackgroundHandler:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/optimove/android/optimobile/PushMessage;->tickleId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/optimove/android/optimobile/PushMessage;->isOverlayMessagingTrigger:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/optimove/android/optimobile/PushMessage;->pictureUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/optimove/android/optimobile/PushMessage;->sound:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/optimove/android/optimobile/PushMessage;->collapseKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushMessage;->channel:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
