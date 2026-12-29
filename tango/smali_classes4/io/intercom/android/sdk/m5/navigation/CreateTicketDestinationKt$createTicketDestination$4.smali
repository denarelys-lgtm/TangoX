.class final Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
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
.field final synthetic $navController:Ltkw;

.field final synthetic $rootActivity:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ltkw;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$lambda$8$lambda$7(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$dismissSheet(Lj7a;Ld7w;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$dismissSheet(Lj7a;Ld7w;)V

    return-void
.end method

.method public static final synthetic access$invoke$showSheet(Lj7a;Ld7w;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$showSheet(Lj7a;Ld7w;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V

    return-void
.end method

.method public static synthetic b(Lj7a;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$lambda$4$lambda$3$lambda$2(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$lambda$11$lambda$10(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$lambda$13$lambda$12(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$dismissSheet(Lj7a;Ld7w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$dismissSheet$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$dismissSheet$1;-><init>(Ld7w;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method private static final invoke$lambda$11$lambda$10(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onAnswerUpdated(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$13$lambda$12(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->onAnswerClicked(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lj7a;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$dismissSheet(Lj7a;Ld7w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5(Lxe80;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->createTicket(Lj7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$showSheet(Lj7a;Ld7w;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Ld7w;",
            "Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;",
            ")V"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$showSheet$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$showSheet$1;-><init>(Ld7w;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 556
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v1, v1, Lljw;->h:Lnjw;

    invoke-virtual {v1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "ticket_type_id"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "conversation_id"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v3

    :goto_1
    invoke-virtual {v1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "conversation"

    if-eqz v1, :cond_2

    const-string v5, "from"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    sget-object v5, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->Companion:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;

    invoke-static/range {p3 .. p3}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v6, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;->Conversation:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

    :goto_2
    move-object v10, v1

    goto :goto_3

    :cond_6
    sget-object v1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;->Home:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v5 .. v10}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;->create(Lnse0;JLjava/lang/String;Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    move-result-object v11

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v1, -0x295857f0

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_7

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v1

    check-cast v14, Ld7w;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-static {v4, v3, v7, v5, v6}, Ln7v;->f(ZLkotlin/jvm/functions/Function1;Llr8;II)Lp170;

    move-result-object v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, v7}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v5

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v5

    check-cast v13, Lj7a;

    const v5, -0x295810d9

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v12, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v5, v13

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v10, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$1$1;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$1$1;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ltkw;Lj7a;Ld7w;Lmy9;)V

    move-object v5, v13

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    const-string v8, ""

    invoke-static {v7, v8, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    const v8, -0x2957c5d0

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    const v8, -0x2957b636

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;->getClickedItem()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v8

    instance-of v8, v8, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Success;

    if-eqz v8, :cond_c

    sget-wide v8, Lta8;->b:J

    :goto_6
    move-wide/from16 v18, v8

    goto :goto_7

    :cond_c
    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v8, v7, v9}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v8

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v1}, Lill;->q(Z)V

    sget-object v17, Llhb;->v:Ly0o;

    const v8, 0x30102cb2

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    new-instance v9, Lio/intercom/android/sdk/m5/navigation/f;

    invoke-direct {v9, v5, v14, v1}, Lio/intercom/android/sdk/m5/navigation/f;-><init>(Lj7a;Ld7w;I)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    new-instance v8, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;

    invoke-direct {v8, v6, v11, v5, v14}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;-><init>(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Ld7w;)V

    const v6, -0x295c91c8

    invoke-static {v6, v7, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v27

    const/16 v30, 0xc06

    const/16 v31, 0x1b9a

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v29, 0x30000

    move-object v14, v3

    move-object/from16 v28, v7

    invoke-static/range {v12 .. v31}, Ln7v;->a(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;Llr8;III)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move v3, v4

    invoke-virtual {v11}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->getUiState()Lbf80;

    move-result-object v4

    move-object v13, v5

    sget-object v5, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Initial;

    const/16 v8, 0x30

    const/4 v9, 0x2

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v4

    invoke-static {v4}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->invoke$lambda$5(Lxe80;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;

    move-result-object v12

    const v4, -0x2956ef77

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    new-instance v8, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$3$1;

    invoke-direct {v8, v5, v6}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$3$1;-><init>(Ltkw;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lg0q;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v4, -0x2956e9ce

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    new-instance v5, Lio/intercom/android/sdk/m5/navigation/c;

    invoke-direct {v5, v3, v11, v13}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    const v4, -0x2956dc57

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$navController:Ltkw;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v2, :cond_14

    :cond_13
    new-instance v6, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$5$1;

    invoke-direct {v6, v5, v0}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$5$1;-><init>(Ltkw;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lg0q;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v0, -0x2956d6c2

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    if-ne v4, v2, :cond_16

    :cond_15
    new-instance v4, Lio/intercom/android/sdk/m5/navigation/g;

    invoke-direct {v4, v11, v1}, Lio/intercom/android/sdk/m5/navigation/g;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    const v0, -0x2956ceb4

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v2, :cond_18

    :cond_17
    new-instance v4, Lio/intercom/android/sdk/m5/navigation/g;

    invoke-direct {v4, v11, v3}, Lio/intercom/android/sdk/m5/navigation/g;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move-object v13, v8

    invoke-static/range {v12 .. v19}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketContentScreenKt;->CreateTicketScreen(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method
