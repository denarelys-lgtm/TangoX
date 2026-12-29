.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lgx70;

.field public final synthetic e:Lj7a;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgx70;Lj7a;Ld7w;Lxe80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->a:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->d:Lgx70;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->e:Lj7a;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->f:Ld7w;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->g:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->f:Ld7w;

    iget-object v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->g:Lxe80;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->a:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->d:Lgx70;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/i;->e:Lj7a;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$2;->c(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgx70;Lj7a;Ld7w;Lxe80;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
