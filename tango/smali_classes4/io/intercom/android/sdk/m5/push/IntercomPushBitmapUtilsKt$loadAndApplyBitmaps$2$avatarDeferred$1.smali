.class final Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lj7a;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.push.IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1"
    f = "IntercomPushBitmapUtils.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appConfig:Lio/intercom/android/sdk/identity/AppConfig;

.field final synthetic $avatarImageUrl:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$avatarImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$avatarImageUrl:Ljava/lang/String;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$avatarImageUrl:Ljava/lang/String;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iput v2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->access$loadAvatarBitmap(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
