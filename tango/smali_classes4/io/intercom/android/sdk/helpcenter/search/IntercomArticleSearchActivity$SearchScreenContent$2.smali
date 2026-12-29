.class final Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity;->SearchScreenContent(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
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
.field final synthetic $articleSearchState:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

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


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;->$articleSearchState:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;->$onArticleClicked:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;->invoke$lambda$2$lambda$1$lambda$0()Lkotlin/Unit;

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

    .line 181
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    sget-object p3, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p3

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v0, p2, v1}, Lano;->d(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Llr8;I)J

    move-result-wide v0

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {p3, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p3

    invoke-static {p3, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p1

    iget-object p3, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;->$articleSearchState:Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchActivity$SearchScreenContent$2;->$onArticleClicked:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lill;

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v5, v4, Lill;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lill;->s0()V

    :goto_2
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p2, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p2, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p2, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p2, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p1, -0x74e8d41f

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p1, v0, :cond_5

    new-instance p1, Lio/intercom/android/sdk/helpcenter/search/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    const/16 v0, 0x30

    invoke-static {p3, p1, p0, p2, v0}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt;->IntercomArticleSearchScreen(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    return-void
.end method
