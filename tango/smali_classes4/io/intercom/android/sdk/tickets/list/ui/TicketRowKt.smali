.class public final Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a5\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;",
        "data",
        "Lisy;",
        "contentPadding",
        "",
        "showUnreadIndicator",
        "",
        "TicketRow",
        "(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V",
        "TicketRowPreview",
        "(Llr8;I)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final TicketRow(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V
    .locals 33

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x6aa3f65d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, p6, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_b

    and-int/lit8 v7, p6, 0x8

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    move/from16 v7, p3

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v4, v8

    goto :goto_7

    :cond_b
    move/from16 v7, p3

    :goto_7
    and-int/lit16 v4, v4, 0x493

    const/16 v8, 0x492

    if-ne v4, v8, :cond_d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, v3

    move-object v3, v6

    move v4, v7

    goto/16 :goto_11

    :cond_d
    :goto_8
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v4, v5, 0x1

    sget-object v8, Lnav;->a:Lnav;

    const/4 v9, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, v6

    :cond_f
    move v4, v7

    goto :goto_b

    :cond_10
    :goto_9
    if-eqz v1, :cond_11

    move-object v3, v8

    :cond_11
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_12

    new-instance v1, Lmsy;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v1, v4, v6, v4, v6}, Lmsy;-><init>(FFFF)V

    goto :goto_a

    :cond_12
    move-object v1, v6

    :goto_a
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;->isRead()Z

    move-result v4

    xor-int/2addr v4, v9

    :goto_b
    invoke-virtual {v0}, Lill;->r()V

    invoke-static {v3, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v10, v7, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_13

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_c
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v8, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    move-object v14, v7

    sget-object v7, Le750;->a:Ld750;

    invoke-virtual {v2}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;->getStatus()Lio/intercom/android/sdk/tickets/TicketStatus;

    move-result-object v15

    move-object/from16 p0, v10

    invoke-virtual {v15}, Lio/intercom/android/sdk/tickets/TicketStatus;->getColor-0d7_KjU()J

    move-result-wide v9

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v9, v10, v15}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v15, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt$TicketRow$1$1;

    invoke-direct {v15, v2}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt$TicketRow$1$1;-><init>(Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)V

    move-object/from16 p2, v1

    const v1, 0x4f403062

    invoke-static {v1, v0, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const v17, 0xc00006

    const/16 v18, 0x78

    move-object/from16 v16, v8

    move-wide v8, v9

    move-object v1, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 p3, v3

    move-object/from16 v3, p0

    move-object/from16 p0, p3

    move-object v2, v1

    move/from16 p3, v4

    move-object/from16 v4, v16

    move-object/from16 v32, v20

    move-object/from16 v1, v21

    const/4 v5, 0x1

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v6 .. v18}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v6, v16

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v7}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v6, v7}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v7, Lipq;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v5}, Lipq;-><init>(FZ)V

    sget-object v8, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x0

    invoke-static {v8, v9, v6, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v11, v6, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_14

    move-object/from16 v12, v32

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v6}, Lill;->s0()V

    :goto_d
    invoke-static {v6, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;->getTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v6, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v11

    invoke-static {v1, v6, v2}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v12

    const/16 v27, 0x0

    const v28, 0xfffffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;->isRead()Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lykk;->i:Lykk;

    :goto_e
    move-object v14, v3

    goto :goto_f

    :cond_15
    sget-object v3, Lykk;->k:Lykk;

    goto :goto_e

    :goto_f
    const/16 v30, 0x6180

    const v31, 0x1afbe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v3, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v6

    move-object v6, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v6, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v8

    invoke-static {v1, v6, v2}, Lhkj;->h(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    const/16 v24, 0x0

    const v25, 0xfffffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v27

    const v31, 0x1affe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    if-eqz p3, :cond_16

    const v1, -0x1301968f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0, v3, v5}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->UnreadIndicator(Lqav;Llr8;II)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_10

    :cond_16
    const v1, -0x1300db78

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2, v3}, Lio/intercom/android/sdk/m5/components/IntercomChevronKt;->IntercomChevron(Lqav;Llr8;II)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v0, v5}, Lill;->q(Z)V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    :goto_11
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lmt1;

    const/16 v7, 0xf

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method private static final TicketRow$lambda$2(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZIILlr8;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRow(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TicketRowPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x533818af

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt;->INSTANCE:Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lfob0;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TicketRowPreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRowPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRowPreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRow$lambda$2(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
