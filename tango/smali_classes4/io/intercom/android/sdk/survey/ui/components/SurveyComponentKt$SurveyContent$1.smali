.class final Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->SurveyContent(Lio/intercom/android/sdk/survey/SurveyState$Content;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1$WhenMappings;
    }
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

.field final synthetic $onAnswerUpdated:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onContinue:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lj7a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSecondaryCtaClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lio/intercom/android/sdk/survey/SurveyState$Content;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/SurveyState$Content;Lkotlin/jvm/functions/Function1;Lj7a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/survey/SurveyState$Content;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj7a;",
            "Lkotlin/Unit;",
            ">;",
            "Lj7a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$state:Lio/intercom/android/sdk/survey/SurveyState$Content;

    iput-object p2, p0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$onContinue:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$coroutineScope:Lj7a;

    iput-object p4, p0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$onSecondaryCtaClicked:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$onAnswerUpdated:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj7a;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->invoke$lambda$10$lambda$9$lambda$8(Lkotlin/jvm/functions/Function1;Lj7a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/CharSequence;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->invoke$lambda$10$lambda$7$lambda$6$lambda$5$lambda$4(Ljava/lang/CharSequence;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$7$lambda$6$lambda$5$lambda$4(Ljava/lang/CharSequence;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$8(Lkotlin/jvm/functions/Function1;Lj7a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 795
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lkld;->e:Lfo8;

    sget-object v3, Lkld;->k:Lxq8;

    sget-object v4, Lkld;->g:Lfo8;

    sget-object v5, Lkld;->h:Lfo8;

    sget-object v6, Lcu9;->m:Lde4;

    and-int/lit8 v7, p3, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    move-object/from16 v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int v7, p3, v7

    goto :goto_1

    :cond_1
    move/from16 v7, p3

    :goto_1
    and-int/lit8 v7, v7, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_3

    move-object/from16 v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7}, Lill;->F()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->c()F

    move-result v1

    invoke-static/range {p2 .. p2}, La0q;->M(Llr8;)Loq50;

    move-result-object v7

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v9, 0x65a7e677

    invoke-virtual {v15, v9}, Lill;->f0(I)V

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    const/4 v12, 0x0

    if-nez v9, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1$1$1;

    invoke-direct {v10, v7, v12}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1$1$1;-><init>(Loq50;Lmy9;)V

    invoke-virtual {v15, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    const-string v13, ""

    invoke-static {v15, v13, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 p1, v11

    const/4 v11, 0x0

    invoke-static {v10, v14, v11, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static {v10, v7, v12, v12}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v7

    iget-object v10, v0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$state:Lio/intercom/android/sdk/survey/SurveyState$Content;

    iget-object v8, v0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$onContinue:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$coroutineScope:Lj7a;

    move-object/from16 v16, v11

    iget-object v11, v0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$onSecondaryCtaClicked:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1;->$onAnswerUpdated:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v6, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v14

    move-object/from16 v20, v10

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v21, Lyq8;->x0:Lkld;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    move-object/from16 p0, v0

    iget-boolean v0, v15, Lill;->S:Z

    move/from16 v21, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v21, :cond_6

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Lill;->s0()V

    :goto_3
    invoke-static {v15, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v3, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v13, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v15, v9}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v9, 0x42c00000    # 96.0f

    sub-float/2addr v1, v9

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getSecondaryCtaActions()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_7

    const/high16 v14, 0x42800000    # 64.0f

    sub-float/2addr v1, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v13, v10, v1, v14}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v12, v6, v15, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Lill;->s0()V

    :goto_5
    invoke-static {v15, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v3, v15}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v15, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x1897f6c9

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getStepTitle()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-virtual {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-virtual/range {v22 .. v22}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getAlign()Lio/intercom/android/sdk/blocks/lib/BlockAlignment;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, -0x1

    :goto_8
    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    sget-object v2, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt$SurveyContent$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    goto :goto_8

    :goto_9
    if-eq v1, v14, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    move-object v1, v6

    goto :goto_a

    :cond_b
    sget-object v1, Lcu9;->o:Lde4;

    goto :goto_a

    :cond_c
    const/4 v2, 0x2

    sget-object v1, Lcu9;->n:Lde4;

    :goto_a
    new-instance v9, Lq0o;

    invoke-direct {v9, v1}, Lq0o;-><init>(Lde4;)V

    new-instance v21, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getOnBackground-0d7_KjU()J

    move-result-wide v3

    new-instance v1, Lta8;

    invoke-direct {v1, v3, v4}, Lta8;-><init>(J)V

    const/16 v27, 0x1c

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v28}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    sget-wide v16, Lta8;->k:J

    move-object/from16 v25, v15

    sget-object v15, Lio/intercom/android/sdk/survey/block/ImageRenderType;->WITH_MAX_SIZE:Lio/intercom/android/sdk/survey/block/ImageRenderType;

    const/16 v27, 0x0

    const/16 v28, 0x7f3c

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move v5, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v10

    move-object/from16 v10, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move/from16 v30, v26

    const/high16 v26, 0xd80000

    move-object/from16 v7, p1

    move v2, v5

    const/16 v31, 0x0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v1

    move/from16 v1, v30

    invoke-static/range {v9 .. v28}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    move-object/from16 v16, v3

    move-object v11, v4

    move-object v13, v5

    move-object/from16 v15, v25

    move-object/from16 v20, v29

    const/high16 v7, 0x41800000    # 16.0f

    goto/16 :goto_7

    :cond_d
    move-object/from16 v7, p1

    move-object v4, v11

    move-object v5, v13

    move-object/from16 v3, v16

    move-object/from16 v29, v20

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v31, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v1, v5, v0, v15}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const v6, 0x189868be

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getQuestions()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v1

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_10

    check-cast v10, Lio/intercom/android/sdk/survey/QuestionState;

    sget-object v9, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget v12, Lio/intercom/android/sdk/R$string;->intercom_surveys_question_question_number_of_question_count:I

    invoke-static {v9, v12}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v9

    const-string v12, "questioin_number"

    invoke-virtual {v9, v12, v11}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getQuestions()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "question_count"

    invoke-virtual {v9, v13, v12}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v9

    const v12, -0x5f42bb78

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_e

    if-ne v13, v7, :cond_f

    :cond_e
    new-instance v13, Lio/intercom/android/sdk/survey/ui/components/a;

    invoke-direct {v13, v9}, Lio/intercom/android/sdk/survey/ui/components/a;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-static {v5, v2, v13}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v12, v0, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    const/16 v22, 0x0

    const/16 v23, 0x3ea

    move v13, v11

    move-object v11, v10

    const/4 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v25

    move/from16 v25, v21

    move-object/from16 v21, v24

    move/from16 v24, v13

    move-object/from16 v13, p0

    invoke-static/range {v9 .. v23}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->QuestionComponent-lzVJ5Jw(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v15, v21

    move/from16 v9, v24

    goto/16 :goto_b

    :cond_10
    invoke-static {}, Lga8;->q()V

    throw v31

    :cond_11
    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    invoke-static {v5, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v15, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getPrimaryCta()Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta;

    move-result-object v0

    const v6, -0x43fbf416

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    instance-of v6, v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;

    if-eqz v6, :cond_12

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Custom;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_c
    move-object v10, v0

    goto :goto_d

    :cond_12
    instance-of v6, v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;

    if-eqz v6, :cond_15

    check-cast v0, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/SurveyState$Content$PrimaryCta$Fallback;->getFallbackTextRes()I

    move-result v0

    invoke-static {v15, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_d
    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getSecondaryCtaActions()Ljava/util/List;

    move-result-object v11

    const v0, -0x43fbd2e3

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_13

    if-ne v6, v7, :cond_14

    :cond_13
    new-instance v6, Lio/intercom/android/sdk/survey/ui/components/b;

    invoke-direct {v6, v3, v8}, Lio/intercom/android/sdk/survey/ui/components/b;-><init>(Lj7a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    invoke-virtual/range {v29 .. v29}, Lio/intercom/android/sdk/survey/SurveyState$Content;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v9, 0x0

    move-object v13, v4

    invoke-static/range {v9 .. v17}, Lio/intercom/android/sdk/survey/ui/components/SurveyCtaButtonComponentKt;->SurveyCtaButtonComponent(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;II)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7, v15, v2}, Lufa0;->y(Lnav;FLill;Z)V

    return-void

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
