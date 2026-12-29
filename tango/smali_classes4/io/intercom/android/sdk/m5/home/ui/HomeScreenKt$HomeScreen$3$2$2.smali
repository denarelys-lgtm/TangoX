.class final Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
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
.field final synthetic $headerHeightPx:Ls5w;

.field final synthetic $homeState:Lio/intercom/android/sdk/m5/home/states/HomeUiState;

.field final synthetic $onConversationClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onHelpClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMessagesClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onNewConversationClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTicketItemClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTicketLinkClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onTicketsClicked:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollState:Loq50;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/home/states/HomeUiState;Loq50;Ls5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/home/states/HomeUiState;",
            "Loq50;",
            "Ls5w;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/TicketType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$homeState:Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$scrollState:Loq50;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$headerHeightPx:Ls5w;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onMessagesClicked:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onHelpClicked:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onTicketsClicked:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onTicketItemClicked:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onNewConversationClicked:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onConversationClicked:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onTicketLinkClicked:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls5w;Lemq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->invoke$lambda$2$lambda$1$lambda$0(Ls5w;Lemq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Ls5w;Lemq;)Lkotlin/Unit;
    .locals 4

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    check-cast p0, Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 197
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget-object v1, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$homeState:Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    instance-of v2, v1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$scrollState:Loq50;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$headerHeightPx:Ls5w;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onMessagesClicked:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    iget-object v3, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onHelpClicked:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    iget-object v4, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onTicketsClicked:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    iget-object v5, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onTicketItemClicked:Lkotlin/jvm/functions/Function1;

    move-object v8, v6

    iget-object v6, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onNewConversationClicked:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    iget-object v7, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onConversationClicked:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$2;->$onTicketLinkClicked:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    const/4 v13, 0x0

    invoke-static {v11, v12, v9, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    move-object v12, v9

    check-cast v12, Lill;

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v12

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v9, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    move-object v0, v9

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->j0()V

    move-object/from16 p1, v1

    iget-boolean v1, v0, Lill;->S:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->s0()V

    :goto_0
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v9, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Loq50;->a:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    move-object v2, v10

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v10

    invoke-static {v1, v10}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->access$getHeaderContentOpacity(IF)F

    move-result v1

    invoke-static {v15, v1}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v1

    const v10, 0x429e3f80

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v10, v11, :cond_1

    new-instance v10, Lio/intercom/android/sdk/m5/home/ui/b;

    invoke-direct {v10, v2}, Lio/intercom/android/sdk/m5/home/ui/b;-><init>(Ls5w;)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    invoke-static {v1, v10}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    move-object/from16 v10, p1

    check-cast v10, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    invoke-virtual {v10}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    move-result-object v11

    invoke-static {v1, v11, v9, v2, v2}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeContentHeader(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;Llr8;II)V

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v2, v0

    const/4 v0, 0x0

    move-object v12, v2

    move-object v2, v8

    move-object/from16 v8, v16

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->HomeContentScreen(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    :cond_2
    return-void
.end method
