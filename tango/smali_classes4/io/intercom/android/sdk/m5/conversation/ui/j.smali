.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lj7a;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

.field public final synthetic c:Lsuq;

.field public final synthetic d:Lf9g;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->a:Lj7a;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->b:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->c:Lsuq;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->d:Lf9g;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->d:Lf9g;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->e:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->a:Lj7a;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->b:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/j;->c:Lsuq;

    invoke-static {v2, v3, p0, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->b(Lj7a;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lsuq;Lf9g;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
