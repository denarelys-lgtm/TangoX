.class final Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->loadAndApplyBitmaps(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.push.IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2"
    f = "IntercomPushBitmapUtils.kt"
    l = {
        0x64,
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appConfig:Lio/intercom/android/sdk/identity/AppConfig;

.field final synthetic $authorName:Ljava/lang/String;

.field final synthetic $avatarImageUrl:Ljava/lang/String;

.field final synthetic $contentImageUrl:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $hasAuthorName:Z

.field final synthetic $hasAvatarUrl:Z

.field final synthetic $hasContentImage:Z

.field final synthetic $onUpdate:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZZZLkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasContentImage:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasAvatarUrl:Z

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasAuthorName:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$onUpdate:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$context:Landroid/content/Context;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$contentImageUrl:Ljava/lang/String;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$avatarImageUrl:Ljava/lang/String;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$authorName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11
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

    new-instance v0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;

    iget-boolean v1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasContentImage:Z

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasAvatarUrl:Z

    iget-boolean v3, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasAuthorName:Z

    iget-object v4, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$onUpdate:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$context:Landroid/content/Context;

    iget-object v6, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$contentImageUrl:Ljava/lang/String;

    iget-object v7, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$avatarImageUrl:Ljava/lang/String;

    iget-object v8, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iget-object v9, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$authorName:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;-><init>(ZZZLkotlin/jvm/functions/Function2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "loadBitmaps result: contentBitmap="

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lf4g;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lj7a;

    :try_start_2
    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasContentImage:Z

    const/4 v7, 0x3

    if-eqz v2, :cond_3

    new-instance v2, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$contentDeferred$1;

    iget-object v8, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$context:Landroid/content/Context;

    iget-object v9, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$contentImageUrl:Ljava/lang/String;

    invoke-direct {v2, v8, v9, v6}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$contentDeferred$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lmy9;)V

    invoke-static {p1, v6, v6, v2, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    iget-boolean v8, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasAvatarUrl:Z

    if-eqz v8, :cond_4

    new-instance v8, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;

    iget-object v9, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$context:Landroid/content/Context;

    iget-object v10, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$avatarImageUrl:Ljava/lang/String;

    iget-object v11, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-direct {v8, v9, v10, v11, v6}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V

    invoke-static {p1, v6, v6, v8, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-boolean v8, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$hasAuthorName:Z

    if-eqz v8, :cond_5

    new-instance v8, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$2;

    iget-object v9, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$context:Landroid/content/Context;

    iget-object v10, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$authorName:Ljava/lang/String;

    iget-object v11, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-direct {v8, v9, v10, v11, v6}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2$avatarDeferred$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/intercom/android/sdk/identity/AppConfig;Lmy9;)V

    invoke-static {p1, v6, v6, v8, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v6

    :goto_1
    if-eqz v2, :cond_7

    iput-object p1, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->label:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto :goto_3

    :cond_7
    move-object v2, v6

    :goto_3
    if-eqz p1, :cond_9

    iput-object v2, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->label:I

    invoke-interface {p1, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, v2

    :goto_5
    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v2, v1

    :cond_9
    invoke-static {}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->access$getTwig$p()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    move v0, v5

    goto :goto_6

    :cond_a
    move v0, v4

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarBitmap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    move v5, v4

    :goto_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lcom/intercom/twig/Twig;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    iget-object p0, p0, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt$loadAndApplyBitmaps$2;->$onUpdate:Lkotlin/jvm/functions/Function2;

    invoke-interface {p0, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_8
    invoke-static {}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->access$getTwig$p()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error loading push images: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
