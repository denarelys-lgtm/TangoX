.class final Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreenContent(Lqav;Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lok70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Liz60;Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/VoiceTranscriptionState;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbf80;Lbf80;Llr8;IIIIIII)V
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
.field final synthetic $coroutineScope:Lj7a;

.field final synthetic $onGifClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onGifSearchQueryChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMediaItemsSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $openBottomSheet:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $trackClickedInput:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;Lj7a;Ld7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;",
            "Lj7a;",
            "Ld7w;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$coroutineScope:Lj7a;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$openBottomSheet:Ld7w;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$onMediaItemsSelected:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$trackClickedInput:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$onGifClick:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$onGifSearchQueryChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->invoke$lambda$6$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->invoke$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj7a;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->invoke$lambda$6$lambda$3$lambda$2(Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->access$ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(Lj7a;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->access$ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->access$ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 468
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v3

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
    sget-object v1, Lad3;->t:Lbgf0;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$uiState:Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$coroutineScope:Lj7a;

    iget-object v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$openBottomSheet:Ld7w;

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$onMediaItemsSelected:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$trackClickedInput:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$onGifClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->$onGifSearchQueryChange:Lkotlin/jvm/functions/Function1;

    sget-object v10, Lq42;->c:Ll42;

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v12, 0x0

    invoke-static {v10, v11, v3, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    move-object v11, v3

    check-cast v11, Lill;

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v3

    check-cast v14, Lill;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_2

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v3, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v3, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v3, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x2113523e

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    instance-of v1, v4, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    const/4 v10, 0x1

    if-eqz v1, :cond_e

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomSheetState()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    move-result-object v1

    instance-of v11, v1, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$MediaInput;

    sget-object v13, Lkr8;->a:Le0i;

    const/4 v15, 0x3

    if-eqz v11, :cond_7

    const v0, -0x1556f75

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-static {v15, v2}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    const v1, -0x21133103

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v13, :cond_4

    :cond_3
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/d;

    invoke-direct {v2, v7, v5, v6, v12}, Lio/intercom/android/sdk/m5/conversation/ui/d;-><init>(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    const v2, -0x21131860

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    if-ne v7, v13, :cond_6

    :cond_5
    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/e;

    invoke-direct {v7, v12, v5, v6}, Lio/intercom/android/sdk/m5/conversation/ui/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomBarUiState()Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/BottomBarUiState;->getInputTypeState()Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;

    move-result-object v4

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v5, v3

    move-object v3, v8

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->MediaInputSheetContent(Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/InputTypeState;Llr8;II)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_7
    instance-of v3, v1, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$TeammatePresence;

    if-eqz v3, :cond_8

    const v0, -0x14a201b

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-static {v15, v2}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getTeamPresenceState()Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;->getSpecialNotice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getTeamPresenceState()Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/TeamPresenceState;->getExpandedTeamPresenceState()Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;

    move-result-object v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/TeammateSheetContentKt;->TeammateSheetContent(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/ExpandedTeamPresenceState;Llr8;II)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_8
    instance-of v3, v1, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$GifSearch;

    if-eqz v3, :cond_b

    const v1, -0x1421a7a

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomSheetState()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$GifSearch;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$GifSearch;->getGifs()Ljava/util/List;

    move-result-object v2

    const v3, -0x21128b8d

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    if-ne v4, v13, :cond_a

    :cond_9
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/d;

    invoke-direct {v4, v9, v5, v6, v10}, Lio/intercom/android/sdk/m5/conversation/ui/d;-><init>(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;I)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/GifGridKt;->GifGrid(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_b
    instance-of v0, v1, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;

    if-eqz v0, :cond_c

    const v0, -0x139a2e6

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-static {v15, v2}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v2

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomSheetState()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;->getSelectedSources()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/ConversationUiState$Content;->getBottomSheetState()Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$InlineSources;->getSources()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/InlineSourcesSheetContentKt;->InlineSourcesSheetContent(Ljava/util/List;Ljava/util/List;Lqav;Llr8;II)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_c
    sget-object v0, Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$Empty;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/states/BottomSheetState$Empty;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x133a36e

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-static {v5, v6}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->access$ConversationScreenContent$hideBottomSheet(Lj7a;Ld7w;)V

    goto :goto_2

    :cond_d
    const v0, -0x21134a52

    invoke-static {v0, v14, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    :goto_2
    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-virtual {v14, v10}, Lill;->q(Z)V

    return-void
.end method
