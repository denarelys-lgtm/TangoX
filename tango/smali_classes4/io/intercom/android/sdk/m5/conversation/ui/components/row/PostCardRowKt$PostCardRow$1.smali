.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostCardRow(Lqav;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Llr8;II)V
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
.field final synthetic $actionColor:J

.field final synthetic $companyName:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $gradientColors:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Lta8;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $part:Lio/intercom/android/sdk/models/Part;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/models/Part;Ljava/lang/String;[Lkotlin/Pair;Landroid/content/Context;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/models/Part;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Lta8;",
            ">;",
            "Landroid/content/Context;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$part:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$companyName:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$gradientColors:[Lkotlin/Pair;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$context:Landroid/content/Context;

    iput-wide p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$actionColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a([Lkotlin/Pair;Lxd9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->invoke$lambda$5$lambda$1$lambda$0([Lkotlin/Pair;Lxd9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->invoke$lambda$5$lambda$3$lambda$2(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$1$lambda$0([Lkotlin/Pair;Lxd9;)Lkotlin/Unit;
    .locals 14

    move-object v0, p1

    check-cast v0, Llnq;

    invoke-virtual {v0}, Llnq;->a()V

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    const/16 p1, 0xe

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object p0

    iget-object p1, v0, Llnq;->a:Ls46;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const/4 v4, 0x1

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v2, v3, v1, v5, v4}, Lkd70;->a(JFFI)J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    const/16 v10, 0x78

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v12, v4

    move-wide v4, v2

    move-wide v2, v12

    move-object v1, p0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$3$lambda$2(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;)Lkotlin/Unit;
    .locals 7

    sget-object v0, Lio/intercom/android/sdk/post/IntercomPostActivity;->Companion:Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getParentConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getParentConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Conversation;->lastParticipatingAdmin()Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    move-result-object v4

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Part;->getParentConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Conversation;->getComposerState()Lio/intercom/android/sdk/models/ComposerState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/ComposerState;->isVisible()Z

    move-result v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lio/intercom/android/sdk/post/IntercomPostActivity$Companion;->buildPostIntent(Landroid/content/Context;Lio/intercom/android/sdk/models/Part;Ljava/lang/String;Lio/intercom/android/sdk/models/LastParticipatingAdmin;ZZ)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 554
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v7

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
    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$part:Lio/intercom/android/sdk/models/Part;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$companyName:Ljava/lang/String;

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$gradientColors:[Lkotlin/Pair;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$context:Landroid/content/Context;

    iget-wide v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt$PostCardRow$1;->$actionColor:J

    sget-object v0, Lcu9;->m:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    const/4 v15, 0x0

    invoke-static {v14, v0, v7, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v3, v7

    check-cast v3, Lill;

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v7, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lill;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    move/from16 v16, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_2

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    move-object/from16 p0, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_1

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v7, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v7, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v0

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Part;->getBlocks()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/Participant;->getForename()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v3

    new-instance v3, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object v18

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/models/Participant;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    invoke-direct {v3, v0, v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    move-object/from16 p3, v9

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v0, v7, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v18

    move/from16 v20, v9

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    float-to-double v2, v9

    const-wide/16 v23, 0x0

    cmpl-double v2, v2, v23

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "invalid weight; must be greater than zero"

    invoke-static {v2}, Lhqo;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lipq;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v23, v9, v3

    if-lez v23, :cond_4

    :goto_4
    move-wide/from16 v23, v12

    goto :goto_5

    :cond_4
    move v3, v9

    goto :goto_4

    :goto_5
    const/4 v12, 0x1

    invoke-direct {v2, v3, v12}, Lipq;-><init>(FZ)V

    const v3, 0x1b0c4ae2

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v3, :cond_5

    if-ne v13, v9, :cond_6

    :cond_5
    new-instance v13, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;

    invoke-direct {v13, v1, v12}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    invoke-static {v2, v13}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    move-object v2, v8

    const/4 v8, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v30, p0

    move-object v15, v0

    move-object v13, v2

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v6

    move-object/from16 v28, v17

    move/from16 v12, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v0, p1

    move-object v6, v1

    move-object/from16 v17, v10

    move-object/from16 v1, v16

    move-object v10, v5

    move-object/from16 v16, v14

    move-wide/from16 v4, v18

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->PostContent-FHprtrg(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;Llr8;II)V

    invoke-static {v10, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v7, v12}, Lano;->d(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Llr8;I)J

    move-result-wide v1

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v31

    const v0, 0x1b0c9615

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/i;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v11, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v35, v2

    check-cast v35, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    const/16 v36, 0xf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->n:Lde4;

    const/16 v2, 0x30

    move-object/from16 v3, v16

    invoke-static {v3, v1, v7, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v13, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v5, v13, Lill;->S:Z

    if-eqz v5, :cond_9

    move-object/from16 v5, v30

    invoke-virtual {v13, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v5, p3

    goto :goto_9

    :cond_9
    invoke-virtual {v13}, Lill;->s0()V

    goto :goto_8

    :goto_9
    invoke-static {v7, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v26

    invoke-static {v7, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v27

    invoke-static {v3, v7, v2, v7}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    move-object/from16 v2, v28

    invoke-static {v7, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v10, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    new-instance v2, Lq0o;

    invoke-direct {v2, v1}, Lq0o;-><init>(Lde4;)V

    invoke-interface {v0, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v7, v1, v1}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v10, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_view_post:I

    invoke-static {v7, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v7, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v21

    move-wide/from16 v2, v23

    const/16 v24, 0x0

    const v25, 0x1fffa

    move v4, v0

    move-object v0, v1

    const/4 v1, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v8, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v22, p2

    move-object/from16 v38, v26

    move-object/from16 v37, v27

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    move-object/from16 v12, v38

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v12, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v13, v37

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    return-void
.end method
