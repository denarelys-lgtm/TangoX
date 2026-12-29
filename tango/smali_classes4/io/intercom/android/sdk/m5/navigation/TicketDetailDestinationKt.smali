.class public final Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0008\n\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001aW\u0010\u0012\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\"\u0014\u0010\u0014\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\"\u0014\u0010\u0016\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\"\u0014\u0010\u0017\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lqkw;",
        "Ltkw;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "ticketDetailDestination",
        "(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V",
        "Lio/intercom/android/sdk/tickets/TicketDetailState;",
        "ticketDetailState",
        "Lkotlin/Function0;",
        "onBackClicked",
        "Lkotlin/Function2;",
        "",
        "",
        "onConversationCTAClicked",
        "showSubmissionCard",
        "isLaunchedProgrammatically",
        "TicketDetailScreen",
        "(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLlr8;II)V",
        "SHOW_SUBMISSION_CARD",
        "Ljava/lang/String;",
        "TICKET_ID",
        "LAUNCHED_FROM",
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


# static fields
.field public static final LAUNCHED_FROM:Ljava/lang/String; = "from"

.field public static final SHOW_SUBMISSION_CARD:Ljava/lang/String; = "show_submission_card"

.field public static final TICKET_ID:Ljava/lang/String; = "ticket_id"


# direct methods
.method public static final TicketDetailScreen(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLlr8;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/TicketDetailState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, 0xd7b0156

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_e

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    :cond_e
    :goto_9
    and-int/lit16 v2, v2, 0x2493

    const/16 v11, 0x2492

    if-ne v2, v11, :cond_10

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v19, v0

    move-object v2, v4

    move-object v3, v8

    move v4, v10

    goto/16 :goto_e

    :cond_10
    :goto_a
    sget-object v2, Lkr8;->a:Le0i;

    const/4 v11, 0x0

    if-eqz v3, :cond_12

    const v3, 0x63b528f3

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    new-instance v3, Lo4b0;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lo4b0;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_12
    move-object v3, v4

    :goto_b
    if-eqz v7, :cond_14

    const v4, 0x63b530dc

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_13

    new-instance v4, Lb6b0;

    const/16 v2, 0x12

    invoke-direct {v4, v2}, Lb6b0;-><init>(I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_c

    :cond_14
    move-object v2, v8

    :goto_c
    if-eqz v9, :cond_15

    move v4, v11

    goto :goto_d

    :cond_15
    move v4, v10

    :goto_d
    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v7, v0, v8}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    sget-object v9, Llhb;->v:Ly0o;

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    sget-object v8, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v8

    iget-object v8, v8, La3g0;->b:Lun1;

    invoke-static {v7, v8}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v7

    const-string v8, "ticket_detail_screen"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    new-instance v8, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$3;

    invoke-direct {v8, v1, v3}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$3;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;)V

    const v9, -0x784ad6e6

    invoke-static {v9, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v9, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;

    invoke-direct {v9, v1, v2, v5, v4}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function2;ZZ)V

    const v10, 0x538ed025

    invoke-static {v10, v0, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const v20, 0x30000030

    const/16 v21, 0x1fc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lki9;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lki9;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method private static final TicketDetailScreen$lambda$18$lambda$17()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final TicketDetailScreen$lambda$20$lambda$19(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TicketDetailScreen$lambda$21(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZIILlr8;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljvy;->y(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$13(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ticketDetailDestination$onBackClicked(Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$onBackClicked(Ltkw;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static final synthetic access$ticketDetailDestination$onConversationCTAClicked(Ltkw;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$onConversationCTAClicked(Ltkw;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$7(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$8(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$15(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen$lambda$18$lambda$17()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen$lambda$20$lambda$19(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$16(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen$lambda$21(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$5(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$6(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$14(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static final ticketDetailDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v2, Lidw;

    new-instance v3, Lijw;

    invoke-direct {v3}, Lijw;-><init>()V

    invoke-static {v3}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$2(Lijw;)Lkotlin/Unit;

    iget-object v3, v3, Lijw;->a:Llp2;

    iget-object v4, v3, Llp2;->d:Ljava/lang/Object;

    check-cast v4, Lklw;

    if-nez v4, :cond_0

    sget-object v4, Lklw;->Companion:Lelw;

    iget-object v5, v3, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v4

    :cond_0
    new-instance v5, Lhjw;

    iget-boolean v6, v3, Llp2;->b:Z

    iget-object v7, v3, Llp2;->e:Ljava/lang/Object;

    iget-boolean v3, v3, Llp2;->c:Z

    invoke-direct {v5, v4, v6, v7, v3}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v3, "show_submission_card"

    invoke-direct {v2, v3, v5}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v3, Lidw;

    new-instance v4, Lijw;

    invoke-direct {v4}, Lijw;-><init>()V

    invoke-static {v4}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$3(Lijw;)Lkotlin/Unit;

    iget-object v4, v4, Lijw;->a:Llp2;

    iget-object v5, v4, Llp2;->d:Ljava/lang/Object;

    check-cast v5, Lklw;

    if-nez v5, :cond_1

    sget-object v5, Lklw;->Companion:Lelw;

    iget-object v6, v4, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v5

    :cond_1
    new-instance v6, Lhjw;

    iget-boolean v7, v4, Llp2;->b:Z

    iget-object v8, v4, Llp2;->e:Ljava/lang/Object;

    iget-boolean v4, v4, Llp2;->c:Z

    invoke-direct {v6, v5, v7, v8, v4}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v4, "transitionArgs"

    invoke-direct {v3, v4, v6}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v5, Lidw;

    new-instance v6, Lijw;

    invoke-direct {v6}, Lijw;-><init>()V

    invoke-static {v6}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$4(Lijw;)Lkotlin/Unit;

    iget-object v6, v6, Lijw;->a:Llp2;

    iget-object v7, v6, Llp2;->d:Ljava/lang/Object;

    check-cast v7, Lklw;

    if-nez v7, :cond_2

    sget-object v7, Lklw;->Companion:Lelw;

    iget-object v8, v6, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v7

    :cond_2
    new-instance v8, Lhjw;

    iget-boolean v9, v6, Llp2;->b:Z

    iget-object v10, v6, Llp2;->e:Ljava/lang/Object;

    iget-boolean v6, v6, Llp2;->c:Z

    invoke-direct {v8, v7, v9, v10, v6}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v6, "isLaunchedProgrammatically"

    invoke-direct {v5, v6, v8}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    filled-new-array {v2, v3, v5}, [Lidw;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lqjb0;

    const/16 v2, 0x1c

    invoke-direct {v10, v2}, Lqjb0;-><init>(I)V

    new-instance v11, Lqjb0;

    const/16 v2, 0x1d

    invoke-direct {v11, v2}, Lqjb0;-><init>(I)V

    new-instance v12, Lnvb0;

    const/4 v2, 0x0

    invoke-direct {v12, v2}, Lnvb0;-><init>(I)V

    new-instance v13, Lqjb0;

    const/16 v2, 0x17

    invoke-direct {v13, v2}, Lqjb0;-><init>(I)V

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$8;

    invoke-direct {v2, v1, v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$8;-><init>(Landroidx/activity/ComponentActivity;Ltkw;)V

    new-instance v14, Lrm8;

    const v3, -0x7422a591

    const/4 v5, 0x1

    invoke-direct {v14, v2, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v15, 0x84

    const-string v8, "TICKET_DETAIL?show_submission_card={show_submission_card}&transitionArgs={transitionArgs}&isLaunchedProgrammatically={isLaunchedProgrammatically}"

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v15}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v2, Lidw;

    new-instance v3, Lijw;

    invoke-direct {v3}, Lijw;-><init>()V

    invoke-static {v3}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$9(Lijw;)Lkotlin/Unit;

    iget-object v3, v3, Lijw;->a:Llp2;

    iget-object v7, v3, Llp2;->d:Ljava/lang/Object;

    check-cast v7, Lklw;

    if-nez v7, :cond_3

    sget-object v7, Lklw;->Companion:Lelw;

    iget-object v8, v3, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v7

    :cond_3
    new-instance v8, Lhjw;

    iget-boolean v9, v3, Llp2;->b:Z

    iget-object v10, v3, Llp2;->e:Ljava/lang/Object;

    iget-boolean v3, v3, Llp2;->c:Z

    invoke-direct {v8, v7, v9, v10, v3}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v3, "ticket_id"

    invoke-direct {v2, v3, v8}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v3, Lidw;

    new-instance v7, Lijw;

    invoke-direct {v7}, Lijw;-><init>()V

    invoke-static {v7}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$10(Lijw;)Lkotlin/Unit;

    iget-object v7, v7, Lijw;->a:Llp2;

    iget-object v8, v7, Llp2;->d:Ljava/lang/Object;

    check-cast v8, Lklw;

    if-nez v8, :cond_4

    sget-object v8, Lklw;->Companion:Lelw;

    iget-object v9, v7, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v8

    :cond_4
    new-instance v9, Lhjw;

    iget-boolean v10, v7, Llp2;->b:Z

    iget-object v11, v7, Llp2;->e:Ljava/lang/Object;

    iget-boolean v7, v7, Llp2;->c:Z

    invoke-direct {v9, v8, v10, v11, v7}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v7, "from"

    invoke-direct {v3, v7, v9}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v7, Lidw;

    new-instance v8, Lijw;

    invoke-direct {v8}, Lijw;-><init>()V

    invoke-static {v8}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$11(Lijw;)Lkotlin/Unit;

    iget-object v8, v8, Lijw;->a:Llp2;

    iget-object v9, v8, Llp2;->d:Ljava/lang/Object;

    check-cast v9, Lklw;

    if-nez v9, :cond_5

    sget-object v9, Lklw;->Companion:Lelw;

    iget-object v10, v8, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v9

    :cond_5
    new-instance v10, Lhjw;

    iget-boolean v11, v8, Llp2;->b:Z

    iget-object v12, v8, Llp2;->e:Ljava/lang/Object;

    iget-boolean v8, v8, Llp2;->c:Z

    invoke-direct {v10, v9, v11, v12, v8}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    invoke-direct {v7, v4, v10}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v4, Lidw;

    new-instance v8, Lijw;

    invoke-direct {v8}, Lijw;-><init>()V

    invoke-static {v8}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$lambda$12(Lijw;)Lkotlin/Unit;

    iget-object v8, v8, Lijw;->a:Llp2;

    iget-object v9, v8, Llp2;->d:Ljava/lang/Object;

    check-cast v9, Lklw;

    if-nez v9, :cond_6

    sget-object v9, Lklw;->Companion:Lelw;

    iget-object v10, v8, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v9

    :cond_6
    new-instance v10, Lhjw;

    iget-boolean v11, v8, Llp2;->b:Z

    iget-object v12, v8, Llp2;->e:Ljava/lang/Object;

    iget-boolean v8, v8, Llp2;->c:Z

    invoke-direct {v10, v9, v11, v12, v8}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    invoke-direct {v4, v6, v10}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    filled-new-array {v2, v3, v7, v4}, [Lidw;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v2, Lqjb0;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lqjb0;-><init>(I)V

    new-instance v3, Lqjb0;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lqjb0;-><init>(I)V

    new-instance v4, Lqjb0;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lqjb0;-><init>(I)V

    new-instance v6, Lqjb0;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lqjb0;-><init>(I)V

    new-instance v7, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;

    invoke-direct {v7, v0, v1}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;-><init>(Ltkw;Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lrm8;

    const v1, 0x5168da18

    invoke-direct {v0, v7, v1, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v24, 0x84

    const-string v17, "TICKET_DETAIL/{ticket_id}?from={from}&transitionArgs={transitionArgs}&isLaunchedProgrammatically={isLaunchedProgrammatically}"

    move-object/from16 v16, p0

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v24}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method private static final ticketDetailDestination$lambda$10(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Llp2;->b:Z

    const-string v0, "from_tickets_space"

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$11(Lijw;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->getTransitionArgNavType()Lklw;

    move-result-object v0

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$12(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$13(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$14(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$15(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$16(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$2(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$3(Lijw;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->getTransitionArgNavType()Lklw;

    move-result-object v0

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$4(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$5(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$6(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$7(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$8(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final ticketDetailDestination$lambda$9(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$onBackClicked(Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 1

    invoke-virtual {p0}, Lsjw;->b()Lljw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsjw;->d()Z

    return-void
.end method

.method private static final ticketDetailDestination$onConversationCTAClicked(Ltkw;Ljava/lang/String;Z)V
    .locals 13

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$onConversationCTAClicked$lambda$1(Ldlw;)Lkotlin/Unit;

    iget-object v1, v0, Ldlw;->a:Lblw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lblw;->a:Z

    iput-boolean v2, v1, Lblw;->b:Z

    iget-object v2, v0, Ldlw;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    iput-object v2, v1, Lblw;->d:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v1, Lblw;->c:I

    iput-boolean v3, v1, Lblw;->e:Z

    iput-boolean v0, v1, Lblw;->f:Z

    goto :goto_0

    :cond_0
    iget v2, v0, Ldlw;->b:I

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    invoke-virtual {v1, v2, v3, v0}, Lblw;->b(IZZ)V

    :goto_0
    invoke-virtual {v1}, Lblw;->a()Lclw;

    move-result-object v9

    const/16 v11, 0x2a

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v4 .. v12}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Ltkw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    return-void
.end method

.method private static final ticketDetailDestination$onConversationCTAClicked$lambda$1(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination$onConversationCTAClicked$lambda$1$lambda$0(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketDetailDestination$onConversationCTAClicked$lambda$1$lambda$0(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
