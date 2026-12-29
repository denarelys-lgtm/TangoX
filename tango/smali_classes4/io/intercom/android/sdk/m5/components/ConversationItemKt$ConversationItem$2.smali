.class final Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/ConversationItemKt;->ConversationItem(Lio/intercom/android/sdk/models/Conversation;Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;II)V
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
.field final synthetic $contentPadding:Lisy;

.field final synthetic $conversation:Lio/intercom/android/sdk/models/Conversation;

.field final synthetic $showUnreadIndicator:Z

.field final synthetic $typingState:Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;


# direct methods
.method public constructor <init>(Lisy;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lio/intercom/android/sdk/models/Conversation;Z)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$contentPadding:Lisy;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$typingState:Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$conversation:Lio/intercom/android/sdk/models/Conversation;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$showUnreadIndicator:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 941
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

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
    iget-object v1, v0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$contentPadding:Lisy;

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    sget-object v8, Lcu9;->k:Lee4;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$typingState:Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$conversation:Lio/intercom/android/sdk/models/Conversation;

    iget-boolean v11, v0, Lio/intercom/android/sdk/m5/components/ConversationItemKt$ConversationItem$2;->$showUnreadIndicator:Z

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v8, v4, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Lill;

    iget-wide v5, v2, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v4

    check-cast v14, Lill;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v5, v14, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_2

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v4, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v4, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x6951b138

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    sget-object v1, Lv750;->a:Lv750;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;->getShowAvatar()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v13, v5

    move-object/from16 p2, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object v9, v0

    move-object v8, v1

    move-object v11, v2

    move-object v10, v3

    goto/16 :goto_6

    :cond_4
    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;->getAvatarWrapper()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_3
    move-object/from16 p2, v0

    :goto_4
    move-object v0, v6

    move-object v6, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Conversation;->lastParticipatingAdmin()Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    move-result-object v6

    invoke-static {v6}, Lio/intercom/android/sdk/models/LastParticipatingAdmin;->isNull(Lio/intercom/android/sdk/models/LastParticipatingAdmin;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->access$getActiveAdminsAvatars()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_6
    new-instance v6, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Conversation;->lastParticipatingAdmin()Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/LastParticipatingAdmin;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v13

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/Conversation;->lastParticipatingAdmin()Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    move-result-object v16

    move-object/from16 p2, v0

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/LastParticipatingAdmin;->isBot()Z

    move-result v0

    invoke-direct {v6, v13, v0}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v7, v8}, Lv750;->b(Lqav;Lee4;)Lqav;

    move-result-object v1

    move-object v13, v5

    const/16 v5, 0xc00

    move-object/from16 v16, v6

    const/4 v6, 0x4

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/high16 v3, 0x42000000    # 32.0f

    move-object/from16 v50, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v50

    move-object/from16 v50, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move/from16 v18, v11

    move-object/from16 v11, v50

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->AvatarTriangleGroup--jt2gSs(Ljava/util/List;Lqav;Lyu60;FLlr8;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-eqz v16, :cond_7

    const v3, -0x3f0dc225

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v8, v1, v7, v2}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v1

    const/high16 v3, 0x42180000    # 38.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v2}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v4, v0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->AnimatedTypingDots(Lqav;Llr8;II)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    move v6, v2

    move-object v0, v14

    goto/16 :goto_10

    :cond_7
    const v3, -0x3f0951cd

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    sget-object v3, Lbi1;->b:Lx7h;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v8, v1, v7, v2}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v5

    new-instance v6, Ln42;

    move-object/from16 v16, v3

    new-instance v3, Lj42;

    invoke-direct {v3, v0}, Lj42;-><init>(I)V

    invoke-direct {v6, v1, v2, v3}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v3, 0x6

    invoke-static {v6, v1, v4, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v14, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v4, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v0, v14, Lill;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v14}, Lill;->s0()V

    :goto_7
    invoke-static {v4, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v10, v4}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v4, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v2, p2

    const/16 v3, 0x30

    invoke-static {v12, v2, v4, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move-object/from16 p2, v7

    iget-wide v6, v14, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v6, v14, Lill;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v14, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lill;->s0()V

    :goto_8
    invoke-static {v4, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v10, v4}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v4, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/models/Conversation;->getTitle()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    const/4 v6, 0x1

    invoke-virtual {v8, v0, v2, v6}, Lv750;->a(FLqav;Z)Lqav;

    move-result-object v0

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v4, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lykk;->i:Lykk;

    :goto_9
    move-object/from16 v25, v7

    goto :goto_a

    :cond_a
    sget-object v7, Lykk;->k:Lykk;

    goto :goto_9

    :goto_a
    const/16 v36, 0x0

    const v37, 0xfffffb

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v20 .. v37}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    const/16 v24, 0x6180

    const v25, 0x1affc

    move-object v8, v2

    move-object v7, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v9, v5

    move v10, v6

    const-wide/16 v5, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x2

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x1

    const/16 v31, 0x0

    const/16 v19, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v38, v1

    move-object v1, v0

    move-object/from16 v0, v38

    move-object/from16 v38, v26

    move-object/from16 v40, v27

    move-object/from16 v39, v28

    move/from16 v41, v33

    move-object/from16 v26, v22

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v22

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Part;->getCreatedAt()J

    move-result-wide v1

    move-object/from16 v3, v39

    invoke-static {v1, v2, v3}, Lio/intercom/android/sdk/utilities/TimeFormatterExtKt;->formattedDateFromLong(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x19d2cc7e

    move-object/from16 v8, v38

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    move-object/from16 v9, v40

    move/from16 v10, v41

    invoke-virtual {v9, v0, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    invoke-virtual {v9, v0, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getMuted-0d7_KjU()J

    move-result-wide v11

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v26

    invoke-static/range {v2 .. v7}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v38, v8

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move-object v0, v1

    move-object v1, v2

    move v13, v10

    move-wide v2, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v40, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    move/from16 v46, v33

    move-object/from16 v44, v38

    move-object/from16 v45, v40

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    move-object/from16 v0, v44

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_b
    move-object v4, v0

    move-object/from16 v45, v40

    move/from16 v46, v41

    move-object v0, v8

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Part;->getSummary()Ljava/lang/String;

    move-result-object v3

    const v5, -0x4c7f3568

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    const v5, -0x4c7f2dfd

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/models/Conversation;->lastPart()Lio/intercom/android/sdk/models/Part;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object v5

    invoke-static {}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->access$getUserIntercomId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/intercom/android/sdk/models/Participant;->isUserWithId(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ": "

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v7, Lio/intercom/android/sdk/R$string;->intercom_you:I

    invoke-static {v4, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_c
    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/models/Conversation;->lastParticipatingAdmin()Lio/intercom/android/sdk/models/LastParticipatingAdmin;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/models/LastParticipatingAdmin;->getFirstName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    invoke-static {}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->access$getWorkspaceName()Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-static {v5, v6, v3}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    move-object/from16 v15, v45

    move/from16 v13, v46

    invoke-virtual {v15, v4, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v31

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Lykk;->i:Lykk;

    :goto_e
    move-object/from16 v36, v5

    goto :goto_f

    :cond_e
    sget-object v5, Lykk;->k:Lykk;

    goto :goto_e

    :goto_f
    const/16 v47, 0x0

    const v48, 0xfffffb

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v31 .. v48}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    invoke-virtual {v15, v4, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getMuted-0d7_KjU()J

    move-result-wide v5

    const/16 v24, 0x6180

    const v25, 0x1affa

    move/from16 v31, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v38, v0

    move/from16 v32, v2

    move-object v0, v3

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v49, v38

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    move-object/from16 v0, v49

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    if-eqz v30, :cond_10

    const/4 v2, 0x0

    invoke-static {v2, v4, v1, v6}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->UnreadIndicator(Lqav;Llr8;II)V

    :cond_10
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v0, v6}, Lill;->q(Z)V

    return-void
.end method
