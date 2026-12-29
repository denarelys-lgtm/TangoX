.class final Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt;->SearchBrowseCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;ZLjava/util/List;ZLio/intercom/android/sdk/metrics/MetricTracker;Llr8;I)V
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
.field final synthetic $accessToTeammateEnabled:Z

.field final synthetic $avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $helpCenterData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

.field final synthetic $isSearchFirstEnabled:Z

.field final synthetic $metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;


# direct methods
.method public constructor <init>(ZLio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;Lio/intercom/android/sdk/metrics/MetricTracker;Landroid/content/Context;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;",
            "Lio/intercom/android/sdk/metrics/MetricTracker;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$isSearchFirstEnabled:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$helpCenterData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$context:Landroid/content/Context;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$accessToTeammateEnabled:Z

    iput-object p6, p0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$avatars:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/metrics/MetricTracker;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->invoke$lambda$10$lambda$1$lambda$0(Lio/intercom/android/sdk/metrics/MetricTracker;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->invoke$lambda$10$lambda$9$lambda$8$lambda$6$lambda$5(Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$1$lambda$0(Lio/intercom/android/sdk/metrics/MetricTracker;Landroid/content/Context;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedSearchBrowseCard()V

    sget-object p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->Companion:Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$Companion;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$Companion;->buildIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9$lambda$8$lambda$6$lambda$5(Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;Landroid/content/Context;)Lkotlin/Unit;
    .locals 7

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedArticleSuggestion(Ljava/lang/String;)V

    sget-object p0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;->Companion:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$Companion;

    new-instance v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "search_browse_card"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2, v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$Companion;->buildIntent(Landroid/content/Context;Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$ArticleActivityArguments;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1162
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->invoke(Lzb8;Llr8;I)V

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

    sget-object v6, Lcu9;->k:Lee4;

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
    iget-boolean v7, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$isSearchFirstEnabled:Z

    const/4 v9, 0x0

    if-nez v7, :cond_3

    iget-object v7, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$helpCenterData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;->getSuggestedArticles()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v9

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x1

    :goto_2
    iget-object v10, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$context:Landroid/content/Context;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$helpCenterData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    iget-boolean v13, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$isSearchFirstEnabled:Z

    iget-boolean v14, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$accessToTeammateEnabled:Z

    iget-object v0, v0, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->$avatars:Ljava/util/List;

    sget-object v15, Lcu9;->m:Lde4;

    move/from16 p1, v7

    sget-object v7, Lq42;->c:Ll42;

    invoke-static {v7, v15, v5, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    move-object v9, v5

    check-cast v9, Lill;

    move-object/from16 v17, v12

    move/from16 v18, v13

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v13, Lnav;->a:Lnav;

    move-object/from16 v19, v0

    invoke-static {v5, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v7

    move-object v7, v5

    check-cast v7, Lill;

    invoke-virtual {v7}, Lill;->j0()V

    move/from16 v20, v14

    iget-boolean v14, v7, Lill;->S:Z

    move/from16 v21, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v21, :cond_4

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v5, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5, v2, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    if-eqz p1, :cond_6

    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_5

    :cond_6
    move v12, v8

    :goto_5
    if-eqz p1, :cond_7

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_6

    :cond_7
    move v0, v8

    :goto_6
    invoke-static {v13, v12, v9, v0, v8}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    sget-object v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v9, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v8

    iget-object v8, v8, Liw60;->b:Lm6a;

    invoke-static {v0, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const v8, 0x147b245c

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    if-eqz p1, :cond_8

    invoke-virtual {v9, v5, v12}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v8

    move-object/from16 v23, v9

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v8

    move/from16 v24, v12

    const v12, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v9, v12}, Lta8;->b(JF)J

    move-result-wide v8

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v23, v9

    move/from16 v24, v12

    sget-wide v8, Lta8;->k:J

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v0, v8, v9, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v25

    const v0, 0x147b4683

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    const/4 v12, 0x2

    if-nez v0, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lio/intercom/android/sdk/m5/components/c;

    invoke-direct {v8, v12, v10, v11}, Lio/intercom/android/sdk/m5/components/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v29, v8

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    move-object/from16 v25, v1

    iget-wide v0, v7, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v5, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v27, v9

    iget-boolean v9, v7, Lill;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, Lill;->s0()V

    :goto_9
    invoke-static {v5, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v2, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    move-object/from16 v0, v25

    invoke-static {v5, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    if-eqz p1, :cond_c

    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_a

    :cond_c
    const/high16 v9, 0x41800000    # 16.0f

    :goto_a
    if-eqz p1, :cond_d

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v1, v21

    goto :goto_b

    :cond_d
    const/high16 v1, 0x41a00000    # 20.0f

    :goto_b
    invoke-static {v9, v1, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    sget-object v8, Lq42;->g:Lcm3;

    const/16 v9, 0x36

    invoke-static {v8, v6, v5, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    move-object v9, v13

    iget-wide v12, v7, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v25, v6

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v7}, Lill;->s0()V

    :goto_c
    invoke-static {v5, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5, v2, v5}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v5, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_search_for_help:I

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lykk;->k:Lykk;

    move/from16 v6, v24

    const/16 v24, 0x0

    move-object/from16 v12, v25

    const v25, 0x3ffbe

    move-object v13, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    const-wide/16 v2, 0x0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move/from16 v31, v6

    const-wide/16 v5, 0x0

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x0

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    const-wide/16 v10, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    const-wide/16 v14, 0x0

    const/16 v40, 0x2

    const/16 v16, 0x0

    move-object/from16 v41, v17

    const/16 v17, 0x0

    move/from16 v42, v18

    const/16 v18, 0x0

    move-object/from16 v43, v19

    const/16 v19, 0x0

    move/from16 v44, v20

    const/16 v20, 0x0

    const/high16 v45, 0x41a00000    # 20.0f

    const/16 v21, 0x0

    move-object/from16 v46, v23

    const/high16 v23, 0x180000

    move-object/from16 v65, p0

    move-object/from16 v22, p2

    move-object/from16 v63, v27

    move-object/from16 v49, v28

    move-object/from16 v50, v29

    move-object/from16 v51, v30

    move/from16 v59, v31

    move-object/from16 v57, v32

    move-object/from16 v61, v33

    move-object/from16 v53, v34

    move-object/from16 v54, v35

    move-object/from16 v52, v36

    move-object/from16 v48, v37

    move-object/from16 v56, v38

    move-object/from16 v62, v39

    move-object/from16 v55, v43

    move-object/from16 v58, v46

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    sget v0, Lio/intercom/android/sdk/R$drawable;->intercom_gif_search_icon:I

    const/high16 v8, 0x41800000    # 16.0f

    move-object/from16 v9, v61

    invoke-static {v9, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v0, v5, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    move-object/from16 v1, v58

    move/from16 v6, v59

    invoke-virtual {v1, v5, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v0, v5

    move-object/from16 v7, v57

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    invoke-virtual/range {v41 .. v41}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;->getSuggestedArticles()Ljava/util/List;

    move-result-object v1

    const v2, 0x147c1ace

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object/from16 v26, v1

    check-cast v26, Ljava/util/Collection;

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    move-object/from16 v2, v56

    move-object/from16 v3, v65

    invoke-static {v3, v2, v0, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_f

    move-object/from16 v14, v62

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v15, v51

    goto :goto_e

    :cond_f
    move-object/from16 v14, v62

    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_d

    :goto_e
    invoke-static {v0, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v50

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v49

    invoke-static {v3, v0, v4, v0}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    move-object/from16 v3, v48

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x218aaa28

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    const v5, -0x218a97b3

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    move-object/from16 v5, v53

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    move-object/from16 v6, v63

    if-ne v8, v6, :cond_11

    goto :goto_f

    :cond_10
    move-object/from16 v6, v63

    :goto_f
    new-instance v8, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1$1$3$1$1;

    invoke-direct {v8, v5, v1, v13}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1$1$3$1$1;-><init>(Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/util/List;Lmy9;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    const-string v12, ""

    invoke-static {v0, v12, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_10

    :cond_12
    move-object/from16 v5, v53

    move-object/from16 v6, v63

    :goto_10
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    const v8, -0x218a7442

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move v1, v10

    :goto_11
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v28, v1, 0x1

    if-ltz v1, :cond_17

    check-cast v8, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    const v12, -0x218a74eb

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    if-nez v1, :cond_13

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v9, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    :cond_13
    invoke-virtual {v7, v10}, Lill;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const v1, -0x47219ceb

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v33, v9

    move-object/from16 v9, v54

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_14

    if-ne v13, v6, :cond_15

    :cond_14
    new-instance v13, Lio/intercom/android/sdk/m5/components/d;

    invoke-direct {v13, v5, v8, v9}, Lio/intercom/android/sdk/m5/components/d;-><init>(Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;Landroid/content/Context;)V

    invoke-virtual {v7, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    move-object/from16 v49, v4

    const/4 v4, 0x0

    move-object/from16 v63, v6

    const/4 v6, 0x4

    move-object v13, v3

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v34, v5

    move v5, v3

    move-object v10, v2

    move-object/from16 v35, v9

    move-object/from16 v9, v49

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v3, "suggested article"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    move-object/from16 v5, v52

    invoke-static {v3, v5, v0, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v11, v7, Lill;->S:Z

    if-eqz v11, :cond_16

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v7}, Lill;->s0()V

    :goto_12
    invoke-static {v0, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v9, v0}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v0, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lipq;

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v1, v12, v11}, Lipq;-><init>(FZ)V

    invoke-virtual {v8}, Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;->getTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lykk;->i:Lykk;

    const/16 v24, 0x6180

    const v25, 0x3afbc

    move v4, v2

    move-object v0, v3

    const-wide/16 v2, 0x0

    move v6, v4

    const/4 v4, 0x0

    move-object/from16 v36, v5

    move/from16 v17, v6

    const-wide/16 v5, 0x0

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object/from16 v49, v9

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move/from16 v64, v11

    const-wide/16 v10, 0x0

    move/from16 v60, v12

    const/4 v12, 0x0

    move-object/from16 v48, v13

    const/4 v13, 0x0

    move-object/from16 v62, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    const/16 v47, 0x0

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/high16 v23, 0x180000

    move-object/from16 v22, p2

    move-object/from16 v66, v32

    move-object/from16 v67, v33

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v22

    move-object/from16 v9, v67

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v9, v0, v2, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v12, 0x0

    invoke-static {v3, v5, v4, v12}, Lio/intercom/android/sdk/m5/components/IntercomChevronKt;->IntercomChevron(Lqav;Llr8;II)V

    move-object/from16 v7, v66

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v9, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v5, v3}, Lnyy;->o(Llr8;Lqav;)V

    move-object v0, v5

    move v10, v12

    move/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v15, v30

    move-object/from16 v5, v34

    move-object/from16 v54, v35

    move-object/from16 v52, v36

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v14, v62

    move-object/from16 v6, v63

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_17
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    move-object v5, v0

    move v12, v10

    move-object v0, v13

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_13

    :cond_19
    move-object v5, v0

    move v6, v8

    move v12, v10

    move-object v0, v13

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x6

    :goto_13
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    const v3, 0x147d4cea

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    if-eqz v42, :cond_1b

    if-eqz v44, :cond_1b

    const v3, 0x147d5542

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v9, v6, v2, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    invoke-static {v1, v5, v4, v12}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    :cond_1a
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    move-object/from16 v1, v55

    invoke-static {v0, v1, v5, v12, v11}, Lio/intercom/android/sdk/m5/components/TeamPresenceRowKt;->TeamPresenceRow(Lqav;Ljava/util/List;Llr8;II)V

    :cond_1b
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    return-void
.end method
