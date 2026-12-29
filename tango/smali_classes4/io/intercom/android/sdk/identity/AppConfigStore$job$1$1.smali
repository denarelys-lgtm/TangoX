.class final Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/identity/AppConfigStore$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/identity/AppConfigStore;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/identity/AppConfigStore;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lkr00;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;->emit(Lkr00;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lkr00;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr00;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-static {p2, p1}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$setCachedPrefs$p(Lio/intercom/android/sdk/identity/AppConfigStore;Lkr00;)V

    iget-object p0, p0, Lio/intercom/android/sdk/identity/AppConfigStore$job$1$1;->this$0:Lio/intercom/android/sdk/identity/AppConfigStore;

    invoke-static {p0}, Lio/intercom/android/sdk/identity/AppConfigStore;->access$getFirstLoad$p(Lio/intercom/android/sdk/identity/AppConfigStore;)Lek8;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p0, Lfk8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    return-object p1
.end method
