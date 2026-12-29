.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj8z;IILd7w;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lj62;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj62;->b:Ljava/lang/Object;

    iput p2, p0, Lj62;->c:I

    iput p3, p0, Lj62;->d:I

    iput-object p4, p0, Lj62;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p5, p0, Lj62;->a:I

    iput-object p1, p0, Lj62;->b:Ljava/lang/Object;

    iput p2, p0, Lj62;->c:I

    iput-object p3, p0, Lj62;->e:Ljava/lang/Object;

    iput p4, p0, Lj62;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 18
    iput p5, p0, Lj62;->a:I

    iput-object p1, p0, Lj62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj62;->e:Ljava/lang/Object;

    iput p3, p0, Lj62;->c:I

    iput p4, p0, Lj62;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lqav;III)V
    .locals 0

    .line 17
    iput p5, p0, Lj62;->a:I

    iput-object p1, p0, Lj62;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj62;->b:Ljava/lang/Object;

    iput p3, p0, Lj62;->c:I

    iput p4, p0, Lj62;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lj62;->a:I

    iget v1, p0, Lj62;->d:I

    iget v2, p0, Lj62;->c:I

    const/4 v3, 0x1

    iget-object v4, p0, Lj62;->b:Ljava/lang/Object;

    iget-object v5, p0, Lj62;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lhqf0;

    check-cast v4, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, p1, p0, v1}, Lwpa0;->m(Lhqf0;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v2, p0, p1, v4, v5}, Ldqa0;->g(IILlr8;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Ljava/lang/Long;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v4, v5, p1, p0, v1}, Lpqa0;->h(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/models/EmptyState;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/list/ui/TicketsEmptyScreenKt;->b(Lio/intercom/android/sdk/models/EmptyState;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/TicketTimelineCardKt;->a(Lio/intercom/android/sdk/tickets/TicketTimelineCardState;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v0, v4

    check-cast v0, Lqav;

    move-object v1, v5

    check-cast v1, Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->a(Lqav;Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v4, Lqav;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v4, v5, p1, p0, v1}, Lx3h;->m(Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v0, v4

    check-cast v0, Lqav;

    move-object v1, v5

    check-cast v1, Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->h(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v1, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->b(Ljava/util/List;ILkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast v5, Lda00;

    check-cast v4, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, v2, p1, p0}, Lkwy;->f(Lda00;Lqav;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast v4, Lqav;

    check-cast v5, Lyu60;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v4, v5, p1, p0, v1}, Lxnz;->b(Lqav;Lyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast v4, Lj8z;

    check-cast v5, Ld7w;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v6, v1, Lhb8;->n:J

    sget-object v1, Llhb;->v:Ly0o;

    invoke-static {v0, v6, v7, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v1, v6, v9, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v6, v9, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f070aad

    invoke-static {v9, v0}, Lhxy;->x(Llr8;I)F

    move-result v0

    invoke-static {p1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v4, Lj8z;->W0:Lpa50;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x2

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8z;

    iget-object v0, v0, Li8z;->a:Lz100;

    const/4 v11, 0x0

    iget v6, p0, Lj62;->c:I

    iget v7, p0, Lj62;->d:I

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Lr7z;->e(IIILz100;Llr8;I)V

    move-object v9, v10

    new-instance p0, Lipq;

    invoke-direct {p0, p2, v3}, Lipq;-><init>(FZ)V

    invoke-static {v9, p0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v6, v4, Lj8z;->X0:Lpa50;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0x30

    const/4 v11, 0x2

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object p0

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lyzw;

    const/16 p2, 0x17

    invoke-direct {v0, v4, p2}, Lyzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lg0q;

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lb5z;

    const/16 p2, 0x9

    invoke-direct {v2, v4, p2}, Lb5z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lg0q;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lr7z;->c(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v9, v10

    const p0, 0x7f070102

    invoke-static {v9, p0}, Lhxy;->x(Llr8;I)F

    move-result p0

    invoke-static {p1, p0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {v9, p0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast v4, Lqav;

    check-cast v5, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v4, v5, p1, p0, v1}, Lwfb;->A(Lqav;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast v5, Lr8t;

    check-cast v4, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v5, v4, p1, p0, v1}, Lgbb;->h(Lr8t;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Loading;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/LoadingComponentKt;->a(Lio/intercom/android/sdk/survey/SurveyState$Loading;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/models/Conversation;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/notification/InAppNotificationCardKt;->b(Lio/intercom/android/sdk/models/Conversation;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_f
    move-object v0, v4

    check-cast v0, Lqav;

    move-object v1, v5

    check-cast v1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->d(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ExpandedTeamPresenceLayoutKt;->a(Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Error;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->a(Lio/intercom/android/sdk/survey/SurveyState$Error;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    move-object v0, v5

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    move-object v1, v4

    check-cast v1, Lqav;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->b(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    move-object v0, v4

    check-cast v0, Lqav;

    move-object v1, v5

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/block/AttachmentBlockKt;->d(Lqav;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    move-object v0, v4

    check-cast v0, Lqav;

    move-object v1, v5

    check-cast v1, Lio/intercom/android/sdk/models/Part;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, Lj62;->c:I

    iget v3, p0, Lj62;->d:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/AskedAboutRowKt;->a(Lqav;Lio/intercom/android/sdk/models/Part;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
