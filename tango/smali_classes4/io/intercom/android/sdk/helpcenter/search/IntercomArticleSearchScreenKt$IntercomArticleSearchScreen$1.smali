.class final Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt;->IntercomArticleSearchScreen(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onArticleClicked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onClearSearchClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$onArticleClicked:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$onClearSearchClick:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;
    .locals 3

    move-object v0, p0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Content;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Content;->getSearchResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1$1$1$1;

    invoke-direct {v1, p0, p1}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1$1$1$1;-><init>(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lrm8;

    const p1, 0x4e00eec5    # 5.4078291E8f

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p0, p1}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 460
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x3

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object/from16 v2, p1

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v2, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Content;

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, 0x1ce015ec

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v2, v1, v3}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v2

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v4, v2, v3, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    const v2, 0x93094c4

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$onArticleClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$onArticleClicked:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lio/intercom/android/sdk/helpcenter/search/b;

    invoke-direct {v4, v5, v3, v0}, Lio/intercom/android/sdk/helpcenter/search/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    return-void

    :cond_4
    sget-object v3, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Error;->INSTANCE:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Error;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, 0x1ceaaa8c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    new-instance v8, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v8, v1, v0, v2, v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterErrorScreenKt;->HelpCenterErrorScreen(Lio/intercom/android/sdk/m5/components/ErrorState;Lqav;Llr8;II)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    return-void

    :cond_5
    sget-object v3, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Initial;->INSTANCE:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Initial;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, 0x1cedb56c

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$onClearSearchClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v3, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Loading;->INSTANCE:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$Loading;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, 0x1ceee91f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v4, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2, v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterLoadingScreenKt;->HelpCenterLoadingScreen(Lqav;Llr8;II)V

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    return-void

    :cond_7
    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;

    if-nez v3, :cond_9

    instance-of v2, v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResultsNoTeamHelp;

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    const v0, 0x930863e

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-static {v0, v1, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    :goto_1
    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v2, 0x1cf227d3

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;

    if-eqz v3, :cond_a

    check-cast v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;->getSearchTerm()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    instance-of v3, v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResultsNoTeamHelp;

    if-eqz v3, :cond_b

    check-cast v2, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResultsNoTeamHelp;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResultsNoTeamHelp;->getSearchTerm()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_b
    const-string v2, ""

    :goto_2
    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$context:Landroid/content/Context;

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->$state:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    sget-object v8, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v8, v9, v10, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    if-eqz v13, :cond_c

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v10, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v10, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v10, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v10, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v2}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt;->access$getNoResultsMessage(Landroid/content/Context;Ljava/lang/String;)Les1;

    move-result-object v2

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v13, 0x42000000    # 32.0f

    move v14, v12

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v10, v4}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v3

    const/16 v7, 0x10

    invoke-static {v7}, Lbqa0;->U(I)J

    move-result-wide v11

    new-instance v7, Ldjb0;

    invoke-direct {v7, v1}, Ldjb0;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x7fbe8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v16, v7

    move-object/from16 v26, v10

    move-object v7, v2

    move-wide v9, v3

    invoke-static/range {v7 .. v29}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v26

    const v1, 0x8a5ad8b

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    instance-of v1, v0, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;

    if-eqz v1, :cond_d

    check-cast v0, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState$NoResults;->getTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V

    :cond_d
    invoke-static {v10, v6, v5, v6}, Lub50;->t(Lill;ZZZ)V

    return-void
.end method
