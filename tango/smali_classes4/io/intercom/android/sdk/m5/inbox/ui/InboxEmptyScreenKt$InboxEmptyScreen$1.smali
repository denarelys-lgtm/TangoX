.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt;->InboxEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;ZLkotlin/jvm/functions/Function0;Lqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $emptyState:Lio/intercom/android/sdk/models/EmptyState;

.field final synthetic $onActionButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showActionButton:Z


# direct methods
.method public constructor <init>(ZLio/intercom/android/sdk/models/EmptyState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/intercom/android/sdk/models/EmptyState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$showActionButton:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 173
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 11

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-boolean p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$showActionButton:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/EmptyState$Action;->getType()Lio/intercom/android/sdk/models/ActionType;

    move-result-object p2

    sget-object v2, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_3

    if-ne p2, v1, :cond_2

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x67985ced

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/EmptyState$Action;->getLabel()Ljava/lang/String;

    move-result-object v4

    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_article_book_icon:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_2
    const p0, 0x67981681

    check-cast p1, Lill;

    invoke-static {p0, p1, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_3
    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x67981dee

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/EmptyState$Action;->getLabel()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$emptyState:Lio/intercom/android/sdk/models/EmptyState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/EmptyState;->getAction()Lio/intercom/android/sdk/models/EmptyState$Action;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/EmptyState$Action;->getIcon()Lio/intercom/android/sdk/m5/home/data/IconType;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    sget-object p2, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_1
    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_5
    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_conversation_card_question:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_send_message_icon:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object v7, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxEmptyScreenKt$InboxEmptyScreen$1;->$onActionButtonClick:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    :cond_7
    :goto_4
    return-void
.end method
