.class final Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt;->ConversationEndedCard(Lqav;Lkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;Llr8;II)V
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
.field final synthetic $conversationEndedUiState:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

.field final synthetic $onButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;->$conversationEndedUiState:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;->$onButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;->invoke$lambda$2$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 337
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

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
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->n:Lde4;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;->$conversationEndedUiState:Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/components/ConversationEndedCardKt$ConversationEndedCard$1;->$onButtonClick:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x36

    sget-object v7, Lq42;->e:Lbpg;

    invoke-static {v7, v3, v4, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object v6, v4

    check-cast v6, Lill;

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    check-cast v8, Lill;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v4, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v4, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v4, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v4, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;->getMessage()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v1

    sget v3, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    invoke-virtual {v1, v4, v3}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v4, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object v6, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v9, v2

    move v7, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v10, v5

    move-object v11, v6

    const-wide/16 v5, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v26

    move-object/from16 v32, v28

    move/from16 v31, v29

    move-object/from16 v26, v22

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v22

    const v0, -0x3e435957

    move-object/from16 v13, v30

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual/range {v27 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;->getCta()Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v14, v32

    invoke-static {v14, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    const-string v0, "start-new-conversation-button"

    invoke-static {v14, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;->getCta()Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;->getTitle()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v0

    move/from16 v12, v31

    invoke-virtual {v0, v4, v12}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v2, -0x3e43324e

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    if-nez v26, :cond_4

    const v2, -0x3e43303f

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_3

    new-instance v2, Lio/intercom/android/sdk/m5/components/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/components/a;-><init>(I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    move-object v3, v2

    goto :goto_2

    :cond_4
    move-object/from16 v3, v26

    :goto_2
    invoke-virtual {v13, v7}, Lill;->q(Z)V

    invoke-virtual/range {v27 .. v27}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded;->getCta()Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/states/ComposerState$ConversationEnded$ConversationEndedCta;->getTrailingIcon()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/components/IntercomPrimaryButtonKt;->IntercomPrimaryButton(Ljava/lang/String;Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V

    :cond_5
    invoke-virtual {v13, v7}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    return-void
.end method
