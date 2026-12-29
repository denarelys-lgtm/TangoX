.class final Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZLlr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic $ticketDetailContentState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$3$2;->$ticketDetailContentState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1152
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$3$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 68

    move-object/from16 v5, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v8, 0x2

    if-ne v0, v8, :cond_1

    move-object v0, v5

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v9, Lnav;->a:Lnav;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v9, v15}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lio/intercom/android/sdk/tickets/TicketDetailContentKt$TicketDetailContent$3$2;->$ticketDetailContentState:Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    sget-object v2, Lcu9;->m:Lde4;

    sget-object v3, Lq42;->c:Ll42;

    const/4 v4, 0x0

    invoke-static {v3, v2, v5, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lill;

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v5

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_2

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v5, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v5, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->k:Lee4;

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v9, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v14

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    move-object/from16 v16, v1

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v5, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBubbleBackground-0d7_KjU()J

    move-result-wide v4

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v14, v4, v5, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v4

    sget-object v14, Lq42;->a:Lk42;

    const/16 v5, 0x30

    move-object/from16 v15, p1

    invoke-static {v14, v0, v15, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v5, v2

    move-object/from16 v20, v3

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v15, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    invoke-static {v15, v0, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v10, v15}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v15, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v0, v13

    const/4 v13, 0x0

    const/16 v14, 0xd

    move-object v2, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/high16 v11, 0x40800000    # 4.0f

    move-object v4, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    sget v12, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_notification:I

    const/4 v13, 0x0

    invoke-static {v12, v15, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    invoke-virtual {v8, v15, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getIcon()Lio/intercom/android/sdk/ui/theme/IntercomIconColors;

    move-result-object v14

    invoke-virtual {v14}, Lio/intercom/android/sdk/ui/theme/IntercomIconColors;->getDefault-0d7_KjU()J

    move-result-wide v21

    move-object v14, v6

    const/16 v6, 0x1b8

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v23, v1

    const/4 v1, 0x0

    move-object/from16 v28, v0

    move-object/from16 p0, v5

    move-object v0, v12

    move-object v5, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v20

    move-object v15, v2

    move-object v12, v3

    move-object v2, v10

    move/from16 v10, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v4

    move-wide/from16 v3, v21

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-static {v9, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v8, v5, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v18

    const v0, 0x6bb651ee

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    new-instance v1, Lcs1;

    invoke-direct {v1}, Lcs1;-><init>()V

    const v0, 0x6bb657ba

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    new-instance v30, Lq280;

    sget-object v35, Lykk;->k:Lykk;

    const/16 v48, 0x0

    const v49, 0xfffb

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v30 .. v49}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Lcs1;->k(Lq280;)I

    move-result v2

    :try_start_0
    sget v0, Lio/intercom/android/sdk/R$string;->intercom_youll_be_notified_here_and_by_email:I

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcs1;->e(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lcs1;->g(I)V

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    invoke-virtual/range {v23 .. v23}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getUserEmail()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcs1;->l()Les1;

    move-result-object v0

    invoke-virtual {v12, v13}, Lill;->q(Z)V

    invoke-virtual {v8, v5, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v2

    const/16 v1, 0x16

    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v6

    const/16 v21, 0x30

    const v22, 0x3f7fa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move/from16 v17, v11

    move-wide v10, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v50, p0

    move-object/from16 v19, p1

    move-object/from16 v51, v24

    move-object/from16 v53, v30

    move-object/from16 v54, v31

    move-object/from16 v52, v32

    move-object/from16 v55, v34

    invoke-static/range {v0 .. v22}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v19

    const/4 v0, 0x1

    move-object/from16 v1, v51

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v3, v55

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, -0x2a665a09

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual/range {v23 .. v23}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketAttributes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3, v6, v2, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v7, v27

    move-object/from16 v4, v50

    const/4 v6, 0x0

    invoke-static {v7, v4, v5, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_4

    move-object/from16 v9, v28

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v9, v52

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lill;->s0()V

    goto :goto_3

    :goto_4
    invoke-static {v5, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v53

    invoke-static {v5, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v54

    invoke-static {v7, v5, v15, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    move-object/from16 v4, v26

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x6bb6d229

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual/range {v23 .. v23}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getTicketAttributes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute;

    move v4, v0

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v5, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v51, v1

    const/4 v1, 0x0

    move-object v9, v2

    move-object/from16 v34, v3

    const-wide/16 v2, 0x0

    move v10, v4

    const/4 v4, 0x0

    move v13, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v56, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v60, v22

    move-object/from16 v59, v27

    move-object/from16 v58, v29

    move-object/from16 v61, v34

    move-object/from16 v57, v51

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v1, v61

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v14, v58

    instance-of v0, v14, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;

    if-eqz v0, :cond_5

    const v0, 0x7f3d2e09

    move-object/from16 v2, v57

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    move-object v0, v14

    check-cast v0, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$PrimitiveAttribute;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v59

    move/from16 v12, v60

    invoke-virtual {v15, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v34, v1

    const/4 v1, 0x0

    move-object/from16 v51, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v64, v34

    move-object/from16 v63, v51

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    move-object/from16 v0, v63

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    :goto_6
    move v13, v1

    :goto_7
    move-object/from16 v9, v64

    const/high16 v11, 0x41800000    # 16.0f

    goto/16 :goto_8

    :cond_5
    move-object/from16 v64, v1

    move-object/from16 v0, v57

    move-object/from16 v15, v59

    move/from16 v12, v60

    const/4 v1, 0x0

    instance-of v2, v14, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$ListAttribute;

    if-eqz v2, :cond_6

    const v2, 0x7f41d3a9    # 2.5764E38f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    move-object v2, v14

    check-cast v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$ListAttribute;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$ListAttribute;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v13, v1

    const/4 v1, 0x0

    move-object/from16 v51, v0

    move-object v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v56, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v65, v51

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    move-object/from16 v0, v65

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    instance-of v2, v14, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$DateTimeAttribute;

    if-eqz v2, :cond_7

    const v2, 0x7f46a1da

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    move-object v2, v14

    check-cast v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$DateTimeAttribute;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$DateTimeAttribute;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    const-string v4, "dd-MM-yyy, HH:mm"

    invoke-static {v2, v3, v4}, Lio/intercom/android/sdk/utilities/TimeFormatter;->formatTimeInMillisAsDate(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v13, v1

    const/4 v1, 0x0

    move-object/from16 v51, v0

    move-object v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v56, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v66, v51

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    move-object/from16 v0, v66

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_7
    instance-of v2, v14, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute;

    if-eqz v2, :cond_8

    const v2, 0x7f4e42da

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    move-object v2, v14

    check-cast v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$FilesAttribute;->getValue()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2, v5, v1, v4}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachmentList(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto/16 :goto_6

    :cond_8
    const/4 v4, 0x1

    instance-of v2, v14, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$UnSupported;

    if-eqz v2, :cond_9

    const v2, 0x7f511416

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    move-object v2, v14

    check-cast v2, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$UnSupported;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/Ticket$TicketAttribute$UnSupported;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move v13, v1

    const/4 v1, 0x0

    move-object/from16 v51, v0

    move-object v0, v2

    const-wide/16 v2, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v56, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v62, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v67, v51

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    move-object/from16 v0, v67

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto/16 :goto_7

    :goto_8
    invoke-static {v9, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v5, v1}, Lnyy;->o(Llr8;Lqav;)V

    move-object v1, v0

    move-object v3, v9

    move v6, v13

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_9
    move v13, v1

    const v1, 0x5ef1749c

    invoke-static {v1, v0, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v1

    move v13, v6

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_b
    move v4, v0

    move-object v0, v1

    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lcs1;->g(I)V

    throw v0
.end method
