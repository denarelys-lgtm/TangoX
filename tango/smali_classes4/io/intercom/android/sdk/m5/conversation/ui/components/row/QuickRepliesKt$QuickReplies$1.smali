.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt;->QuickReplies(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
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
.field final synthetic $onQuickReplyClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $quickReplies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->$quickReplies:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->$onQuickReplyClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->invoke$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 184
    check-cast p1, Ltvj;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->invoke(Ltvj;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ltvj;Llr8;I)V
    .locals 19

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
    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->$quickReplies:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1;->$onQuickReplyClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v3, 0x16436481

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/i;

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    sget-object v3, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->INSTANCE:Lio/intercom/android/sdk/ui/component/IntercomCardStyle;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v5, v13, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    move-wide v9, v7

    invoke-static {v5, v13, v6}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    invoke-virtual {v5, v13, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBorder()Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomBorderColors;->getNeutral-0d7_KjU()J

    move-result-wide v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v11}, Lj5n;->c(JF)Lew4;

    move-result-object v5

    sget v6, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->$stable:I

    shl-int/lit8 v6, v6, 0x12

    or-int/lit16 v14, v6, 0xc00

    const/16 v15, 0x20

    move-wide/from16 v17, v9

    move-object v10, v5

    move-wide/from16 v5, v17

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v3 .. v15}, Lio/intercom/android/sdk/ui/component/IntercomCardStyle;->defaultStyle-qUnfpCA(Lyu60;JJFLew4;JLlr8;II)Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;

    move-result-object v6

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1$1$2;

    invoke-direct {v3, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickRepliesKt$QuickReplies$1$1$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/row/QuickReply;)V

    const v2, -0x53681f17

    invoke-static {v2, v13, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    sget v2, Lio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;->$stable:I

    shl-int/lit8 v2, v2, 0x9

    const/high16 v3, 0x30000

    or-int v10, v2, v3

    const/16 v11, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v13

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v11}, Lio/intercom/android/sdk/ui/component/IntercomCardKt;->IntercomCard(Lkotlin/jvm/functions/Function0;Lqav;ZLio/intercom/android/sdk/ui/component/IntercomCardStyle$Style;Lz5w;Lu9l;Llr8;II)V

    goto/16 :goto_1

    :cond_4
    return-void
.end method
