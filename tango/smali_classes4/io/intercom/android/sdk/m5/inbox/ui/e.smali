.class public final synthetic Lio/intercom/android/sdk/m5/inbox/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

.field public final synthetic b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->a:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->d:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkuq;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->a:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/ui/e;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->a(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
