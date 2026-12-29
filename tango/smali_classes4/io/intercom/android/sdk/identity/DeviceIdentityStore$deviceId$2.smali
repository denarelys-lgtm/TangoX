.class final Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/identity/DeviceIdentityStore;-><init>(Lidc;Landroid/content/Context;Lj7a;Lt6a;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;"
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
    c = "io.intercom.android.sdk.identity.DeviceIdentityStore$deviceId$2"
    f = "DeviceIdentityStore.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/identity/DeviceIdentityStore;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/DeviceIdentityStore;Landroid/content/Context;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/identity/DeviceIdentityStore;",
            "Landroid/content/Context;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->this$0:Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    iput-object p2, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->$context:Landroid/content/Context;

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

    new-instance v0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->this$0:Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    iget-object p0, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;-><init>(Lio/intercom/android/sdk/identity/DeviceIdentityStore;Landroid/content/Context;Lmy9;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->invoke(Lmy9;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->label:I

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

    iget-object p1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->this$0:Lio/intercom/android/sdk/identity/DeviceIdentityStore;

    iget-object v1, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->$context:Landroid/content/Context;

    iput v2, p0, Lio/intercom/android/sdk/identity/DeviceIdentityStore$deviceId$2;->label:I

    invoke-static {p1, v1, p0}, Lio/intercom/android/sdk/identity/DeviceIdentityStore;->access$loadDeviceIdentifier(Lio/intercom/android/sdk/identity/DeviceIdentityStore;Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
