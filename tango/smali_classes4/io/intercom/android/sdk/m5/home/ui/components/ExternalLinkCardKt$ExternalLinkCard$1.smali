.class final Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt;->ExternalLinkCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;Llr8;I)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $homeExternalLinkData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->$homeExternalLinkData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/home/data/Link;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->invoke$lambda$4$lambda$3$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/home/data/Link;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$1$lambda$0(Lio/intercom/android/sdk/m5/home/data/Link;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedExternalLinkCard()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/home/data/Link;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 675
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    and-int/lit8 v6, p3, 0x11

    const/16 v7, 0x10

    if-ne v6, v7, :cond_1

    move-object v6, v5

    check-cast v6, Lill;

    invoke-virtual {v6}, Lill;->F()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v6, v0, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->$homeExternalLinkData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/home/ui/components/ExternalLinkCardKt$ExternalLinkCard$1;->$context:Landroid/content/Context;

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v7, v8, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move-object v8, v5

    check-cast v8, Lill;

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v5

    check-cast v13, Lill;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_2

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1
    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    invoke-static {v5, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, -0x19d0d32b

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/home/data/HomeCards;->getCardTitle()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move-object/from16 v41, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v31, v6

    move-object/from16 v43, v11

    move-object/from16 v42, v13

    move-object/from16 v45, v15

    goto/16 :goto_2

    :cond_4
    invoke-static {v11, v8, v12, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move-object v14, v0

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/home/data/HomeCards;->getCardTitle()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v8, v5, v9}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04SemiBold()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object v8, v2

    move-object v9, v3

    const-wide/16 v2, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v23

    const/16 v23, 0x30

    move-object/from16 v43, v22

    move-object/from16 v42, v27

    move-object/from16 v41, v28

    move-object/from16 v45, v29

    move-object/from16 v40, v30

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    move-object/from16 v39, v34

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    :goto_2
    move-object/from16 v0, v42

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const v2, -0x19d098bf

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual/range {v31 .. v31}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;->getLinks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move v9, v1

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v27, v9, 0x1

    if-ltz v9, :cond_9

    check-cast v2, Lio/intercom/android/sdk/m5/home/data/Link;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v6, v43

    invoke-static {v6, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const v7, -0x255dcc0d

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v41

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_5

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v11, v7, :cond_6

    :cond_5
    new-instance v11, Lio/intercom/android/sdk/m5/home/ui/components/c;

    invoke-direct {v11, v1, v2, v8}, Lio/intercom/android/sdk/m5/home/ui/components/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11, v10, v7}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v7

    sget-object v10, Lcu9;->k:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v10, v5, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_7

    move-object/from16 v14, v45

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v15, v40

    goto :goto_5

    :cond_7
    move-object/from16 v14, v45

    invoke-virtual {v0}, Lill;->s0()V

    goto :goto_4

    :goto_5
    invoke-static {v5, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v39

    invoke-static {v5, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, v38

    invoke-static {v5, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    move-object/from16 v12, v37

    invoke-static {v5, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v36, v1

    new-instance v1, Lipq;

    invoke-direct {v1, v4, v3}, Lipq;-><init>(FZ)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/home/data/Link;->getLabel()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v8

    sget-object v8, Lykk;->i:Lykk;

    const/16 v24, 0x6180

    const v25, 0x3afbc

    move-object/from16 v42, v0

    move-object v0, v2

    move v7, v3

    const-wide/16 v2, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v34, v10

    move/from16 v44, v11

    const-wide/16 v10, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x2

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v37, v21

    const/16 v21, 0x0

    move/from16 v38, v23

    const/high16 v23, 0x180000

    move-object/from16 v48, v22

    move/from16 v47, v37

    move-object/from16 v46, v42

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    move-object/from16 v8, v48

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v8, v11}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v8, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget v0, Lio/intercom/android/sdk/R$drawable;->intercom_open_help_center:I

    const/4 v9, 0x0

    invoke-static {v0, v5, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v5, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v0, v46

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    const v1, -0x19cfff60

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual/range {v31 .. v31}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeExternalLinkData;->getLinks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    move/from16 v2, v47

    if-eq v2, v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v11, v3, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v5, v4, v9}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    goto :goto_6

    :cond_8
    const/4 v2, 0x2

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v43, v8

    move v1, v9

    move/from16 v9, v27

    move-object/from16 v41, v28

    move-object/from16 v45, v29

    move-object/from16 v40, v30

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    move-object/from16 v39, v34

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move v9, v1

    move v7, v3

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    return-void
.end method
