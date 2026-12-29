.class final Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreenContent(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lisy;Lkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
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
.field final synthetic $onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;->$onClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;->invoke$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 133
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 11

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Lill;

    invoke-virtual {p1, p2}, Lill;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 p4, 0x90

    if-ne p1, p4, :cond_3

    move-object p1, p3

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;->$uiState:Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState$Content;->getLazyPagingTickets()Lyuq;

    move-result-object p1

    invoke-virtual {p1, p2}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object p0, p0, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1$1;->$onClick:Lkotlin/jvm/functions/Function1;

    move-object v4, p3

    check-cast v4, Lill;

    const p1, -0x126d0005

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_6

    :cond_5
    new-instance p2, Lio/intercom/android/sdk/tickets/list/ui/b;

    invoke-direct {p2, p0, v1}, Lio/intercom/android/sdk/tickets/list/ui/b;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)V

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    const/16 v10, 0xf

    sget-object v5, Lnav;->a:Lnav;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    move-object p1, v5

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRow(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/high16 p4, 0x41a00000    # 20.0f

    invoke-static {p1, p4, p2, p3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, v4, p2, p0}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    return-void
.end method
