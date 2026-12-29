.class final Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/api/WrapperPrefsStore;->setReactNativeVersion(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.api.WrapperPrefsStore$setReactNativeVersion$2"
    f = "WrapperPrefsStore.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $version:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/api/WrapperPrefsStore;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    iput-object p2, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->$version:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;

    iget-object v1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->$version:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->invoke(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    invoke-static {p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->access$getDataStore$p(Lio/intercom/android/sdk/api/WrapperPrefsStore;)Lidc;

    move-result-object p1

    new-instance v1, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2$1;

    iget-object v4, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->$version:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2$1;-><init>(Ljava/lang/String;Lmy9;)V

    iput v3, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$setReactNativeVersion$2;->label:I

    invoke-static {p1, v1, p0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
