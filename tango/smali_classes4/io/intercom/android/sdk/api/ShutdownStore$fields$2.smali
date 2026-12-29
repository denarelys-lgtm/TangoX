.class final Lio/intercom/android/sdk/api/ShutdownStore$fields$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/api/ShutdownStore;-><init>(Lidc;Lj7a;Lt6a;)V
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
        "Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;"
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
    c = "io.intercom.android.sdk.api.ShutdownStore$fields$2"
    f = "ShutdownStore.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/api/ShutdownStore;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/api/ShutdownStore;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/api/ShutdownStore;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/api/ShutdownStore$fields$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->this$0:Lio/intercom/android/sdk/api/ShutdownStore;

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

    new-instance v0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->this$0:Lio/intercom/android/sdk/api/ShutdownStore;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;-><init>(Lio/intercom/android/sdk/api/ShutdownStore;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->invoke(Lmy9;)Ljava/lang/Object;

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
            "Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->this$0:Lio/intercom/android/sdk/api/ShutdownStore;

    invoke-static {p1}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getDataStore$p(Lio/intercom/android/sdk/api/ShutdownStore;)Lidc;

    move-result-object p1

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    iput v2, p0, Lio/intercom/android/sdk/api/ShutdownStore$fields$2;->label:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkr00;

    new-instance p0, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getKEY_SHUTDOWN_FINGERPRINT$cp()Lir00;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getKEY_SHUTDOWN_EXPIRY$cp()Lir00;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getKEY_SHUTDOWN_REASON$cp()Lir00;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getTwig$cp()Lcom/intercom/twig/Twig;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to read shutdown state from DataStore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/api/ShutdownStore$ShutdownFields;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
