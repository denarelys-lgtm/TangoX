.class final Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreen(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic $onTicketClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$onTicketClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 181
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 10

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
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    instance-of v2, v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v7, p2

    check-cast v7, Lill;

    const p2, 0x453f84a7

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    iget-object p2, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    move-object v4, p2

    check-cast v4, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    iget-object v6, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$onTicketClick:Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0x70

    const/16 p2, 0x8

    or-int v8, p2, p0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreenContent(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    return-void

    :cond_4
    move-object v5, p1

    instance-of p1, v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;

    sget-object p3, Lnav;->a:Lnav;

    if-eqz p1, :cond_5

    check-cast p2, Lill;

    const p1, 0x454298bb

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-static {p3, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    check-cast p0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Empty;->getEmptyState()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object p0

    invoke-static {p0, p1, p2, v3, v3}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->TicketsEmptyScreen(Lio/intercom/android/sdk/models/EmptyState;Lqav;Llr8;II)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-void

    :cond_5
    instance-of p1, v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;

    if-eqz p1, :cond_6

    check-cast p2, Lill;

    const p1, 0x45456120

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-static {p3, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreen$3;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    check-cast p0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Error;->getErrorState()Lio/intercom/android/sdk/m5/components/ErrorState;

    move-result-object p0

    invoke-static {p0, p1, p2, v3, v3}, Lio/intercom/android/sdk/tickets/list/ui/TicketsErrorScreenKt;->TicketsErrorScreen(Lio/intercom/android/sdk/m5/components/ErrorState;Lqav;Llr8;II)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-void

    :cond_6
    instance-of p0, v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Initial;

    if-nez p0, :cond_8

    instance-of p0, v0, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Loading;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    const p0, 0x7e1acf16

    check-cast p2, Lill;

    invoke-static {p0, p2, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_8
    :goto_2
    check-cast p2, Lill;

    const p0, 0x7e1b1b14

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-static {p3, v5}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p0

    invoke-static {p0, v3, p2, v3, v1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsLoadingScreenKt;->TicketsLoadingScreen(Lqav;ZLlr8;II)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-void
.end method
