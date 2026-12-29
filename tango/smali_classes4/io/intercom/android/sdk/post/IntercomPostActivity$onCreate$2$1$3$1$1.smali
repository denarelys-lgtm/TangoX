.class final Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->invoke(Llr8;I)V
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
.field final synthetic $part:Lio/intercom/android/sdk/models/Part;

.field final synthetic this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->$part:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->invoke$lambda$2$lambda$1(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->invoke$lambda$4$lambda$3(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->invoke$lambda$6$lambda$5(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;Landroid/content/Context;)Lio/intercom/android/sdk/conversation/ReactionInputView;
    .locals 9

    new-instance v0, Lio/intercom/android/sdk/conversation/ReactionInputView;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lio/intercom/android/sdk/conversation/ReactionInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lio/intercom/android/sdk/activities/ConversationReactionListener;

    sget-object v4, Lio/intercom/android/sdk/metrics/MetricTracker$ReactionLocation;->IN_APP:Lio/intercom/android/sdk/metrics/MetricTracker$ReactionLocation;

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getConversationId(Lio/intercom/android/sdk/post/IntercomPostActivity;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getInjector(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Injector;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v7

    invoke-static {p1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getInjector(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Injector;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/activities/ConversationReactionListener;-><init>(Lio/intercom/android/sdk/metrics/MetricTracker$ReactionLocation;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/api/Api;Lio/intercom/android/sdk/metrics/MetricTracker;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/models/Part;->getReactionReply()Lio/intercom/android/sdk/models/ReactionReply;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1, v3}, Lio/intercom/android/sdk/conversation/ReactionInputView;->setUpReactions(Lio/intercom/android/sdk/models/ReactionReply;ZLio/intercom/android/sdk/conversation/ReactionListener;)V

    return-object v0
.end method

.method private static final invoke$lambda$4$lambda$3(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$openConversation(Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$openConversation(Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 402
    check-cast p1, Lu750;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->invoke(Lu750;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lu750;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p2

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
    iget-object v1, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getReactionReply()Lio/intercom/android/sdk/models/ReactionReply;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/models/ReactionReply;->isNull(Lio/intercom/android/sdk/models/ReactionReply;)Z

    move-result v1

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v1, 0x601d1d25

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    const v1, -0x3ef6bfb1

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->$part:Lio/intercom/android/sdk/models/Part;

    iget-object v0, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, Lio/intercom/android/sdk/post/b;

    invoke-direct {v5, v4, v0}, Lio/intercom/android/sdk/post/b;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    return-void

    :cond_4
    iget-object v1, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {v1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$isComposerVisible(Lio/intercom/android/sdk/post/IntercomPostActivity;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v4, 0x603876e8

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    const v4, -0x3ef5df14

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v6, Lio/intercom/android/sdk/post/a;

    const/4 v4, 0x1

    invoke-direct {v6, v5, v4}, Lio/intercom/android/sdk/post/a;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    const/16 v12, 0xf

    sget-object v4, Lnav;->a:Lnav;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    move-object/from16 v30, v7

    iget-object v4, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    sget v6, Lio/intercom/android/sdk/R$string;->intercom_reply_to_conversation:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v1, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v25

    const-wide v31, 0xff9e9e9eL

    move-object v8, v6

    move v9, v7

    invoke-static/range {v31 .. v32}, Llwa;->i(J)J

    move-result-wide v6

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object v10, v8

    const/4 v8, 0x0

    move v12, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v33, v27

    const/16 v27, 0x180

    move/from16 v34, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v33

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v26

    const v4, -0x3ef5a474

    invoke-virtual {v10, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v2, :cond_8

    :cond_7
    new-instance v6, Lio/intercom/android/sdk/post/a;

    const/4 v2, 0x2

    invoke-direct {v6, v5, v2}, Lio/intercom/android/sdk/post/a;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v30

    invoke-static/range {v4 .. v9}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    iget-object v0, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_send:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v12, v34

    invoke-virtual {v1, v10, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v25

    invoke-static/range {v31 .. v32}, Llwa;->i(J)J

    move-result-wide v6

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x180

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    return-void

    :cond_9
    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, 0x60472cec

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    return-void
.end method
