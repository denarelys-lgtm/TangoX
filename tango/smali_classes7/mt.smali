.class public final Lmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwf0;
.implements Lgls;


# instance fields
.field public final a:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;)V
    .locals 0

    iput-object p1, p0, Lmt;->a:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;Lz8f;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmt;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.live.audio.room.stats.reporting.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b(Lug10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltg10;

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0, p1, p2}, Lkr10;->e(Ltg10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "saveProfileLiveData: data="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ln5n;->I:Ljot;

    invoke-static {v1, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v6, " of "

    const-string v7, " items"

    const-string v8, "saveProfileLiveData: mapping failed for "

    invoke-static {v8, v4, v6, p1, v7}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/16 p1, 0xa

    invoke-static {v1, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    move v0, v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwn10;

    iget-object v3, v3, Lwn10;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lkr10;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/persistence/room/AppDatabase;

    iget-object v2, p0, Lkr10;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsic0;->b:Lsic0;

    new-instance v4, Law7;

    invoke-direct {v4, p0, v0, v5, p1}, Law7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2, v3, v4, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public d()I
    .locals 2

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.stats.audio.room.reporting.zstd.comp.lvl"

    const/16 v1, 0xc

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public e(Ljava/util/List;Laaf;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "removeProfileLiveData: accountIds="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ler10;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v4, v3}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    sget-object p0, Lsic0;->a:Lsic0;

    invoke-static {v0, v1, p0, v2, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getProfileLiveData: accountIds="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ler10;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v4, v3}, Ler10;-><init>(Lkr10;Ljava/util/List;Lmy9;I)V

    sget-object p0, Lsic0;->a:Lsic0;

    invoke-static {v0, v1, p0, v2, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkr10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getProfileLiveData: accountId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lnn00;

    const/16 v3, 0x16

    invoke-direct {v2, p1, p0, v4, v3}, Lnn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lsic0;->a:Lsic0;

    invoke-static {v0, v1, p0, v2, p2}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h()Z
    .locals 2

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.live.audio.room.level.reporting.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public i(Lgmp;Ltab0;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lalm;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lalm;

    iget v5, v4, Lalm;->I:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lalm;->I:I

    goto :goto_0

    :cond_0
    new-instance v4, Lalm;

    invoke-direct {v4, v0, v3}, Lalm;-><init>(Lmt;Loy9;)V

    :goto_0
    iget-object v3, v4, Lalm;->G:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lalm;->I:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, 0xa

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v4, Lalm;->E:I

    iget v2, v4, Lalm;->D:I

    iget-object v6, v4, Lalm;->C:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v9, v4, Lalm;->B:Ljava/util/Collection;

    check-cast v9, Ljava/util/List;

    iget-object v13, v4, Lalm;->A:Lnl6;

    iget-object v14, v4, Lalm;->z:Ljava/util/Iterator;

    iget-object v15, v4, Lalm;->y:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v7, v4, Lalm;->x:Likm;

    iget-object v8, v4, Lalm;->w:Ljava/util/LinkedHashMap;

    iget-object v11, v4, Lalm;->v:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v9

    move v9, v1

    move-object v1, v7

    move v7, v2

    const/4 v2, 0x3

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v4, Lalm;->F:I

    iget v2, v4, Lalm;->E:I

    iget v6, v4, Lalm;->D:I

    iget-object v7, v4, Lalm;->B:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v4, Lalm;->A:Lnl6;

    iget-object v9, v4, Lalm;->z:Ljava/util/Iterator;

    iget-object v11, v4, Lalm;->y:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v13, v4, Lalm;->x:Likm;

    iget-object v14, v4, Lalm;->w:Ljava/util/LinkedHashMap;

    iget-object v15, v4, Lalm;->v:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    move-object/from16 v16, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v14

    const/4 v14, 0x2

    goto/16 :goto_5

    :cond_3
    iget-object v1, v4, Lalm;->x:Likm;

    iget-object v2, v4, Lalm;->w:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lalm;->v:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v4, Lalm;->u:Ltab0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v7

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v7, v1, Lulm;

    if-eqz v7, :cond_5

    new-instance v1, Lgkm;

    invoke-virtual {v2}, Ltab0;->d()I

    move-result v7

    invoke-direct {v1, v7}, Lgkm;-><init>(I)V

    goto :goto_1

    :cond_5
    instance-of v7, v1, Libb0;

    if-eqz v7, :cond_1c

    new-instance v7, Lhkm;

    invoke-virtual {v2}, Ltab0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ltab0;->c()Ljava/lang/String;

    move-result-object v11

    check-cast v1, Libb0;

    invoke-direct {v7, v8, v11, v1}, Lhkm;-><init>(Ljava/lang/String;Ljava/lang/String;Libb0;)V

    move-object v1, v7

    :goto_1
    iput-object v2, v4, Lalm;->u:Ltab0;

    iput-object v6, v4, Lalm;->v:Ljava/util/Map;

    iput-object v3, v4, Lalm;->w:Ljava/util/LinkedHashMap;

    iput-object v1, v4, Lalm;->x:Likm;

    iput v9, v4, Lalm;->I:I

    invoke-virtual {v0, v2, v6, v3, v4}, Lmt;->p(Ltab0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ltab0;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v21, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnl6;

    invoke-virtual {v9}, Lnl6;->b()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lazh;

    invoke-virtual {v14}, Lazh;->b()Lepm;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object v12, v4, Lalm;->u:Ltab0;

    move-object/from16 v11, v21

    check-cast v11, Ljava/util/Map;

    iput-object v11, v4, Lalm;->v:Ljava/util/Map;

    iput-object v3, v4, Lalm;->w:Ljava/util/LinkedHashMap;

    iput-object v1, v4, Lalm;->x:Likm;

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v4, Lalm;->y:Ljava/util/Collection;

    iput-object v2, v4, Lalm;->z:Ljava/util/Iterator;

    iput-object v9, v4, Lalm;->A:Lnl6;

    iput-object v11, v4, Lalm;->B:Ljava/util/Collection;

    iput-object v12, v4, Lalm;->C:Ljava/util/Collection;

    iput v6, v4, Lalm;->D:I

    iput v8, v4, Lalm;->E:I

    const/4 v11, 0x0

    iput v11, v4, Lalm;->F:I

    const/4 v14, 0x2

    iput v14, v4, Lalm;->I:I

    invoke-virtual {v0, v13, v4}, Lmt;->m(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v15, v13

    move-object v13, v1

    move v1, v8

    move-object v8, v3

    move-object v3, v15

    move v15, v11

    move-object v11, v2

    move v2, v15

    move-object/from16 v16, v7

    move-object/from16 v15, v21

    :goto_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_a

    sget-object v0, Ljkm;->h:Ljkm;

    return-object v0

    :cond_a
    invoke-virtual {v9}, Lnl6;->b()Ljava/util/List;

    move-result-object v17

    check-cast v17, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lazh;

    invoke-virtual/range {v19 .. v19}, Lazh;->a()Lt98;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/16 v10, 0xa

    goto :goto_6

    :cond_c
    iput-object v12, v4, Lalm;->u:Ltab0;

    move-object v10, v15

    check-cast v10, Ljava/util/Map;

    iput-object v10, v4, Lalm;->v:Ljava/util/Map;

    iput-object v8, v4, Lalm;->w:Ljava/util/LinkedHashMap;

    iput-object v13, v4, Lalm;->x:Likm;

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v4, Lalm;->y:Ljava/util/Collection;

    iput-object v11, v4, Lalm;->z:Ljava/util/Iterator;

    iput-object v9, v4, Lalm;->A:Lnl6;

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v4, Lalm;->B:Ljava/util/Collection;

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v4, Lalm;->C:Ljava/util/Collection;

    iput v6, v4, Lalm;->D:I

    iput v1, v4, Lalm;->E:I

    iput v2, v4, Lalm;->F:I

    const/4 v2, 0x3

    iput v2, v4, Lalm;->I:I

    invoke-virtual {v0, v14, v4}, Lmt;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_d

    :goto_7
    return-object v5

    :cond_d
    move-object v14, v9

    move v9, v1

    move-object v1, v13

    move-object v13, v14

    move-object v14, v10

    move-object v10, v3

    move-object v3, v14

    move-object v14, v7

    move v7, v6

    move-object v6, v14

    move-object v14, v11

    move-object v11, v15

    move-object/from16 v15, v16

    :goto_8
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lsot;->a(I)I

    move-result v2

    const/16 v12, 0x10

    if-ge v2, v12, :cond_e

    move v2, v12

    :cond_e
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lb2n;

    iget-object v0, v0, Lb2n;->a:Ljava/lang/String;

    move-object/from16 p2, v1

    new-instance v1, Loim;

    invoke-direct {v1, v0}, Loim;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto :goto_9

    :cond_f
    move-object/from16 p2, v1

    invoke-interface {v8, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    check-cast v10, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v10, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_10

    move v12, v1

    goto :goto_a

    :cond_10
    move v12, v0

    :goto_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lypm;

    iget-object v10, v10, Lypm;->a:Ljava/lang/String;

    new-instance v12, Ltpm;

    invoke-direct {v12, v10}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-interface {v11, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v13}, Lnl6;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_12

    move-object/from16 v23, v1

    goto :goto_c

    :cond_12
    move-object/from16 v23, v0

    :goto_c
    invoke-virtual {v13}, Lnl6;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v22, v1

    goto :goto_d

    :cond_13
    move-object/from16 v22, v0

    :goto_d
    invoke-virtual {v13}, Lnl6;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lnl6;->e()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, Lnl6;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lazh;

    invoke-virtual {v3}, Lazh;->b()Lepm;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lepm;->a()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    goto :goto_f

    :cond_15
    new-instance v12, Ltpm;

    invoke-direct {v12, v10}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lypm;

    if-eqz v10, :cond_16

    new-instance v12, Lz1n;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v10}, Lz1n;-><init>(Lb2n;Lypm;)V

    goto :goto_10

    :cond_16
    :goto_f
    const/4 v12, 0x0

    :goto_10
    if-nez v12, :cond_19

    invoke-virtual {v3}, Lazh;->a()Lt98;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lt98;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_11

    :cond_17
    new-instance v10, Loim;

    invoke-direct {v10, v3}, Loim;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2n;

    if-eqz v3, :cond_18

    new-instance v13, Lz1n;

    const/4 v10, 0x0

    invoke-direct {v13, v3, v10}, Lz1n;-><init>(Lb2n;Lypm;)V

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v13, 0x0

    :goto_12
    move-object v12, v13

    :cond_19
    if-eqz v12, :cond_14

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    new-instance v19, La2n;

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, La2n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v0, v19

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move v10, v2

    move v6, v7

    move-object v3, v8

    move v8, v9

    move-object/from16 v21, v11

    move-object v2, v14

    move-object v7, v15

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v19, v7

    check-cast v19, Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    new-instance v17, Ljkm;

    move-object/from16 v18, v1

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, Ljkm;-><init>(Likm;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v17

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16
.end method

.method public j(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/io/Serializable;
    .locals 14

    instance-of v1, p1, Lpeh;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpeh;

    iget v2, v1, Lpeh;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpeh;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpeh;

    invoke-direct {v1, p0, p1}, Lpeh;-><init>(Lmt;Loy9;)V

    :goto_0
    iget-object v0, v1, Lpeh;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpeh;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lpeh;->v:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v1, v1, Lpeh;->u:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luz9;

    iget-object v8, v8, Luz9;->a:Luvu;

    iget-wide v8, v8, Luvu;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luz9;

    iget-object v8, v8, Luz9;->a:Luvu;

    iget-wide v8, v8, Luvu;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxu;

    move-object/from16 v3, p3

    check-cast v3, Ljava/util/Set;

    iput-object v3, v1, Lpeh;->u:Ljava/util/Set;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Lpeh;->v:Ljava/util/List;

    iput v4, v1, Lpeh;->y:I

    check-cast p0, Lfre;

    iget-object v3, p0, Lfre;->c:Lt6a;

    new-instance v4, Ldje;

    invoke-direct {v4, p0, v0, v5, v7}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v4, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object/from16 p0, p2

    move-object/from16 v1, p3

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lo940;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Luz9;

    iget-object v7, v7, Luz9;->a:Luvu;

    iget-object v8, v6, Lo940;->b:Luvu;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_8
    move-object v4, v5

    :goto_5
    check-cast v4, Luz9;

    if-eqz v4, :cond_9

    sget-object v12, Lw940;->b:Lw940;

    sget-object v7, Lfzu;->R:Lfzu;

    const/4 v11, 0x0

    const/16 v13, 0x63

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lo940;->a(Lo940;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)Lo940;

    move-result-object v3

    iget-object v4, v4, Luz9;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object v7, v5

    :goto_6
    if-nez v7, :cond_d

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lltu;

    iget-object v7, v7, Lltu;->b:Luvu;

    iget-object v8, v6, Lo940;->b:Luvu;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_b
    move-object v4, v5

    :goto_7
    check-cast v4, Lltu;

    if-eqz v4, :cond_c

    iget-object v8, v4, Lltu;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xf7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lo940;->a(Lo940;Lfzu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw940;I)Lo940;

    move-result-object v3

    iget-object v4, v4, Lltu;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_8

    :cond_c
    move-object v7, v5

    :cond_d
    :goto_8
    if-eqz v7, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    return-object v2
.end method

.method public k(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lblm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lblm;

    iget v3, v2, Lblm;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lblm;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lblm;

    invoke-direct {v2, v0, v1}, Lblm;-><init>(Lmt;Loy9;)V

    :goto_0
    iget-object v1, v2, Lblm;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lblm;->E:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lblm;->B:I

    iget v6, v2, Lblm;->A:I

    iget-object v7, v2, Lblm;->z:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v9, v2, Lblm;->y:Lr98;

    iget-object v10, v2, Lblm;->x:Lb2n;

    iget-object v11, v2, Lblm;->w:Ljava/util/Iterator;

    iget-object v12, v2, Lblm;->v:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lblm;->u:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lblm;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v9, 0x10

    if-ge v4, v9, :cond_4

    move v4, v9

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt98;

    invoke-virtual {v10}, Lt98;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lmt;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwzm;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt98;

    invoke-virtual {v11}, Lt98;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v9, v2, Lblm;->u:Ljava/util/Map;

    iput v6, v2, Lblm;->E:I

    check-cast v4, Lks6;

    invoke-virtual {v4, v10, v2}, Lks6;->c(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v4, v9

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    move-object v11, v1

    move-object v13, v4

    move v4, v7

    move-object v7, v6

    move v6, v4

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lb2n;

    iget-object v1, v10, Lb2n;->a:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt98;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lt98;->c()Ls0v;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v14, Lr98;

    iget-object v15, v10, Lb2n;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ls0v;->a()J

    move-result-wide v16

    invoke-virtual {v1}, Ls0v;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_5

    :cond_8
    const-wide/16 v18, 0x0

    :goto_5
    invoke-direct/range {v14 .. v19}, Lr98;-><init>(Ljava/lang/String;JJ)V

    move-object v9, v14

    goto :goto_6

    :cond_9
    move-object v9, v8

    :goto_6
    iget-object v1, v10, Lb2n;->a:Ljava/lang/String;

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt98;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lt98;->b()Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v8

    :goto_7
    move-object v12, v13

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lblm;->u:Ljava/util/Map;

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lblm;->v:Ljava/util/Collection;

    iput-object v11, v2, Lblm;->w:Ljava/util/Iterator;

    iput-object v10, v2, Lblm;->x:Lb2n;

    iput-object v9, v2, Lblm;->y:Lr98;

    iput-object v12, v2, Lblm;->z:Ljava/util/Collection;

    iput v6, v2, Lblm;->A:I

    iput v4, v2, Lblm;->B:I

    iput v5, v2, Lblm;->E:I

    invoke-virtual {v0, v1, v2}, Lmt;->m(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_8
    return-object v3

    :cond_b
    move-object v12, v7

    :goto_9
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    iget-object v1, v10, Lb2n;->h:Ljava/util/List;

    :cond_c
    const/16 v14, 0x37f

    invoke-static {v10, v1, v9, v14}, Lb2n;->a(Lb2n;Ljava/util/List;Lr98;I)Lb2n;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v12

    goto :goto_4

    :cond_d
    check-cast v7, Ljava/util/List;

    return-object v7
.end method

.method public l()I
    .locals 2

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "rtc.live.audio.room.stats.reporting.interval.ms"

    const/16 v1, 0x3e8

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public m(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lclm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lclm;

    iget v1, v0, Lclm;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclm;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclm;

    invoke-direct {v0, p0, p2}, Lclm;-><init>(Lmt;Loy9;)V

    :goto_0
    iget-object p2, v0, Lclm;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lclm;->x:I

    const/4 v3, 0x1

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lclm;->u:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lepm;

    invoke-virtual {v7}, Lepm;->b()Ls0v;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v6, 0x10

    if-ge v2, v6, :cond_6

    move v2, v6

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepm;

    invoke-virtual {v2}, Lepm;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lepm;->b()Ls0v;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwzm;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepm;

    invoke-virtual {v2}, Lepm;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ltpm;

    invoke-direct {v7, v2}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput-object v6, v0, Lclm;->u:Ljava/util/LinkedHashMap;

    iput v3, v0, Lclm;->x:I

    check-cast p0, Lks6;

    invoke-virtual {p0, p2, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object p0, v6

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_a

    move-object p1, v5

    :cond_a
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypm;

    iget-object v1, v0, Lypm;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0v;

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v2, Lcem;

    iget-object v3, v0, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ls0v;->a()J

    move-result-wide v6

    invoke-virtual {v1}, Ls0v;->b()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v6, v7, v1, v3}, Lcem;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    const v1, 0x2fffff

    const/4 v3, 0x0

    invoke-static {v0, v3, v5, v2, v1}, Lypm;->a(Lypm;ILjava/lang/String;Lcem;I)Lypm;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object p2

    :cond_d
    :goto_7
    return-object v5
.end method

.method public n(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llt;

    iget v1, v0, Llt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llt;

    invoke-direct {v0, p0, p1}, Llt;-><init>(Lmt;Loy9;)V

    :goto_0
    iget-object p1, v0, Llt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llt;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss;

    sget-object p1, Lzp;->k:Lzp;

    iput v3, v0, Llt;->w:I

    invoke-static {p0, p1, v0}, Lss;->h(Lss;Lxr;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqrj;

    new-instance p0, Lmb;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lmb;-><init>(Lqrj;I)V

    return-object p0
.end method

.method public o(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmt;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "happymoments.stories.enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public p(Ltab0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ldlm;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldlm;

    iget v1, v0, Ldlm;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldlm;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldlm;

    invoke-direct {v0, p0, p4}, Ldlm;-><init>(Lmt;Loy9;)V

    :goto_0
    iget-object p4, v0, Ldlm;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldlm;->z:I

    const/16 v3, 0x10

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ldlm;->w:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Ldlm;->w:Ljava/util/Map;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Ldlm;->v:Ljava/util/ArrayList;

    iget-object p3, v0, Ldlm;->u:Ljava/util/LinkedHashMap;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ltab0;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl6;

    invoke-virtual {v8}, Lnl6;->b()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lazh;

    invoke-virtual {v9}, Lazh;->b()Lepm;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {p4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v9}, Lazh;->a()Lt98;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object p3, v0, Ldlm;->u:Ljava/util/LinkedHashMap;

    iput-object v2, v0, Ldlm;->v:Ljava/util/ArrayList;

    iput-object p2, v0, Ldlm;->w:Ljava/util/Map;

    iput v6, v0, Ldlm;->z:I

    invoke-virtual {p0, p4, v0}, Lmt;->m(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v2

    :goto_2
    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_a

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    if-ge v2, v3, :cond_9

    move v2, v3

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lypm;

    iget-object v8, v8, Lypm;->a:Ljava/lang/String;

    new-instance v9, Ltpm;

    invoke-direct {v9, v8}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move-object v6, v7

    :cond_b
    if-nez v6, :cond_c

    sget-object v6, Lmqh;->a:Lmqh;

    :cond_c
    invoke-interface {p2, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v7, v0, Ldlm;->u:Ljava/util/LinkedHashMap;

    iput-object v7, v0, Ldlm;->v:Ljava/util/ArrayList;

    iput-object p3, v0, Ldlm;->w:Ljava/util/Map;

    iput v5, v0, Ldlm;->z:I

    invoke-virtual {p0, p1, v0}, Lmt;->k(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    move-object p0, p3

    :goto_5
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    if-ge p1, v3, :cond_e

    goto :goto_6

    :cond_e
    move v3, p1

    :goto_6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lb2n;

    iget-object p4, p4, Lb2n;->a:Ljava/lang/String;

    new-instance v0, Loim;

    invoke-direct {v0, p4}, Loim;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
