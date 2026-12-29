.class final Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;Llr8;II)V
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
.field final synthetic $attributeData:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

.field final synthetic $disabled:Z

.field final synthetic $expanded$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $loading:Z

.field final synthetic $onSubmitAttribute:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDropdownMenu:Z

.field final synthetic $submitted:Z

.field final synthetic $value$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;ZZLd7w;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Ld7w;",
            "ZZ",
            "Ld7w;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$disabled:Z

    iput-boolean p2, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$showDropdownMenu:Z

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$attributeData:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$value$delegate:Ld7w;

    iput-boolean p5, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$submitted:Z

    iput-boolean p6, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$loading:Z

    iput-object p7, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$expanded$delegate:Ld7w;

    iput-object p8, p0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->invoke$lambda$3$lambda$2(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->access$ListAttributeCollector$lambda$4(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 327
    check-cast p1, Liki;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->invoke(Liki;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Liki;Llr8;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4

    move-object/from16 v3, p2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_4
    :goto_3
    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v1, v3}, Liki;->b(Liki;Lqav;)Lqav;

    move-result-object v6

    iget-object v3, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$value$delegate:Ld7w;

    invoke-static {v3}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->access$ListAttributeCollector$lambda$7(Ld7w;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$disabled:Z

    const/16 v30, 0x1

    xor-int/lit8 v7, v3, 0x1

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v3, -0x2c3aff40

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_5

    new-instance v3, Lio/intercom/android/sdk/views/compose/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    sget-object v9, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->INSTANCE:Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;

    invoke-virtual {v9}, Lio/intercom/android/sdk/views/compose/ComposableSingletons$ListAttributeCollectorKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    new-instance v10, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3$2;

    iget-boolean v12, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$submitted:Z

    iget-boolean v13, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$loading:Z

    invoke-direct {v10, v12, v13}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3$2;-><init>(ZZ)V

    const v12, -0x7178910c

    invoke-static {v12, v11, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/16 v28, 0x0

    const v29, 0x1fbd60

    move v10, v8

    const/4 v8, 0x1

    move-object/from16 v25, v11

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v26

    const v26, 0x30c06030

    move/from16 v31, v27

    const/16 v27, 0x6000

    move-object/from16 v32, v5

    move-object v5, v3

    move-object/from16 v3, v32

    invoke-static/range {v4 .. v29}, Lio/intercom/android/sdk/views/compose/IntercomOutlinedTextFieldKt;->IntercomOutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLblf0;Lp8q;Lm8q;ZIILz5w;Lyu60;Lilb0;Lisy;Llr8;IIII)V

    move-object/from16 v11, v25

    iget-boolean v4, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$showDropdownMenu:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$attributeData:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;->isFormDisabled()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$expanded$delegate:Ld7w;

    invoke-static {v4}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->access$ListAttributeCollector$lambda$3(Ld7w;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/16 v30, 0x0

    :goto_4
    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v4, v11, v5}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v7

    invoke-virtual {v4, v11, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v4

    iget-object v6, v4, Liw60;->b:Lm6a;

    const v4, -0x2c3a3c8e

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$expanded$delegate:Ld7w;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    new-instance v5, Lio/intercom/android/sdk/views/compose/d;

    invoke-direct {v5, v4}, Lio/intercom/android/sdk/views/compose/d;-><init>(Ld7w;)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lill;->q(Z)V

    new-instance v3, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3$4;

    iget-object v4, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$attributeData:Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    iget-object v9, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$value$delegate:Ld7w;

    iget-object v10, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3;->$expanded$delegate:Ld7w;

    invoke-direct {v3, v4, v9, v10, v0}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt$ListAttributeCollector$3$4;-><init>(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;Ld7w;Lkotlin/jvm/functions/Function1;Ld7w;)V

    const v0, -0x46a62785

    invoke-static {v0, v11, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    const/4 v2, 0x6

    or-int v13, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/high16 v9, 0x41000000    # 8.0f

    const v12, 0x6000030

    move-object v0, v1

    move/from16 v1, v30

    invoke-virtual/range {v0 .. v13}, Liki;->a(ZLkotlin/jvm/functions/Function0;Lqav;Loq50;ZLyu60;JFLrm8;Llr8;II)V

    :cond_8
    return-void
.end method
