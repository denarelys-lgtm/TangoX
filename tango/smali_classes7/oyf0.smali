.class public final Loyf0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lkib;

.field public final synthetic x:Lzrm;

.field public final synthetic y:Ln3;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lkib;Lzrm;Ln3;FFLmy9;)V
    .locals 0

    iput-object p1, p0, Loyf0;->w:Lkib;

    iput-object p2, p0, Loyf0;->x:Lzrm;

    iput-object p3, p0, Loyf0;->y:Ln3;

    iput p4, p0, Loyf0;->z:F

    iput p5, p0, Loyf0;->A:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Loyf0;

    iget v4, p0, Loyf0;->z:F

    iget v5, p0, Loyf0;->A:F

    iget-object v1, p0, Loyf0;->w:Lkib;

    iget-object v2, p0, Loyf0;->x:Lzrm;

    iget-object v3, p0, Loyf0;->y:Ln3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loyf0;-><init>(Lkib;Lzrm;Ln3;FFLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loyf0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loyf0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Loyf0;->w:Lkib;

    iget-object v1, v0, Lkib;->i:Ljava/lang/Object;

    check-cast v1, Lqof;

    iget-object v2, v0, Lkib;->k:Ljava/lang/Object;

    check-cast v2, Lwqs;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Loyf0;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v3, p0, Loyf0;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.random.masks.list"

    const-string v7, "avatars;earsandglasses;hats"

    invoke-interface {p1, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, ";"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {p1, v4, v7, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "socCategories: "

    invoke-static {v9, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v7, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, v0, Lkib;->f:Ljava/lang/Object;

    check-cast v4, Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v7, Lvtf0;

    invoke-direct {v7, v0, v5, v6}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, p0, Loyf0;->u:Ljava/util/List;

    iput v6, p0, Loyf0;->v:I

    invoke-static {v4, v7, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p1

    move-object p1, v4

    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v4, v0, Lkib;->m:Ljava/lang/Object;

    check-cast v4, Lz880;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "masksCategories: "

    invoke-static {v8, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v6, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p1, :cond_e

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lest;

    iget-object v7, v7, Lest;->a:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "filteredCategories: "

    invoke-static {v8, v4}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v10, p0, Loyf0;->x:Lzrm;

    iget-object v11, p0, Loyf0;->y:Ln3;

    if-eqz v2, :cond_a

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v3, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "filteredCategories is empty - skip AR playback"

    invoke-static {p0, v3, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0, v10, v11}, Lkib;->c(Lzrm;Ln3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    sget-object v2, Lvw20;->a:Luw20;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lest;

    iget-object v6, v4, Lest;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v3, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "randomCategory.masks is empty - skip AR playback"

    invoke-static {p0, v3, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v0, v10, v11}, Lkib;->c(Lzrm;Ln3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    iget-object v4, v4, Lest;->c:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lust;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "randomMask: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3, p1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v9, Lw1;

    iget-object p1, v2, Lust;->d:Ljava/lang/String;

    iget-object v1, v1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "wheel.of.action.armask.duration"

    const/16 v3, 0x1e

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v9, p1, p1, v1, v2}, Lw1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, v0, Lkib;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lu1;

    iget v12, p0, Loyf0;->z:F

    iget v13, p0, Loyf0;->A:F

    invoke-virtual/range {v8 .. v13}, Lu1;->i(Lw1;Lzrm;Ln3;FF)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
