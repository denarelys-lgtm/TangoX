.class final Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/api/WrapperPrefsStore;-><init>(Lidc;Lj7a;Lt6a;)V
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"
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
    c = "io.intercom.android.sdk.api.WrapperPrefsStore$reactNativeVersion$2"
    f = "WrapperPrefsStore.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/api/WrapperPrefsStore;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;

    iget-object p0, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;-><init>(Lio/intercom/android/sdk/api/WrapperPrefsStore;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->invoke(Lmy9;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->label:I

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->this$0:Lio/intercom/android/sdk/api/WrapperPrefsStore;

    invoke-static {p1}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->access$getDataStore$p(Lio/intercom/android/sdk/api/WrapperPrefsStore;)Lidc;

    move-result-object p1

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    iput v3, p0, Lio/intercom/android/sdk/api/WrapperPrefsStore$reactNativeVersion$2;->label:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkr00;

    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->access$getKEY_REACT_NATIVE_VERSION$cp()Lir00;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_3

    return-object v2

    :cond_3
    return-object p0

    :goto_1
    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->access$getTwig$cp()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to read react native version from DataStore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception p0

    throw p0
.end method
