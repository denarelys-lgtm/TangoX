.class public final Lo930;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lvtt;

.field public final b:Lsut;

.field public final c:Lf930;

.field public final d:Lv760;

.field public final e:Lh6b;

.field public final f:Lwd4;

.field public final g:Lkpq;

.field public final h:Lef80;

.field public final i:Ljava/util/ArrayList;

.field public j:Lar00;

.field public k:Lust;

.field public l:Ljava/lang/String;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "RecommendationSystemControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo930;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvtt;Lv6a;Lsut;Lf930;Lv760;Lh6b;Lwd4;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo930;->a:Lvtt;

    iput-object p3, p0, Lo930;->b:Lsut;

    iput-object p4, p0, Lo930;->c:Lf930;

    iput-object p5, p0, Lo930;->d:Lv760;

    iput-object p6, p0, Lo930;->e:Lh6b;

    iput-object p7, p0, Lo930;->f:Lwd4;

    iput-object p8, p0, Lo930;->g:Lkpq;

    new-instance p1, Lq930;

    invoke-direct {p1}, Lq930;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lo930;->h:Lef80;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo930;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lq930;

    invoke-direct {v0}, Lq930;-><init>()V

    iget-object v1, p0, Lo930;->h:Lef80;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lo930;->j:Lar00;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo930;->d:Lv760;

    check-cast v0, Lx760;

    iget-object v1, v0, Lx760;->g:Lef80;

    invoke-virtual {v1, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx760;->c(Lxd50;)V

    iput-object v2, p0, Lo930;->j:Lar00;

    :cond_0
    iget-object v0, p0, Lo930;->k:Lust;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, Lo930;->e:Lh6b;

    check-cast v1, Lk6b;

    invoke-virtual {v1, v0}, Lk6b;->b(Z)V

    iput-object v2, p0, Lo930;->k:Lust;

    :cond_1
    return-void
.end method

.method public final b(Lxc3;)V
    .locals 8

    iget-object p1, p1, Lxc3;->a:Lar00;

    iget-object p1, p1, Lar00;->f:Ljava/lang/String;

    iget-object v0, p0, Lo930;->c:Lf930;

    iget-object v0, v0, Lf930;->c:Lu930;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lu930;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Llqh;->a:Llqh;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lu930;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v5, Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_4

    invoke-virtual {v0}, Lu930;->c()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    move v3, v6

    goto :goto_2

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_6
    sget-object p1, Llqh;->a:Llqh;

    :cond_7
    sget-object v0, Lo930;->n:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "makeSuggestionByBackground: recommended="

    invoke-static {p1, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lvw20;->a:Luw20;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvw20;->b:Lj7;

    invoke-virtual {v2, v5}, Lj7;->d(I)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "makeSuggestionByBackground: chosenRecommendationId="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lo930;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lust;

    iget-object v3, v3, Lust;->g:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v1, v2

    :cond_b
    check-cast v1, Lust;

    iput-object v1, p0, Lo930;->k:Lust;

    return-void

    :cond_c
    iput-object v1, p0, Lo930;->j:Lar00;

    iput-object v1, p0, Lo930;->k:Lust;

    return-void
.end method

.method public final c(Lnst;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln930;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln930;

    iget v1, v0, Ln930;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln930;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln930;

    invoke-direct {v0, p0, p2}, Ln930;-><init>(Lo930;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln930;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln930;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ln930;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lnst;->a:Lust;

    iget-object p1, p1, Lust;->g:Ljava/lang/String;

    iget-object p2, p0, Lo930;->c:Lf930;

    iget-object p2, p2, Lf930;->c:Lu930;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lu930;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Llqh;->a:Llqh;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {p2}, Lu930;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_7

    invoke-virtual {p2}, Lu930;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v5, v7

    goto :goto_4

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_9
    sget-object v2, Llqh;->a:Llqh;

    :cond_a
    sget-object p1, Lo930;->n:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object v5, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "makeSuggestionByMask: recommended="

    invoke-static {v2, v7}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p2, Lvw20;->a:Luw20;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvw20;->b:Lj7;

    invoke-virtual {p2, v7}, Lj7;->d(I)I

    move-result p2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "makeSuggestionByMask: chosenRecommendationId="

    invoke-static {v2, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p1, v5, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p1, Laut;

    const/4 v2, 0x2

    iget-object v5, p0, Lo930;->b:Lsut;

    invoke-direct {p1, v5, v4, v2}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, v0, Ln930;->u:Ljava/lang/String;

    iput v3, v0, Ln930;->x:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lar00;

    iget-object v1, v1, Lar00;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v4, v0

    :cond_f
    check-cast v4, Lar00;

    iput-object v4, p0, Lo930;->j:Lar00;

    goto :goto_6

    :cond_10
    iput-object v4, p0, Lo930;->j:Lar00;

    iput-object v4, p0, Lo930;->k:Lust;

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Landroidx/fragment/app/y;Z)V
    .locals 3

    const-string v0, "RecommendationSystemDialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lo930;->f:Lwd4;

    invoke-interface {p0}, Lwd4;->Z()V

    if-nez v1, :cond_1

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;

    invoke-direct {p1}, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;-><init>()V

    const p2, 0x1020002

    invoke-virtual {p0, p2, p1, v0, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_0
    if-eqz v1, :cond_1

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_1
    return-void
.end method

.method public final e(Lcga0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lmsz;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, Lmsz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
