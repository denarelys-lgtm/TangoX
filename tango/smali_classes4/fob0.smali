.class public final synthetic Lfob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lfob0;->a:I

    iput p1, p0, Lfob0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 8
    iput p3, p0, Lfob0;->a:I

    iput p1, p0, Lfob0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfob0;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Laqa0;->e(ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Laqa0;->a(ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsLoadingScreenKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsErrorScreenKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsErrorScreenKt;->c(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->c(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->e(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->d(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TicketStatusRowKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->d(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->c(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/components/TicketLinksCardKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->c(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailsLoadingScreenKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailErrorScreenKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailErrorScreenKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->g(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->c(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->a(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->d(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->c(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->h(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->b(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lfob0;->b:I

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->d(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
