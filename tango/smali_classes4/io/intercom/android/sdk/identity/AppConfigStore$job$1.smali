.class final Lio/intercom/android/sdk/identity/AppConfigStore$job$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/identity/AppConfigStore;-><init>(Lidc;Lj7a;Lt6a;)V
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
    c = "io.intercom.android.sdk.identity.AppConfigStore$job$1"
    f = "AppConfigStore.kt"
    l = {
        0x4e,
        0x5a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/identity/AppConfigStore;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/identity/AppConfigStore;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/identity/AppConfigStore$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0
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

    new-instance p1, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;Lmy9;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    :try_start_1
    iget-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-static {p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getDataStore$p(Lio/intercom/android/sdk/identity/AppConfigStore;)Lidc;

    move-result-object p1

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    new-instance v1, Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;

    iget-object v4, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-direct {v1, v4}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;-><init>(Lio/intercom/android/sdk/identity/AppConfigStore;)V

    iput v3, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->label:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    goto :goto_3

    :goto_1
    invoke-static {}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getTwig$cp()Lcom/intercom/twig/Twig;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AppConfig DataStore collection failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v4}, Lano;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-static {p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getFirstLoad$p(Lio/intercom/android/sdk/identity/AppConfigStore;)Lek8;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p1, Lfk8;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    iput v2, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->label:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_3
    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method
