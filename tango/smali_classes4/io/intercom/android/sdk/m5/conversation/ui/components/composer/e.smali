.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

.field public final synthetic b:Lio/intercom/android/sdk/activities/ConversationReactionListener;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/activities/ConversationReactionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;->a:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;->b:Lio/intercom/android/sdk/activities/ConversationReactionListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;->b:Lio/intercom/android/sdk/activities/ConversationReactionListener;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/e;->a:Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10;->a(Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;Lio/intercom/android/sdk/activities/ConversationReactionListener;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;

    move-result-object p0

    return-object p0
.end method
