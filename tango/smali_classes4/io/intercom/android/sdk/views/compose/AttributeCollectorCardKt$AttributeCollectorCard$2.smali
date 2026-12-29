.class final Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt;->AttributeCollectorCard(Lqav;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Llr8;II)V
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
.field final synthetic $attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Attribute;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedAttributeIdentifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isFormDisabled:Z

.field final synthetic $loadingAttributeIdentifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $partId:Ljava/lang/String;

.field final synthetic $resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/content/res/Resources;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Attribute;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/res/Resources;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/states/AttributeData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$attributes:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$failedAttributeIdentifiers:Ljava/util/List;

    iput-object p3, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$resources:Landroid/content/res/Resources;

    iput-object p4, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$loadingAttributeIdentifiers:Ljava/util/List;

    iput-object p5, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$partId:Ljava/lang/String;

    iput-boolean p6, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$isFormDisabled:Z

    iput-object p7, p0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld7w;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->invoke$lambda$11$lambda$10$lambda$8$lambda$7(Ld7w;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ld7w;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->invoke$lambda$11$lambda$10$lambda$3$lambda$2()Ld7w;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$3$lambda$2()Ld7w;
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$4(Ld7w;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$5(Ld7w;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$8$lambda$7(Ld7w;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->invoke$lambda$11$lambda$10$lambda$5(Ld7w;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1075
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    sget-object v6, Lcu9;->m:Lde4;

    and-int/lit8 v7, p3, 0x11

    const/16 v8, 0x10

    if-ne v7, v8, :cond_1

    move-object v7, v5

    check-cast v7, Lill;

    invoke-virtual {v7}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v7, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v9

    iget-object v10, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$attributes:Ljava/util/List;

    iget-object v11, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$failedAttributeIdentifiers:Ljava/util/List;

    iget-object v12, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$resources:Landroid/content/res/Resources;

    iget-object v13, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$loadingAttributeIdentifiers:Ljava/util/List;

    iget-object v14, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$partId:Ljava/lang/String;

    iget-boolean v15, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$isFormDisabled:Z

    iget-object v0, v0, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->$onSubmitAttribute:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v14

    sget-object v14, Lq42;->c:Ll42;

    move/from16 v17, v15

    const/4 v15, 0x0

    invoke-static {v14, v6, v5, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move-object v15, v5

    check-cast v15, Lill;

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    iget-wide v12, v15, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v5

    check-cast v15, Lill;

    invoke-virtual {v15}, Lill;->j0()V

    move-object/from16 v20, v0

    iget-boolean v0, v15, Lill;->S:Z

    move/from16 v21, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v21, :cond_2

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1
    invoke-static {v5, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5, v2, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v5, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/intercom/android/sdk/models/Attribute;

    invoke-virtual {v12}, Lio/intercom/android/sdk/models/Attribute;->hasValue()Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v13

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v9, v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    :goto_5
    const v12, 0x6f46a0c5

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    add-int/2addr v8, v9

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v8, :cond_17

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/intercom/android/sdk/models/Attribute;

    move/from16 v21, v8

    const/4 v9, 0x0

    invoke-static {v14, v6, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move-object/from16 v22, v10

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    move-object/from16 v23, v6

    invoke-static {v5, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v24, Lyq8;->x0:Lkld;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    move/from16 v24, v12

    iget-boolean v12, v15, Lill;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Lill;->s0()V

    :goto_7
    invoke-static {v5, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v5, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    const v8, 0x280dbb04

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v8, v9, :cond_8

    new-instance v8, Lio/intercom/android/sdk/views/compose/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lill;->q(Z)V

    const/16 v10, 0x30

    invoke-static {v6, v8, v5, v10}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld7w;

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Attribute;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget v8, Lio/intercom/android/sdk/R$string;->intercom_something_went_wrong_try_again:I

    move-object/from16 v10, v18

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    move-object/from16 v26, v8

    goto :goto_9

    :cond_9
    move-object/from16 v10, v18

    const-string v8, ""

    goto :goto_8

    :goto_9
    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Attribute;->getIdentifier()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, v19

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v27

    const v8, 0x280deed6

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    move-object/from16 p1, v6

    const/high16 v8, 0x41c00000    # 24.0f

    if-lez v24, :cond_a

    invoke-static {v7, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v5, v6}, Lnyy;->o(Llr8;Lqav;)V

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lq42;->a:Lk42;

    move-object/from16 v25, v7

    sget-object v7, Lcu9;->j:Lee4;

    move-object/from16 v28, v9

    const/4 v9, 0x0

    invoke-static {v8, v7, v5, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    move-object v8, v10

    iget-wide v9, v15, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v15}, Lill;->j0()V

    move-object/from16 v29, v8

    iget-boolean v8, v15, Lill;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v15}, Lill;->s0()V

    :goto_a
    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v5, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v6, v1

    new-instance v1, Lipq;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v1, v7, v8}, Lipq;-><init>(FZ)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v8, :cond_c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v10, v24, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ". "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Attribute;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_c
    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Attribute;->getName()Ljava/lang/String;

    move-result-object v9

    :goto_b
    sget-object v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    move-object/from16 v19, v2

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v10, v5, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v30

    move/from16 v31, v24

    const/16 v24, 0x6180

    move-object/from16 v32, v25

    const v25, 0x1affc

    move/from16 v34, v2

    move-object/from16 v33, v3

    const-wide/16 v2, 0x0

    move-object/from16 v35, v4

    const/4 v4, 0x0

    move-object/from16 v36, v6

    const-wide/16 v5, 0x0

    move/from16 v37, v7

    const/4 v7, 0x0

    move/from16 v38, v8

    const/4 v8, 0x0

    move-object/from16 v39, v0

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    move-object/from16 v40, v11

    const-wide/16 v10, 0x0

    move-object/from16 v42, v12

    const/4 v12, 0x0

    move-object/from16 v43, v13

    const/4 v13, 0x0

    move-object/from16 v45, v14

    move-object/from16 v44, v15

    const-wide/16 v14, 0x0

    move-object/from16 v46, v16

    const/16 v16, 0x2

    move/from16 v47, v17

    const/16 v17, 0x0

    const/high16 v48, 0x41c00000    # 24.0f

    const/16 v18, 0x2

    move-object/from16 v49, v19

    const/16 v19, 0x0

    move-object/from16 v50, v20

    const/16 v20, 0x0

    move-object/from16 v51, v23

    const/16 v23, 0x0

    move-object/from16 v58, p1

    move/from16 v56, v21

    move-object/from16 v62, v28

    move-object/from16 v21, v30

    move/from16 v60, v34

    move-object/from16 v59, v41

    move-object/from16 v57, v43

    move-object/from16 v55, v44

    move-object/from16 v53, v46

    move/from16 v54, v47

    move-object/from16 v28, v22

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    const v0, -0x52ef1ce

    move-object/from16 v1, v55

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    if-nez v31, :cond_d

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_d

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const-string v3, "("

    const-string v4, " / "

    move/from16 v6, v56

    invoke-static {v6, v3, v4}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v59

    move/from16 v7, v60

    invoke-virtual {v4, v5, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    sget v8, Lio/intercom/android/sdk/R$color;->intercom_attribute_input_hint:I

    invoke-static {v5, v8}, Lx3h;->s(Llr8;I)J

    move-result-wide v8

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v41, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v44, v1

    move/from16 v61, v2

    move-object v1, v0

    move-object v0, v3

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p2

    move-object/from16 v66, v32

    move-object/from16 v64, v41

    move-object/from16 v63, v44

    move/from16 v65, v60

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v63

    :goto_c
    const/4 v9, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v66, v32

    move-object/from16 v64, v59

    move/from16 v65, v60

    move-object v8, v1

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    move-object/from16 v11, v53

    move/from16 v12, v54

    move-object/from16 v13, v57

    invoke-direct {v1, v13, v11, v12}, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;-><init>(Lio/intercom/android/sdk/models/Attribute;Ljava/lang/String;Z)V

    move-object/from16 v14, v66

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move/from16 v4, v18

    invoke-static/range {v2 .. v7}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lio/intercom/android/sdk/models/Attribute;->getRenderType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v2, 0x280ecdac

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    move v2, v10

    goto :goto_e

    :cond_e
    move v2, v9

    :goto_e
    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move/from16 v3, v27

    move-object/from16 v4, v50

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/views/compose/BooleanAttributeCollectorKt;->BooleanAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    :goto_f
    move-object/from16 v13, v58

    goto :goto_11

    :cond_f
    move/from16 v3, v27

    move-object/from16 v4, v50

    const-string v5, "list"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x280eff69

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    move v2, v10

    goto :goto_10

    :cond_10
    move v2, v9

    :goto_10
    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/views/compose/ListAttributeCollectorKt;->ListAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    move-object/from16 v50, v4

    goto :goto_f

    :cond_11
    const v2, 0x280f4910

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    const v2, 0x280f6da6

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    move-object/from16 v13, v58

    invoke-virtual {v8, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_12

    move-object/from16 v2, v62

    if-ne v5, v2, :cond_13

    :cond_12
    new-instance v5, Lio/intercom/android/sdk/views/compose/b;

    invoke-direct {v5, v13}, Lio/intercom/android/sdk/views/compose/b;-><init>(Ld7w;)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move v2, v3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->TextAttributeCollector(Lqav;Lio/intercom/android/sdk/m5/conversation/states/AttributeData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v50, v4

    invoke-virtual {v8, v9}, Lill;->q(Z)V

    :goto_11
    const v0, 0x280f7bd1

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-static {v13}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->invoke$lambda$11$lambda$10$lambda$4(Ld7w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_12
    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-static {v13}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->invoke$lambda$11$lambda$10$lambda$4(Ld7w;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v0, v26

    :cond_15
    move-object/from16 v4, v64

    move/from16 v7, v65

    invoke-virtual {v4, v5, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v21

    sget v2, Lio/intercom/android/sdk/R$color;->intercom_attribute_collector_error:I

    invoke-static {v5, v2}, Lx3h;->s(Llr8;I)J

    move-result-wide v2

    const/16 v24, 0x6180

    const v25, 0x1aff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v44, v8

    const/4 v8, 0x0

    move/from16 v52, v9

    const/4 v9, 0x0

    move/from16 v61, v10

    move-object/from16 v46, v11

    const-wide/16 v10, 0x0

    move/from16 v47, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p2

    move-object/from16 v67, v44

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v67

    const/4 v9, 0x0

    goto :goto_13

    :cond_16
    move-object/from16 v46, v11

    move/from16 v47, v12

    move-object/from16 v32, v14

    move-object v1, v8

    :goto_13
    invoke-virtual {v1, v9}, Lill;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    add-int/lit8 v12, v31, 0x1

    move-object/from16 v5, p2

    move-object v15, v1

    move v9, v2

    move-object/from16 v10, v28

    move-object/from16 v18, v29

    move-object/from16 v7, v32

    move-object/from16 v3, v33

    move-object/from16 v4, v35

    move-object/from16 v1, v36

    move-object/from16 v0, v39

    move-object/from16 v11, v40

    move-object/from16 v19, v42

    move-object/from16 v14, v45

    move-object/from16 v16, v46

    move/from16 v17, v47

    move-object/from16 v2, v49

    move-object/from16 v20, v50

    move-object/from16 v6, v51

    move/from16 v8, v56

    goto/16 :goto_6

    :cond_17
    move v2, v9

    move-object v1, v15

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lill;->q(Z)V

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    return-void
.end method
