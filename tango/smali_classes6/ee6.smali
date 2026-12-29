.class public final Lee6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 10
    iput p2, p0, Lee6;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lee6;->u:I

    iput-object p1, p0, Lee6;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lee6;->u:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lbuq;

    check-cast p3, Lbuq;

    check-cast p4, Lmy9;

    new-instance p1, Lee6;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p0, p4}, Lee6;-><init>(Lkotlin/jvm/functions/Function2;Lmy9;)V

    iput-object p2, p1, Lee6;->v:Ljava/lang/Object;

    iput-object p3, p1, Lee6;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/4 v0, 0x6

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/Set;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Led10;

    check-cast p2, Led10;

    check-cast p3, Laz20;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    invoke-direct {p0, v1, v1, p4}, Lee6;-><init>(IILmy9;)V

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ly7f;

    check-cast p2, Lck10;

    check-cast p3, Llk10;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lwn9;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p3, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    check-cast p4, Lmy9;

    new-instance p0, Lee6;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p4}, Lee6;-><init>(IILmy9;)V

    iput-object p1, p0, Lee6;->v:Ljava/lang/Object;

    iput-object p2, p0, Lee6;->w:Ljava/lang/Object;

    iput-object p3, p0, Lee6;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lee6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lee6;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Lbuq;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v1, Lbuq;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v0, Liuq;

    iget p1, v0, Liuq;->a:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    check-cast v1, Liuq;

    iget p1, v1, Liuq;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Led10;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v1, Led10;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Laz20;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lxt10;

    iget-object v3, v0, Led10;->b:Ljava/lang/String;

    new-instance v4, Lzif0;

    iget-object p0, v0, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    iget-object p1, v0, Led10;->o:Le6f0;

    const/4 v0, 0x4

    invoke-direct {v4, p0, p1, v0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v5, v1, Led10;->b:Ljava/lang/String;

    new-instance v6, Lzif0;

    iget-object p0, v1, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    iget-object p1, v1, Led10;->o:Le6f0;

    invoke-direct {v6, p0, p1, v0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct/range {v2 .. v7}, Lxt10;-><init>(Ljava/lang/String;Lzif0;Ljava/lang/String;Lzif0;Laz20;)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lnus;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lnus;-><init>(I)V

    invoke-static {v1, p0, v2}, Lpqg0;->B(Ljava/lang/Iterable;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhh;

    new-instance v2, Lqn7;

    new-instance v3, Lkst;

    invoke-direct {v3, v1}, Lkst;-><init>(Lkhh;)V

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkhh;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :pswitch_4
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    if-gt p1, v3, :cond_3

    if-nez v2, :cond_3

    if-eqz p0, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Ly7f;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lck10;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Llk10;

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v0, Ly7f;->a:Lpk10;

    iget-object v6, v0, Ly7f;->b:Lik10;

    iget-object v7, v0, Ly7f;->c:Lnk10;

    sget-object p0, Lb8f;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v5, Lpk10;->a:Z

    if-eqz v6, :cond_5

    iget-boolean v4, v6, Lik10;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    if-eqz v7, :cond_6

    iget-boolean v10, v7, Lnk10;->a:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v2

    :goto_2
    if-eqz v8, :cond_7

    iget-boolean v11, v8, Lck10;->a:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_7
    move-object v11, v2

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getProfileHeader: toolbarIsLoading="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", infoIsLoading="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statisticsIsLoading="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonsIsLoading="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean p0, v5, Lpk10;->a:Z

    if-nez p0, :cond_c

    if-eqz v6, :cond_9

    iget-boolean p0, v6, Lik10;->a:Z

    if-ne p0, v3, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    iget-boolean p0, v7, Lnk10;->a:Z

    if-ne p0, v3, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v8, :cond_b

    iget-boolean p0, v8, Lck10;->a:Z

    if-ne p0, v3, :cond_b

    goto :goto_4

    :cond_b
    new-instance v4, Lvj10;

    invoke-direct/range {v4 .. v9}, Lvj10;-><init>(Lpk10;Lik10;Lnk10;Lck10;Llk10;)V

    move-object v2, v4

    :cond_c
    :goto_4
    return-object v2

    :pswitch_6
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Lwn9;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwn9;->a()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, p0

    const/4 p0, 0x2

    if-lt p1, p0, :cond_d

    move v1, v3

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lee6;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v1, p0, Lee6;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iget-object p0, p0, Lee6;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v1, :cond_e

    move-object v1, p0

    :cond_e
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
