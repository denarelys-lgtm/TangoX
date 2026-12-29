.class final Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/api/ShutdownStore$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "io.intercom.android.sdk.api.ShutdownStore$save$1$1"
    f = "ShutdownStore.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $expiry:J

.field final synthetic $fingerprint:Ljava/lang/String;

.field final synthetic $reason:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$fingerprint:Ljava/lang/String;

    iput-wide p2, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$expiry:J

    iput-object p4, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$reason:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6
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

    new-instance v0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;

    iget-object v1, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$fingerprint:Ljava/lang/String;

    iget-wide v2, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$expiry:J

    iget-object v4, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$reason:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;-><init>(Ljava/lang/String;JLjava/lang/String;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->invoke(Lt6w;Lmy9;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lt6w;

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getKEY_SHUTDOWN_FINGERPRINT$cp()Lir00;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$fingerprint:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getKEY_SHUTDOWN_EXPIRY$cp()Lir00;

    move-result-object v0

    iget-wide v1, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$expiry:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/api/ShutdownStore;->access$getKEY_SHUTDOWN_REASON$cp()Lir00;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/api/ShutdownStore$save$1$1;->$reason:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
