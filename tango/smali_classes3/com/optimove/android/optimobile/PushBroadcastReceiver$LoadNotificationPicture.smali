.class Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/PushBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadNotificationPicture"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final CONNECTION_TIMEOUT:I

.field private final READ_TIMEOUT:I

.field private final builder:Landroid/app/Notification$Builder;

.field private final context:Landroid/content/Context;

.field private final pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

.field private final pushMessage:Lcom/optimove/android/optimobile/PushMessage;

.field final synthetic this$0:Lcom/optimove/android/optimobile/PushBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/app/Notification$Builder;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->this$0:Lcom/optimove/android/optimobile/PushBroadcastReceiver;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/16 p1, 0x5dc0

    iput p1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->READ_TIMEOUT:I

    const/16 p1, 0x1770

    iput p1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->CONNECTION_TIMEOUT:I

    iput-object p4, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->builder:Landroid/app/Notification$Builder;

    iput-object p5, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pushMessage:Lcom/optimove/android/optimobile/PushMessage;

    iput-object p2, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method

.method private getPictureUrl()Ljava/net/URL;
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pushMessage:Lcom/optimove/android/optimobile/PushMessage;

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/PushMessage;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/optimove/android/optimobile/Optimobile;->getMediaBaseUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0, v0, v1}, Lcom/optimove/android/optimobile/MediaHelper;->getCompletePictureUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/net/URL;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Optimobile: pictureUrl cannot be null at this point"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->getPictureUrl()Ljava/net/URL;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/16 v0, 0x1770

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x5dc0

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->doInBackground([Ljava/lang/Void;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->builder:Landroid/app/Notification$Builder;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->this$0:Lcom/optimove/android/optimobile/PushBroadcastReceiver;

    iget-object v1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pushMessage:Lcom/optimove/android/optimobile/PushMessage;

    invoke-static {v0, v1, v2, p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->access$000(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification;)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->this$0:Lcom/optimove/android/optimobile/PushBroadcastReceiver;

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->access$100(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v1}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    invoke-virtual {v1, p1}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object v0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->this$0:Lcom/optimove/android/optimobile/PushBroadcastReceiver;

    iget-object v1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pushMessage:Lcom/optimove/android/optimobile/PushMessage;

    invoke-static {v0, v1, v2, p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->access$000(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification;)V

    iget-object p1, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->this$0:Lcom/optimove/android/optimobile/PushBroadcastReceiver;

    iget-object p0, p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->pendingResult:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->access$100(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 71
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
