.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->invoke(Lisy;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 105
    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->invoke(Lwqq;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;Llr8;I)V
    .locals 9

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    check-cast p3, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;->getEmptyState()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object v2

    iget-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    check-cast p3, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;->getShowActionButton()Z

    move-result v3

    iget-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    check-cast p3, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Empty;->getEmptyState()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/models/EmptyState$Action;->getType()Lio/intercom/android/sdk/models/ActionType;

    move-result-object p3

    sget-object v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_5

    if-ne p3, v1, :cond_4

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$onBrowseHelpCenterButtonClick:Lkotlin/jvm/functions/Function0;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5$1$1$3;->$onSendMessageButtonClick:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lwqq;->b(Lwqq;)Lqav;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt;->InboxEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    return-void
.end method
