.class final Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt;->CreateTicketCard(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLkotlin/jvm/functions/Function0;Llr8;II)V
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
.field final synthetic $blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field final synthetic $enabled:Z

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lio/intercom/android/sdk/survey/block/BlockRenderData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/survey/block/BlockRenderData;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$enabled:Z

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 480
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 33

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
    iget-boolean v4, v0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$enabled:Z

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v1, 0x7d85f573

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lio/intercom/android/sdk/tickets/create/ui/c;

    invoke-direct {v3, v2}, Lio/intercom/android/sdk/tickets/create/ui/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    const/16 v8, 0xe

    sget-object v3, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    iget-boolean v4, v0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$enabled:Z

    iget-object v0, v0, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketCardKt$CreateTicketCard$1;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_4

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v10, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v11, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v11

    sget-object v13, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->g:Lcm3;

    const/16 v15, 0x36

    invoke-static {v14, v13, v10, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v10, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_2
    invoke-static {v10, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/4 v12, 0x1

    invoke-static {v10, v11, v6, v2, v12}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v2

    sget-object v11, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v11, v13, v10, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    invoke-static {v10, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v7, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v2, v10, v6}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    invoke-virtual {v2, v10, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v26

    invoke-static {v4, v10, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->contentAlpha(ZLlr8;I)F

    move-result v9

    invoke-static {v3, v9}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x1fff8

    move v11, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v32, v28

    const/16 v28, 0x0

    move/from16 v1, v31

    move-object/from16 v31, v0

    move/from16 v0, v32

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v10, v5}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v31 .. v31}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getTicketType()Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/blocks/lib/models/TicketType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v10, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v26

    const-wide v6, 0xff757575L

    invoke-static {v6, v7}, Llwa;->i(J)J

    move-result-wide v7

    const/4 v6, 0x0

    invoke-static {v4, v10, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->contentAlpha(ZLlr8;I)F

    move-result v9

    invoke-static {v3, v9}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v28, 0x180

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v10, v6}, Lnyy;->o(Llr8;Lqav;)V

    sget v6, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    const/4 v7, 0x0

    invoke-static {v6, v10, v7}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    invoke-static {v3, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v4, v10, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->contentAlpha(ZLlr8;I)F

    move-result v4

    invoke-static {v3, v4}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v2, v10, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v8

    const/16 v11, 0x38

    const/4 v12, 0x0

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    return-void
.end method
