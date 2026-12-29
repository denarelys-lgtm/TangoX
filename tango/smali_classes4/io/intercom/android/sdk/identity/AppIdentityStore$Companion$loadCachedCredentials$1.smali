.class final Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->loadCachedCredentials(Landroid/content/Context;)Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;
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
        "Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;",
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
        "Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;",
        "<anonymous>",
        "(Lj7a;)Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.identity.AppIdentityStore$Companion$loadCachedCredentials$1"
    f = "AppIdentityStore.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->$context:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;-><init>(Landroid/content/Context;Lmy9;)V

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
            "Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->$context:Landroid/content/Context;

    invoke-static {p1, v1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->access$getAppDataStore(Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;Landroid/content/Context;)Lidc;

    move-result-object p1

    invoke-interface {p1}, Lidc;->getData()Lqrj;

    move-result-object p1

    iput v2, p0, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion$loadCachedCredentials$1;->label:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkr00;

    new-instance p0, Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;

    sget-object v0, Lio/intercom/android/sdk/identity/AppIdentityStore;->Companion:Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;

    invoke-static {}, Lio/intercom/android/sdk/identity/AppIdentityStore;->access$getKEY_API_KEY$cp()Lir00;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->access$decryptField(Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;Lkr00;Lir00;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lio/intercom/android/sdk/identity/AppIdentityStore;->access$getKEY_APP_ID$cp()Lir00;

    move-result-object v2

    invoke-static {v0, p1, v2}, Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;->access$decryptField(Lio/intercom/android/sdk/identity/AppIdentityStore$Companion;Lkr00;Lir00;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lio/intercom/android/sdk/identity/AppIdentityStore$AppCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
