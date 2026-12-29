.class final Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
        "+",
        "Lio/intercom/android/sdk/m5/home/data/HomeV2Response;",
        ">;+",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
        "+",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lj7a;",
        "Lkotlin/Pair;",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/m5/home/data/HomeV2Response;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "<anonymous>",
        "(Lj7a;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.home.HomeViewModel$fetchHomeData$1$1$1"
    f = "HomeViewModel.kt"
    l = {
        0x84,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/home/HomeViewModel;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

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

    new-instance v0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;-><init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lmy9;)V

    iput-object p1, v0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/m5/home/data/HomeV2Response;",
            ">;+",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lf4g;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v1, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1$homeDeferred$1;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-direct {v1, v5, v2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1$homeDeferred$1;-><init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lmy9;)V

    const/4 v5, 0x3

    invoke-static {p1, v2, v2, v1, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    new-instance v6, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1$openDeferred$1;

    iget-object v7, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->this$0:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    invoke-direct {v6, v7, v2}, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1$openDeferred$1;-><init>(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lmy9;)V

    invoke-static {p1, v2, v2, v6, v5}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->label:I

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_0
    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lio/intercom/android/sdk/m5/home/HomeViewModel$fetchHomeData$1$1$1;->label:I

    invoke-interface {v1, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
