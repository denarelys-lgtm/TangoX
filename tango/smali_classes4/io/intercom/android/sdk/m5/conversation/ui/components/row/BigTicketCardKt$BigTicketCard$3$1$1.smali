.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3;->invoke(Leq1;Llr8;I)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3$1$1;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 753
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3$1$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v4

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3$1$1;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BigTicketCardKt$BigTicketCard$3$1$1;->$context:Landroid/content/Context;

    sget-object v2, Lcu9;->m:Lde4;

    sget-object v3, Lq42;->c:Ll42;

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object v6, v4

    check-cast v6, Lill;

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v4, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    check-cast v10, Lill;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_2

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v4, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v4, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v4, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v8, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v13

    sget-object v14, Lcu9;->n:Lde4;

    const/16 v15, 0x30

    invoke-static {v3, v14, v4, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object/from16 p1, v6

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v4, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_2
    invoke-static {v4, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v7, v4}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    move-object/from16 v3, p1

    invoke-static {v4, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v8, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v4, v5}, Lnyy;->o(Llr8;Lqav;)V

    move-object v5, v0

    invoke-virtual {v1}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketName()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v4, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v13

    invoke-virtual {v13}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v13, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move/from16 v31, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v47, v22

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move-object/from16 v48, v28

    move-object/from16 v44, v30

    move-object/from16 v41, v32

    move-object/from16 v43, v33

    move-object/from16 v38, v34

    move-object/from16 v45, v35

    move-object/from16 v42, v36

    move/from16 v46, v37

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getStatusLabel()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v14, v47

    invoke-static {v14, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getStatusLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v5, v38

    invoke-static {v1, v2, v5}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v15, v45

    move/from16 v2, v46

    goto :goto_5

    :cond_5
    :goto_4
    const-string v1, ""

    goto :goto_3

    :goto_5
    invoke-virtual {v15, v4, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getProgressColor-0d7_KjU()J

    move-result-wide v5

    new-instance v9, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v9, v7}, Ldjb0;-><init>(I)V

    const/4 v11, 0x0

    const/16 v12, 0xcc

    move/from16 v46, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p2

    move/from16 v49, v46

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator-wV1YYcM(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V

    move-object v4, v10

    invoke-static {v14, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getStatusTitle()Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v49

    invoke-virtual {v15, v4, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move/from16 v46, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v47, v14

    move-object/from16 v45, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v50, v45

    move/from16 v51, v46

    move-object/from16 v52, v47

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v14, v52

    invoke-static {v14, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getProgressSections()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketTimelineCardState()Lio/intercom/android/sdk/tickets/TicketTimelineCardState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/tickets/TicketTimelineCardState;->getProgressColor-0d7_KjU()J

    move-result-wide v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/TicketProgressIndicatorKt;->TicketProgressIndicator-3IgeMak(Ljava/util/List;JLqav;Llr8;II)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v14, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v15, 0x1

    move-object/from16 v0, v39

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v14, v3, v2, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v5}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    new-instance v1, Lq0o;

    move-object/from16 v3, v44

    invoke-direct {v1, v3}, Lq0o;-><init>(Lde4;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v2, v3, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v3, v2, v4, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_6

    move-object/from16 v7, v48

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v7, v40

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Lill;->s0()V

    goto :goto_6

    :goto_7
    invoke-static {v4, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v41

    invoke-static {v4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v42

    invoke-static {v3, v4, v2, v4}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    move-object/from16 v3, v43

    invoke-static {v4, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    invoke-static {v1, v4, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    move-object/from16 v2, v50

    move/from16 v3, v51

    invoke-virtual {v2, v4, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v5

    const/4 v12, 0x0

    const/16 v13, 0xb

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v14

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move/from16 v46, v3

    move-wide v3, v5

    const/16 v6, 0x1b8

    move-object/from16 v45, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v39, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v8, v45

    move/from16 v9, v46

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v4, v5

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_tickets_view_ticket:I

    invoke-static {v4, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v21

    invoke-virtual {v8, v4, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v2

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v53, v39

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v53

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    return-void
.end method
