.class final Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/identity/UserIdentityStore$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lt6w;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lt6w;",
        "prefs",
        "",
        "<anonymous>",
        "(Lt6w;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.identity.UserIdentityStore$save$1$1"
    f = "UserIdentityStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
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

    new-instance v0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;-><init>(Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->invoke(Lt6w;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lt6w;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6w;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lt6w;

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_ANONYMOUS_ID$cp()Lir00;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/utilities/CryptoHelper;->INSTANCE:Lio/intercom/android/sdk/utilities/CryptoHelper;

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getAnonymousId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_INTERCOM_ID$cp()Lir00;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getIntercomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_USER_ID$cp()Lir00;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_EMAIL$cp()Lir00;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_HMAC$cp()Lir00;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getHmac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_JWT$cp()Lir00;

    move-result-object v0

    iget-object v2, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {v2}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getJwt()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/identity/UserIdentityStore;->access$getKEY_MESSENGER_ENVIRONMENT$cp()Lir00;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/identity/UserIdentityStore$save$1$1;->$fields:Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;

    invoke-virtual {p0}, Lio/intercom/android/sdk/identity/UserIdentityStore$UserFields;->getMessengerEnvironment()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lio/intercom/android/sdk/utilities/CryptoHelper;->encrypt$intercom_sdk_base_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
