.class public final Ljq2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p4, p0, Ljq2;->u:I

    iput-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object p2, p0, Ljq2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p3, p0, Ljq2;->u:I

    iput-object p1, p0, Ljq2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Llq2;Lfq2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljq2;->u:I

    .line 15
    iput-object p1, p0, Ljq2;->z:Ljava/lang/Object;

    iput-object p2, p0, Ljq2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lurj;Lnia;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ljq2;->u:I

    .line 16
    iput-object p1, p0, Ljq2;->z:Ljava/lang/Object;

    iput-object p2, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object p3, p0, Ljq2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p6, p0, Ljq2;->u:I

    iput-object p1, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object p2, p0, Ljq2;->z:Ljava/lang/Object;

    iput-object p3, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object p4, p0, Ljq2;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v0, Llwb;

    iget-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Ljq2;->w:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, [Lkotlin/Pair;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v6, p0, Ljq2;->v:I

    iget-object v3, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Ltyz;

    iget-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v8, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v8, [Lkotlin/Pair;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v3, p0, Ljq2;->v:I

    iget-object v8, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v8, Ltyz;

    iget-object v9, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v9, [Lkotlin/Pair;

    iget-object v10, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-array v9, v5, [Lkotlin/Pair;

    sget-object v8, Ltyz;->a:Ltyz;

    iget-object p1, v0, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsyz;

    iput-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v8, p0, Ljq2;->z:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Ljq2;->v:I

    iput v6, p0, Ljq2;->w:I

    invoke-virtual {p1, p0}, Lsyz;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_0
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v3

    sget-object v3, Ltyz;->b:Ltyz;

    iget-object p1, v0, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsyz;

    iput-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v3, p0, Ljq2;->z:Ljava/lang/Object;

    iput v6, p0, Ljq2;->v:I

    iput v5, p0, Ljq2;->w:I

    invoke-virtual {p1, p0}, Lsyz;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v9

    move-object v8, v5

    :goto_1
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v6

    invoke-static {v8}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object v7, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object v7, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v7, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v7, p0, Ljq2;->z:Ljava/lang/Object;

    iput v4, p0, Ljq2;->w:I

    invoke-virtual {v0, v1, p1, p0}, Llwb;->m(Lurj;Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v0, Llwb;

    iget-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Ljq2;->w:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, [Lkotlin/Pair;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v6, p0, Ljq2;->v:I

    iget-object v3, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Luyz;

    iget-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, [Lkotlin/Pair;

    iget-object v8, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v8, [Lkotlin/Pair;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v3, p0, Ljq2;->v:I

    iget-object v8, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v8, Luyz;

    iget-object v9, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v9, [Lkotlin/Pair;

    iget-object v10, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v10, [Lkotlin/Pair;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-array v9, v5, [Lkotlin/Pair;

    sget-object v8, Luyz;->b:Luyz;

    iget-object p1, v0, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsyz;

    iput-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v8, p0, Ljq2;->z:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Ljq2;->v:I

    iput v6, p0, Ljq2;->w:I

    iget-object p1, p1, Lsyz;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "piggy.bank.collected.coins.visibility.duration.in.ms"

    const v11, 0xafc8

    invoke-static {p1, v10, v11, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_0
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v10, v3

    sget-object v3, Luyz;->a:Luyz;

    iget-object p1, v0, Llwb;->d:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsyz;

    iput-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v9, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v3, p0, Ljq2;->z:Ljava/lang/Object;

    iput v6, p0, Ljq2;->v:I

    iput v5, p0, Ljq2;->w:I

    iget-object p1, p1, Lsyz;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "piggy.bank.feature.timer.visibility.duration.in.ms"

    const/16 v8, 0x3a98

    invoke-static {p1, v5, v8, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, v9

    move-object v8, v5

    :goto_1
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v6

    invoke-static {v8}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object v7, p0, Ljq2;->A:Ljava/lang/Object;

    iput-object v7, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v7, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v7, p0, Ljq2;->z:Ljava/lang/Object;

    iput v4, p0, Ljq2;->w:I

    invoke-virtual {v0, v1, p1, p0}, Llwb;->m(Lurj;Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq2;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Ljq2;->v:I

    iget-object v1, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Ljk40;

    iget-object v3, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v3, Ldqx;

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast p1, Ljq10;

    iget-object v3, p1, Ljq10;->Y0:Ldqx;

    iget-object v1, p1, Ljq10;->X0:Lzp10;

    iget-boolean v4, v1, Lzp10;->f:Z

    iget-object v5, p1, Ljq10;->V0:Ljk40;

    if-eqz v4, :cond_3

    new-array v4, v2, [Ljava/lang/Object;

    iget-object p1, p1, Ljq10;->S0:Llq10;

    iget-object v1, v1, Lzp10;->a:Ljava/lang/String;

    iput-object v4, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v3, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v5, p0, Ljq2;->z:Ljava/lang/Object;

    iput-object v4, p0, Ljq2;->A:Ljava/lang/Object;

    const v6, 0x7f141561

    iput v6, p0, Ljq2;->v:I

    iput v2, p0, Ljq2;->w:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v1, p0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v4

    move-object v1, p0

    move-object v2, v5

    move v0, v6

    :goto_0
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->b:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    invoke-interface {v2, v0, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const p0, 0x7f14155b

    invoke-interface {v5, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v3, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq2;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Ljq2;->v:I

    iget-object v3, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Lit70;

    iget-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Let70;

    iget-object v6, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Let70;

    iget-object p1, v5, Let70;->i:Lm8w;

    iget-object v1, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v1, Lit70;

    iput-object p1, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v1, p0, Ljq2;->z:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Ljq2;->v:I

    iput v3, p0, Ljq2;->w:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v1

    move v1, v6

    :goto_0
    :try_start_1
    iget-object v6, v5, Let70;->j:Lit70;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lit70;->a:Ljava/lang/String;

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_4

    :cond_4
    move-object v6, v4

    :goto_1
    iget-object v7, v3, Lit70;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    sget-object p0, Let70;->k:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "closeGame: session is not active, skipping close"

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_2
    iput-object v4, v5, Let70;->j:Lit70;

    sget-object v6, Let70;->k:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "closeGame: closing active game session"

    invoke-static {v8, v7, v6, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v5, Let70;->a:Lso70;

    iget-object v3, v3, Lit70;->c:Ljava/lang/String;

    iput-object p1, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v4, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, p0, Ljq2;->z:Ljava/lang/Object;

    iput v1, p0, Ljq2;->v:I

    iput v2, p0, Ljq2;->w:I

    invoke-virtual {v5, v3, p0}, Lso70;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object p0, p1

    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast v0, Lzrm;

    iget-object v1, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v1, Lv4l;

    iget-object v2, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Ljq2;->w:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x190

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-eq v4, v9, :cond_1

    if-ne v4, v8, :cond_0

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Ljq2;->v:I

    iget-object v4, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lv4l;->d:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk90;

    iput v10, p0, Ljq2;->w:I

    iget-object p1, p1, Lfk90;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "social.game.in.stream.animation.duration.ms"

    const/16 v11, 0x7d0

    invoke-static {p1, v4, v11, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp090;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v11, v0

    check-cast v11, Lrrm;

    iget v11, v11, Lrrm;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v12, 0x6

    invoke-direct {v1, v4, v5, v12}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lf160;

    const/16 v12, 0x10

    invoke-direct {v4, v11, v12}, Lf160;-><init>(II)V

    new-instance v11, Lrm8;

    const v12, 0x3809838a

    invoke-direct {v11, v4, v12, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v11}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    int-to-long v10, p1

    add-long/2addr v10, v6

    iput-object v1, p0, Ljq2;->x:Ljava/lang/Object;

    iput p1, p0, Ljq2;->v:I

    iput v9, p0, Ljq2;->w:I

    invoke-static {v10, v11, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v4, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v4, Ln3;

    invoke-virtual {v4, v0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v9, 0x0

    invoke-static {v1, v9, v10, v5, v8}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iput-object v1, p0, Ljq2;->x:Ljava/lang/Object;

    iput p1, p0, Ljq2;->v:I

    iput v8, p0, Ljq2;->w:I

    invoke-static {v6, v7, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object p0, v1

    :goto_3
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v0, Li090;

    iget-object v1, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Ljq2;->w:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x190

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, Ljq2;->v:I

    iget-object v3, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v0

    move-object v0, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Li090;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk90;

    iput v9, p0, Ljq2;->w:I

    iget-object p1, p1, Lfk90;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.game.in.stream.animation.duration.ms"

    const/16 v9, 0x7d0

    invoke-static {p1, v3, v9, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Li090;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk290;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x6

    invoke-direct {v0, v3, v4, v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, Lkvd0;->r:Lrm8;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    int-to-long v9, p1

    add-long/2addr v9, v5

    iput-object v0, p0, Ljq2;->x:Ljava/lang/Object;

    iput p1, p0, Ljq2;->v:I

    iput v8, p0, Ljq2;->w:I

    invoke-static {v9, v10, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v3, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast v3, Ln3;

    iget-object v8, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v8, Lzrm;

    invoke-virtual {v3, v8}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v8, 0x0

    invoke-static {v0, v8, v9, v4, v7}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iput-object v0, p0, Ljq2;->x:Ljava/lang/Object;

    iput p1, p0, Ljq2;->v:I

    iput v7, p0, Ljq2;->w:I

    invoke-static {v5, v6, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p0, v0

    :goto_3
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lhj90;

    iget-object v2, v1, Lhj90;->b1:Lef80;

    iget-object v3, v1, Lhj90;->X0:Lkpq;

    iget-object v4, v1, Lhj90;->S0:Lhrf;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Ljq2;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v0, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v3, v0, Ljq2;->v:I

    iget-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v9, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v3

    move-object v3, v4

    move-object v11, v6

    move-object v6, v9

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v12, v0, Ljq2;->w:I

    iget-object v6, v4, Lhrf;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "social.games.stream.slots.bonus.message.enabled"

    invoke-static {v6, v13, v12, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v6, v1, Lhj90;->W0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    iget-object v12, v0, Ljq2;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iput v11, v0, Ljq2;->w:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v12, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    check-cast v6, Led10;

    iput-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    iput v10, v0, Ljq2;->w:I

    iget-object v10, v4, Lhrf;->a:Ldd2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "social.games.stream.slots.creator.earn.percent"

    const/16 v12, 0x19

    invoke-static {v10, v11, v12, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    goto/16 :goto_4

    :cond_9
    :goto_2
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljk40;

    iget-object v12, v6, Led10;->b:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f141af2

    invoke-interface {v11, v13, v12}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk40;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v10}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f141af1

    invoke-interface {v3, v13, v12}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lhj90;->h1:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v14, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->d:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_a

    const-string v8, "prepareAndShowBonusMessage: prepared"

    invoke-static {v15, v13, v14, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v8, v12, Lwqs;->a:Lg5b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v8, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v13, v6, Led10;->b:Ljava/lang/String;

    const-string v15, "prepareAndShowBonusMessage: streamer="

    invoke-static {v15, v13}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v8, v14, v13, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    iput v9, v0, Ljq2;->w:I

    iget-object v4, v4, Lhrf;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "social.games.stream.slots.bonus.message.initial.delay.ms"

    const/16 v9, 0x7d0

    invoke-static {v4, v8, v9, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_c

    goto :goto_4

    :cond_c
    :goto_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v8, v4

    iput-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v4, 0x5

    iput v4, v0, Ljq2;->w:I

    invoke-static {v8, v9, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_4
    return-object v5

    :cond_d
    move-object v0, v6

    move-object v4, v11

    :goto_5
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lej90;

    if-eqz v6, :cond_e

    move-object v7, v5

    check-cast v7, Lej90;

    :cond_e
    if-nez v7, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v5, v1, Lhj90;->Y0:Lvni;

    iget-object v11, v1, Lhj90;->Z0:Ljava/lang/String;

    iget-object v10, v7, Lej90;->b:Ljava/lang/String;

    iget-object v8, v5, Lvni;->a:Lpbd0;

    const-string v9, "social_games_stream_slots_internal_message"

    const-string v12, "on_start_message"

    const-string v13, "social_games_stream_slots_creator_earn_subtitle"

    invoke-interface/range {v8 .. v13}, Lpbd0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lfj90;

    new-instance v5, Lav4;

    iget-object v6, v0, Led10;->K:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v6}, Lav4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x5f

    const/4 v8, 0x0

    invoke-static {v7, v8, v5, v6}, Lej90;->a(Lej90;ZLav4;I)Lej90;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq2;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v0, Laz90;

    iget-object p0, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v1, p0, Ljq2;->v:I

    iget-object v3, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Laz90;

    iget-object v6, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    move v6, v1

    move-object v1, p1

    move-object p1, v5

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p1, Laz90;

    iget-object v1, p1, Laz90;->f0:Lm8w;

    iget-object v5, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v1, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object p1, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v5, p0, Ljq2;->z:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Ljq2;->v:I

    iput v3, p0, Ljq2;->w:I

    invoke-virtual {v1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_0
    :try_start_1
    iget-object v5, p1, Laz90;->e0:Lxy90;

    sget-object v7, Lxy90;->b:Lxy90;

    if-ne v5, v7, :cond_4

    iget-object p0, p1, Laz90;->g0:Li2b;

    const-string p1, "stopWatch: already stopped"

    invoke-virtual {p0, p1}, Li2b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p0, v1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p0, v1

    goto :goto_5

    :cond_4
    :try_start_2
    iget-object v5, p1, Lci90;->c:Lmg90;

    iget-object v7, p1, Lci90;->a:Ljava/lang/String;

    iput-object v1, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object p1, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, p0, Ljq2;->z:Ljava/lang/Object;

    iput v6, p0, Ljq2;->v:I

    iput v2, p0, Ljq2;->w:I

    invoke-interface {v5, v7, v3, p0}, Lmg90;->b(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p0, v1

    :goto_2
    :try_start_3
    sget-object p1, Lxy90;->b:Lxy90;

    iput-object p1, v0, Laz90;->e0:Lxy90;

    invoke-virtual {v0}, Lci90;->W()V

    sget-object p1, Lkh90;->g:Lkh90;

    invoke-virtual {v0, p1}, Lci90;->L(Lsh90;)V

    iget-object p1, v0, Laz90;->g0:Li2b;

    const-string v1, "stopWatch: stopped"

    invoke-virtual {p1, v1}, Li2b;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    :goto_3
    :try_start_4
    iget-object v1, v0, Laz90;->g0:Li2b;

    const-string v2, "stopWatch: failed"

    invoke-virtual {v1, v2, p1}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkh90;->f:Lkh90;

    invoke-virtual {v0, p1}, Lci90;->L(Lsh90;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljq2;->B:Ljava/lang/Object;

    check-cast v1, Lpba0;

    iget-object v2, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v2, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Ljq2;->w:I

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, v0, Ljq2;->v:I

    iget-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v10, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v10, Lpba0;

    iget-object v11, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lwp40;

    iget-object v12, v12, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v10, Lpba0;->i:Lwqs;

    iget-object v10, v1, Lpba0;->b:Leaa0;

    invoke-virtual {v10}, Leaa0;->a()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v10

    const-string v11, "chats.empty.state.suggestions"

    const-string v12, "gift:ssSY6hLfSmA2LtZcdXmNKw,reply_whats_up,reply_hello,reply_are_you_always_cute,reply_how_are_you,reply_glad_we_matched,reply_guess_im_your_type,reply_tell_me_a_secret"

    invoke-interface {v10, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ","

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v8, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v4

    move v4, v8

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "gift:"

    invoke-static {v12, v13, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, ":"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v8, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v13, v1, Lpba0;->a:Lwzm;

    iput-object v2, v0, Ljq2;->A:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v1, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v10, v0, Ljq2;->z:Ljava/lang/Object;

    iput v4, v0, Ljq2;->v:I

    iput v7, v0, Ljq2;->w:I

    check-cast v13, Lks6;

    invoke-virtual {v13, v12, v0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v16, v10

    move-object v10, v1

    move v1, v4

    move-object/from16 v4, v16

    :goto_2
    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v12, Lsp40;

    if-eqz v13, :cond_7

    move-object v12, v9

    :cond_7
    check-cast v12, Lypm;

    if-eqz v12, :cond_8

    new-instance v13, Lyaa0;

    iget-object v14, v12, Lypm;->a:Ljava/lang/String;

    iget-object v15, v12, Lypm;->c:Ljava/lang/String;

    iget v12, v12, Lypm;->e:I

    invoke-direct {v13, v14, v15, v12}, Lyaa0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v16, v4

    move v4, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_1

    :cond_9
    iget-object v13, v1, Lpba0;->f:Levc;

    iget-object v13, v13, Levc;->a:Landroid/app/Application;

    invoke-static {v13, v9, v12}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    move-object v12, v9

    goto :goto_3

    :cond_b
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-eqz v12, :cond_c

    new-instance v13, Laba0;

    invoke-direct {v13, v12}, Laba0;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    sget-object v12, Lpba0;->i:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "messages: no localized string found for suggestion key"

    invoke-static {v14, v13, v12, v15, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_d
    iput-object v9, v0, Ljq2;->A:Ljava/lang/Object;

    iput-object v9, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v9, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v9, v0, Ljq2;->z:Ljava/lang/Object;

    iput v6, v0, Ljq2;->w:I

    invoke-interface {v2, v11, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_4
    return-object v3

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljq2;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Ljq2;->v:I

    iget-object v4, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Ly45;

    iget-object v6, p0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Lcra0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p1, Ly45;

    iget-object v1, p1, Ly45;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Ljq2;->B:Ljava/lang/Object;

    check-cast v4, Lcra0;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move-object v6, v4

    move-object v4, v1

    move v1, v5

    move-object v5, p1

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw45;

    iget-object v7, v6, Lcra0;->b:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v5, Ly45;->a:Ljava/util/ArrayList;

    const-string v11, "onBroadcastPushReceived "

    invoke-static {v11, v10}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v7, v6, Lcra0;->c:Llz60;

    iput-object v6, p0, Ljq2;->x:Ljava/lang/Object;

    iput-object v5, p0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, p0, Ljq2;->z:Ljava/lang/Object;

    iput v1, p0, Ljq2;->v:I

    iput v3, p0, Ljq2;->w:I

    invoke-virtual {v7, p1, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Ljq2;->v:I

    iget-object v4, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v4, Lmua0;

    iget-object v5, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v6, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v6, Lqua0;

    iget-object v7, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v7, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_0
    move-object v9, v4

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ljq2;->B:Ljava/lang/Object;

    check-cast v2, Lqua0;

    iget-object v4, v2, Lqua0;->d:Lef80;

    const/4 v5, 0x0

    move-object v6, v2

    move-object v7, v4

    move v2, v5

    :cond_3
    invoke-interface {v7}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lmua0;

    iget-object v8, v6, Lqua0;->b:Lw1n;

    iput-object v7, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v6, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->A:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v3, v0, Ljq2;->w:I

    invoke-virtual {v8, v0}, Lw1n;->a(Loy9;)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :goto_0
    move-object v11, v8

    check-cast v11, Llua0;

    const/16 v16, 0x0

    const/16 v17, 0x1d

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v17}, Lmua0;->a(Lmua0;Llua0;Llua0;JJZI)Lmua0;

    move-result-object v4

    invoke-interface {v7, v5, v4}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lb2b0;

    iget-object v2, v1, Lb2b0;->T0:Le6f;

    iget-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Lurj;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Ljq2;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v2, v0, Ljq2;->v:I

    iget-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v3, Lurj;

    iget-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v5, Lw710;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_2
    move-object v12, v5

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    iput v11, v0, Ljq2;->w:I

    iget-object v5, v2, Le6f;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "vault.price.selection.media"

    invoke-static {v5, v12, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_9

    iput-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    iput v9, v0, Ljq2;->w:I

    iget-object v2, v2, Le6f;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vault.price.selection.edit"

    invoke-static {v2, v5, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move v2, v6

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v11

    :goto_3
    iget-object v5, v1, Lb2b0;->R0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw710;

    iget-object v9, v0, Ljq2;->B:Ljava/lang/Object;

    check-cast v9, Lrvl;

    iput-object v10, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v8, v0, Ljq2;->w:I

    invoke-virtual {v9, v0}, Lrvl;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_2

    goto :goto_8

    :goto_4
    move-object/from16 v20, v8

    check-cast v20, Ljava/util/List;

    if-eqz v2, :cond_a

    move/from16 v17, v11

    goto :goto_5

    :cond_a
    move/from16 v17, v6

    :goto_5
    new-instance v5, Lyr90;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6}, Lyr90;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v21}, Lw710;->i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;

    move-result-object v5

    iput-object v10, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v10, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v10, v0, Ljq2;->y:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v7, v0, Ljq2;->w:I

    invoke-static {v3}, Lgtj;->a(Lurj;)V

    new-instance v2, Ly1b0;

    invoke-direct {v2, v3, v1, v11}, Ly1b0;-><init>(Lurj;Lb2b0;I)V

    invoke-interface {v5, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_6

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v4, :cond_c

    goto :goto_7

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v4, :cond_d

    :goto_8
    return-object v4

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, Ljq2;->v:I

    iget-object v5, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v5, La3b0;

    iget-object v6, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v7, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v7, Ld4b0;

    iget-object v8, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v8, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_0
    move-object v10, v5

    goto :goto_0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ljq2;->B:Ljava/lang/Object;

    check-cast v2, Ld4b0;

    iget-object v5, v2, Ld4b0;->b1:Lef80;

    move-object v7, v2

    move v2, v4

    move-object v8, v5

    :cond_3
    invoke-interface {v8}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, La3b0;

    iget-object v9, v7, Ld4b0;->U0:Le6f;

    iput-object v8, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v7, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v6, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->A:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v3, v0, Ljq2;->w:I

    iget-object v9, v9, Le6f;->a:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "vault.price.selection.media"

    invoke-static {v9, v10, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_0

    return-object v1

    :goto_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v24, 0x0

    const/16 v25, 0x6fff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, La3b0;->a(La3b0;Ls3b0;Ls3b0;ZLh7;ZIZILmfo;Likg;Lh7;ZZLn2b0;I)La3b0;

    move-result-object v5

    invoke-interface {v8, v6, v5}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Ljq2;->u:I

    iget-object v1, p0, Ljq2;->B:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljq2;

    check-cast v1, Lx1e0;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljq2;

    check-cast v1, Ld4b0;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance v0, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Lb2b0;

    check-cast v1, Lrvl;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p2, v2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Ljq2;->z:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, Ljq2;

    check-cast v1, Lqua0;

    const/16 p1, 0x15

    invoke-direct {p0, v1, p2, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_3
    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Ly45;

    check-cast v1, Lcra0;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Ljq2;

    check-cast v1, Lpba0;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Laz90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Lhj90;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance v2, Ljq2;

    iget-object p1, p0, Ljq2;->y:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li090;

    iget-object p1, p0, Ljq2;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ln3;

    move-object v6, v1

    check-cast v6, Lzrm;

    const/16 v8, 0x10

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Ljq2;-><init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v2

    :pswitch_8
    move-object v8, p2

    new-instance v3, Ljq2;

    iget-object p1, p0, Ljq2;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lv4l;

    iget-object p1, p0, Ljq2;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzrm;

    move-object v7, v1

    check-cast v7, Ln3;

    const/16 v9, 0xf

    invoke-direct/range {v3 .. v9}, Ljq2;-><init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_9
    move-object v8, p2

    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Let70;

    check-cast v1, Lit70;

    const/16 p2, 0xe

    invoke-direct {p1, p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Ljq10;

    const/16 p1, 0xd

    invoke-direct {p0, v1, v8, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_b
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Llwb;

    const/16 p2, 0xc

    invoke-direct {p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Llwb;

    const/16 p2, 0xb

    invoke-direct {p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Lyvv;

    const/16 p1, 0xa

    invoke-direct {p0, v1, v8, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_e
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Lghu;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v8, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_f
    move-object v8, p2

    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Le0t;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x8

    invoke-direct {p1, p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Ltvm;

    const/4 p1, 0x7

    invoke-direct {p0, v1, v8, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_11
    move-object v8, p2

    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Lzed;

    check-cast v1, Li5p;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    move-object v8, p2

    new-instance v3, Ljq2;

    iget-object p1, p0, Ljq2;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lsgs;

    iget-object p1, p0, Ljq2;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzrm;

    move-object v7, v1

    check-cast v7, Ln3;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Ljq2;-><init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object v3

    :pswitch_13
    move-object v8, p2

    new-instance p1, Ljq2;

    iget-object p2, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast p2, Lurj;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Lnia;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, p2, p0, v1, v8}, Ljq2;-><init>(Lurj;Lnia;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_14
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Luj9;

    const/4 p2, 0x3

    invoke-direct {p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ljq2;->A:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v8, p2

    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->A:Ljava/lang/Object;

    check-cast p0, Lfb7;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v8, p2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    move-object v8, p2

    new-instance p0, Ljq2;

    check-cast v1, Li67;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v8, p1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    move-object v8, p2

    new-instance p1, Ljq2;

    iget-object p0, p0, Ljq2;->z:Ljava/lang/Object;

    check-cast p0, Llq2;

    check-cast v1, Lfq2;

    invoke-direct {p1, p0, v1, v8}, Ljq2;-><init>(Llq2;Lfq2;Lmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljq2;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ljq2;->u:I

    const/16 v2, 0xa

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Ljq2;->B:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    iget v2, v0, Ljq2;->v:I

    iget-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v3, Lw1e0;

    iget-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Lx1e0;

    iget-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lx1e0;

    iget-object v2, v7, Lx1e0;->S0:Lef80;

    move-object v6, v2

    move-object v5, v7

    :cond_2
    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lw1e0;

    iget-object v2, v5, Lx1e0;->R0:Le6f;

    iput-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    iput v9, v0, Ljq2;->w:I

    invoke-virtual {v2, v0}, Le6f;->g(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    move-object v11, v1

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw1e0;

    invoke-direct {v3, v2}, Lw1e0;-><init>(Z)V

    invoke-interface {v6, v4, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljq2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljq2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljq2;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljq2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljq2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljq2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljq2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ljq2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ljq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ljq2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ljq2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ljq2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    if-eqz v2, :cond_6

    if-ne v2, v9, :cond_5

    iget v2, v0, Ljq2;->v:I

    iget-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v3, Litn;

    iget-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Lyvv;

    iget-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_4
    move-object v11, v3

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lyvv;

    iget-object v2, v7, Lyvv;->g1:Lef80;

    move-object v6, v2

    move-object v5, v7

    move v2, v10

    :cond_7
    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Litn;

    iget-object v7, v5, Lyvv;->W0:Louv;

    iput-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v9, v0, Ljq2;->w:I

    iget-object v7, v7, Louv;->b:Ldd2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "invite.search.enabled"

    invoke-static {v7, v8, v10, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    move-object v11, v1

    goto :goto_3

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x2f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    if-eqz v2, :cond_a

    if-ne v2, v9, :cond_9

    iget v2, v0, Ljq2;->v:I

    iget-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v3, Lj51;

    iget-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Lghu;

    iget-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v6, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_8
    move-object v11, v3

    goto :goto_4

    :cond_9
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lghu;

    iget-object v2, v7, Lghu;->i1:Lef80;

    move-object v6, v2

    move-object v5, v7

    move v2, v10

    :cond_b
    invoke-interface {v6}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lj51;

    iget-object v7, v5, Lghu;->U0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwgu;

    iput-object v6, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v9, v0, Ljq2;->w:I

    iget-object v7, v7, Lwgu;->a:Ldd2;

    const-string v8, "media.picker.albums.enabled"

    invoke-static {v7, v8, v10, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    move-object v11, v1

    goto :goto_5

    :goto_4
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lj51;->a(Lj51;ZZLh11;Le51;ZZZI)Lj51;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    if-eqz v2, :cond_e

    if-eq v2, v9, :cond_d

    if-ne v2, v6, :cond_c

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_c
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    iget v10, v0, Ljq2;->v:I

    iget-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v3, Le0t;

    iget-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v4, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object v4, v2

    move-object/from16 v2, v24

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ljq2;->A:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Le0t;

    iget-object v2, v3, Le0t;->n:Lm8w;

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    iput-object v2, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    iput v9, v0, Ljq2;->w:I

    invoke-virtual {v2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    goto :goto_8

    :cond_f
    :goto_6
    :try_start_1
    sget-object v5, Le0t;->r:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "removeViewRender: "

    invoke-static {v8, v7, v5, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_b

    :cond_10
    :goto_7
    iget-object v5, v3, Le0t;->p:Lf46;

    iget-object v5, v5, Lf46;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfwf0;

    iget-object v3, v3, Le0t;->q:Lma5;

    new-instance v5, Luzs;

    invoke-direct {v5, v4}, Luzs;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->z:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    iput v6, v0, Ljq2;->w:I

    invoke-interface {v3, v5, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_11

    :goto_8
    move-object v11, v1

    goto :goto_a

    :cond_11
    move-object v1, v2

    :goto_9
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v11

    :goto_b
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    move-object v1, v7

    check-cast v1, Ltvm;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    if-eqz v2, :cond_16

    if-eq v2, v9, :cond_14

    if-eq v2, v6, :cond_13

    if-ne v2, v5, :cond_12

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_d

    :cond_14
    iget v2, v0, Ljq2;->v:I

    iget-object v7, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v7, Lrvm;

    iget-object v8, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v10, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v10, Ltvm;

    iget-object v12, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v12, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    :cond_15
    move-object v14, v7

    goto :goto_c

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ltvm;->W0:Lef80;

    move-object v12, v2

    move v2, v10

    move-object v10, v1

    :cond_17
    invoke-interface {v12}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lrvm;

    iget-object v13, v10, Ltvm;->U0:Llq10;

    iput-object v12, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v10, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v8, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v7, v0, Ljq2;->A:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    iput v9, v0, Ljq2;->w:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_15

    goto :goto_e

    :goto_c
    move-object/from16 v20, v13

    check-cast v20, Led10;

    const/16 v21, 0x1f

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lrvm;->a(Lrvm;Ljava/lang/Boolean;JLnvm;Ldzq;Led10;I)Lrvm;

    move-result-object v7

    invoke-interface {v12, v8, v7}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v2, v1, Ltvm;->R0:Lfga0;

    iput-object v11, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v11, v0, Ljq2;->A:Ljava/lang/Object;

    iput v6, v0, Ljq2;->w:I

    invoke-virtual {v2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    check-cast v2, Lwtm;

    invoke-interface {v2}, Lwtm;->b()Lqrj;

    move-result-object v2

    new-instance v6, Lhn;

    invoke-direct {v6, v1, v11, v3}, Lhn;-><init>(Lgn50;Lmy9;I)V

    iput v5, v0, Ljq2;->w:I

    invoke-static {v2, v6, v0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    :goto_e
    move-object v11, v4

    goto :goto_10

    :cond_19
    :goto_f
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v11

    :pswitch_11
    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lzed;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v12, v0, Ljq2;->w:I

    if-eqz v12, :cond_1e

    if-eq v12, v9, :cond_1d

    if-eq v12, v6, :cond_1c

    if-eq v12, v5, :cond_1b

    if-ne v12, v3, :cond_1a

    iget-object v1, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v0, Lzed;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1a
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_1b
    iget v1, v0, Ljq2;->v:I

    iget-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    iget-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v5, Lzed;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_1c
    iget v1, v0, Ljq2;->v:I

    iget-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v7, Li5p;

    iget-object v8, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v8, Lzed;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lwp40;

    iget-object v12, v12, Lwp40;->a:Ljava/lang/Object;

    move-object v15, v2

    move v2, v1

    move-object v1, v8

    goto :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_11

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v0, Ljq2;->w:I

    sget-object v8, Lzed;->B:Lwqs;

    invoke-virtual {v1, v0}, Lzed;->c(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1f

    goto/16 :goto_1d

    :cond_1f
    :goto_11
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_30

    check-cast v7, Li5p;

    iget-object v12, v1, Lzed;->g:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lked;

    iget-object v13, v7, Li5p;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb5p;

    iget-object v13, v13, Lb5p;->a:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iput-object v1, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v7, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v8, v0, Ljq2;->z:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    iput v6, v0, Ljq2;->w:I

    invoke-virtual {v12, v0, v8, v14}, Lked;->e(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_21

    goto/16 :goto_1d

    :cond_21
    move-object v12, v2

    move-object v15, v8

    move v2, v10

    :goto_13
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, v12, Lsp40;

    if-nez v8, :cond_2e

    move-object v8, v12

    check-cast v8, Ljava/util/List;

    iget-object v13, v7, Li5p;->d:Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_14
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb5p;

    iget-object v14, v13, Lb5p;->d:Lc6p;

    if-nez v14, :cond_22

    const/4 v14, -0x1

    goto :goto_15

    :cond_22
    sget-object v16, Lxed;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v16, v14

    :goto_15
    if-eq v14, v9, :cond_24

    if-eq v14, v6, :cond_23

    move-object v14, v11

    goto :goto_16

    :cond_23
    iget-object v14, v7, Li5p;->b:Ljava/util/List;

    goto :goto_16

    :cond_24
    iget-object v14, v7, Li5p;->c:Ljava/util/List;

    :goto_16
    iget-object v6, v1, Lzed;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    move-object/from16 v16, v14

    iget-object v14, v13, Lb5p;->a:Ljava/lang/String;

    iget-object v9, v13, Lb5p;->b:Ljava/lang/String;

    iget-object v3, v13, Lb5p;->d:Lc6p;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lc6p;->a:Ljava/lang/String;

    move-object/from16 v17, v3

    goto :goto_17

    :cond_25
    move-object/from16 v17, v11

    :goto_17
    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Lfu2;

    iget-object v5, v5, Lfu2;->a:Ljava/lang/String;

    iget-object v11, v13, Lb5p;->a:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_19

    :cond_26
    const/4 v5, 0x3

    const/4 v11, 0x0

    goto :goto_18

    :cond_27
    const/16 v18, 0x0

    :goto_19
    move-object/from16 v3, v18

    check-cast v3, Lfu2;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lfu2;->b:Ljava/lang/String;

    goto :goto_1a

    :cond_28
    const/4 v3, 0x0

    :goto_1a
    if-nez v3, :cond_29

    const-string v3, ""

    :cond_29
    move-object/from16 v18, v3

    iget-object v3, v13, Lb5p;->c:Ljava/lang/Integer;

    if-eqz v16, :cond_2a

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/Collection;

    new-array v11, v10, [Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    move-object/from16 v20, v5

    goto :goto_1b

    :cond_2a
    const/16 v20, 0x0

    :goto_1b
    iget-object v5, v7, Li5p;->a:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object v13, v6

    move-object/from16 v16, v9

    invoke-interface/range {v13 .. v21}, Lwd4;->ca(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_2b
    sget-object v3, Lzed;->B:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const-string v7, "sendInvites: result="

    invoke-static {v7, v8}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v5, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iget-object v3, v1, Lzed;->z:Llz60;

    new-instance v5, Ls4i;

    iget-object v6, v1, Lzed;->m:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljk40;

    const v7, 0x7f140e0f

    invoke-interface {v6, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ls4i;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ljq2;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v12, v0, Ljq2;->z:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    const/4 v6, 0x3

    iput v6, v0, Ljq2;->w:I

    invoke-virtual {v3, v5, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object v5, v1

    move v1, v2

    move-object v2, v12

    :goto_1c
    move-object v12, v2

    move v2, v1

    move-object v1, v5

    :cond_2e
    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_30

    sget-object v5, Lzed;->B:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const-string v8, "sendInvites: onFailure"

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v3, v1, Lzed;->z:Llz60;

    new-instance v5, Ls4i;

    iget-object v1, v1, Lzed;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v6, 0x7f140de9

    invoke-interface {v1, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ls4i;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v12, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v8, v0, Ljq2;->z:Ljava/lang/Object;

    iput v2, v0, Ljq2;->v:I

    const/4 v1, 0x4

    iput v1, v0, Ljq2;->w:I

    invoke-virtual {v3, v5, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    :goto_1d
    move-object v11, v4

    goto :goto_1f

    :cond_30
    :goto_1e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v11

    :pswitch_12
    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lzrm;

    iget-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v3, Lsgs;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Ljq2;->w:I

    const-wide/16 v9, 0x3e8

    if-eqz v6, :cond_34

    const/4 v11, 0x1

    if-eq v6, v11, :cond_33

    const/4 v11, 0x2

    if-eq v6, v11, :cond_32

    const/4 v3, 0x3

    if-ne v6, v3, :cond_31

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_31
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_32
    iget v3, v0, Ljq2;->v:I

    iget-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_20

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v3, Lsgs;->d:Ljava/lang/Object;

    check-cast v6, Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxva;

    const/4 v11, 0x1

    iput v11, v0, Ljq2;->w:I

    invoke-interface {v6, v0}, Lywa;->i(Ljq2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_35

    goto/16 :goto_22

    :cond_35
    :goto_20
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v8, v3, Lsgs;->a:Ljava/lang/Object;

    check-cast v8, Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luua;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object v12, v1

    check-cast v12, Lkrm;

    iget-object v13, v12, Lkrm;->e:Ljava/lang/String;

    iget-object v14, v12, Lkrm;->d:Ljava/lang/String;

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/compose/ui/platform/ComposeView;

    const/4 v14, 0x0

    invoke-direct {v8, v11, v14, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v11, Lqh9;

    invoke-direct {v11, v13, v4}, Lqh9;-><init>(Ljava/util/List;I)V

    new-instance v4, Lrm8;

    const v13, -0x5630ebb6

    const/4 v14, 0x1

    invoke-direct {v4, v11, v13, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v8, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v3, Lsgs;->e:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqua;

    iget-object v15, v12, Lkrm;->b:Ljava/lang/String;

    iget-object v4, v12, Lkrm;->f:Ljava/lang/String;

    iget-object v13, v3, Lqua;->a:Lpbd0;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const-string v14, "creator_store_purchase_animation"

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v19}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    int-to-long v3, v6

    sub-long/2addr v3, v9

    iput-object v8, v0, Ljq2;->x:Ljava/lang/Object;

    iput v6, v0, Ljq2;->v:I

    const/4 v11, 0x2

    iput v11, v0, Ljq2;->w:I

    invoke-static {v3, v4, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_36

    goto :goto_22

    :cond_36
    move v3, v6

    move-object v4, v8

    :goto_21
    const-wide/16 v11, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-static {v4, v11, v12, v8, v6}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    iput-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    iput v3, v0, Ljq2;->v:I

    iput v6, v0, Ljq2;->w:I

    invoke-static {v9, v10, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    :goto_22
    move-object v11, v5

    goto :goto_24

    :cond_37
    move-object v0, v4

    :goto_23
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    check-cast v7, Ln3;

    invoke-virtual {v7, v1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v11

    :pswitch_13
    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lnia;

    iget-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Lurj;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Ljq2;->w:I

    packed-switch v5, :pswitch_data_1

    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_2c

    :pswitch_14
    iget-object v0, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v0, Lnia;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_15
    iget v10, v0, Ljq2;->v:I

    iget-object v1, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v1, Lnia;

    iget-object v2, v0, Ljq2;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_16
    iget-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v5, Lnia;

    check-cast v5, Lkotlin/Unit;

    iget-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_17
    iget v5, v0, Ljq2;->v:I

    iget-object v6, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v6, Lnia;

    iget-object v7, v0, Ljq2;->x:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    move v6, v5

    move-object v5, v7

    move-object/from16 v7, v24

    goto/16 :goto_27

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_26

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lt19;->b:Lt19;

    const/4 v11, 0x1

    iput v11, v0, Ljq2;->w:I

    invoke-interface {v2, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_38

    goto/16 :goto_2a

    :cond_38
    :goto_25
    iget-object v5, v1, Lnia;->Y0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7g;

    new-instance v6, Lxg9;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lxg9;-><init>(Ljava/lang/String;Lqr9;)V

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v11, 0x2

    iput v11, v0, Ljq2;->w:I

    invoke-virtual {v5, v6, v0}, Lb7g;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_39

    goto/16 :goto_2a

    :cond_39
    :goto_26
    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v5, Lsp40;

    if-nez v6, :cond_3c

    move-object v6, v5

    check-cast v6, Lkotlin/Unit;

    sget-object v6, Lnia;->L1:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const-string v9, "deleteContentPack: success"

    const/4 v14, 0x0

    invoke-static {v8, v7, v6, v9, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    sget-object v6, Lt19;->c:Lt19;

    iput-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v1, v0, Ljq2;->y:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v7, 0x3

    iput v7, v0, Ljq2;->w:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3b

    goto :goto_2a

    :cond_3b
    move-object v7, v1

    move v6, v10

    :goto_27
    iget-object v7, v7, Lnia;->E1:Llz60;

    iput-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Ljq2;->y:Ljava/lang/Object;

    iput v6, v0, Ljq2;->v:I

    const/4 v6, 0x4

    iput v6, v0, Ljq2;->w:I

    sget-object v6, Luha;->a:Luha;

    invoke-virtual {v7, v6, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3c

    goto :goto_2a

    :cond_3c
    :goto_28
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3f

    sget-object v7, Lnia;->L1:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_3d

    const-string v11, "deleteContentPack: failed"

    invoke-static {v9, v8, v7, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    sget-object v6, Lt19;->a:Lt19;

    iput-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v1, v0, Ljq2;->y:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v7, 0x5

    iput v7, v0, Ljq2;->w:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3e

    goto :goto_2a

    :cond_3e
    move-object v2, v5

    :goto_29
    iget-object v1, v1, Lnia;->E1:Llz60;

    iput-object v2, v0, Ljq2;->x:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Ljq2;->y:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    iput v4, v0, Ljq2;->w:I

    sget-object v2, Laia;->a:Laia;

    invoke-virtual {v1, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    :goto_2a
    move-object v11, v3

    goto :goto_2c

    :cond_3f
    :goto_2b
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v11

    :pswitch_1b
    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ljq2;->w:I

    if-eqz v3, :cond_42

    const/4 v11, 0x1

    if-eq v3, v11, :cond_41

    const/4 v11, 0x2

    if-ne v3, v11, :cond_40

    iget-object v1, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v1, Lftj;

    iget-object v2, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v2, Luj9;

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto/16 :goto_31

    :catchall_2
    move-exception v0

    :goto_2d
    const/4 v8, 0x0

    goto/16 :goto_33

    :cond_40
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_32

    :cond_41
    iget v1, v0, Ljq2;->v:I

    iget-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v3, Luj9;

    iget-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v4, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Luj9;

    iget-object v3, v7, Luj9;->r:Lm8w;

    iput-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v7, v0, Ljq2;->y:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v11, 0x1

    iput v11, v0, Ljq2;->w:I

    invoke-virtual {v3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    goto/16 :goto_30

    :cond_43
    move-object v4, v3

    move-object v3, v7

    move v1, v10

    :goto_2e
    :try_start_4
    iget-object v5, v3, Luj9;->s:Lq64;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-nez v5, :cond_46

    :try_start_5
    sget-object v5, Luj9;->v:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_44

    const-string v8, "getPagingDataFlow: building new content pack media flow"

    const/4 v14, 0x0

    invoke-static {v7, v6, v5, v8, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :catchall_3
    move-exception v0

    move-object v3, v4

    goto :goto_2d

    :cond_44
    :goto_2f
    iget-object v5, v3, Luj9;->l:Lncw;

    iget-object v5, v5, Lncw;->f:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgmx;

    sget-object v6, Lhmx;->a:Lhmx;

    invoke-virtual {v5, v6}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object v5

    new-instance v6, Lalj;

    const/16 v7, 0x18

    invoke-direct {v6, v5, v7}, Lalj;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, Luj9;->k:Lrmx;

    invoke-virtual {v5}, Lrmx;->b()Lqrj;

    move-result-object v5

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v5

    new-instance v7, Lze5;

    const/16 v8, 0x17

    invoke-direct {v7, v5, v8}, Lze5;-><init>(Lqrj;I)V

    const/4 v11, 0x2

    new-array v5, v11, [Lqrj;

    aput-object v6, v5, v10

    const/16 v23, 0x1

    aput-object v7, v5, v23

    sget v6, Lfuj;->a:I

    invoke-static {v5}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v5

    new-instance v6, Ltz0;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-direct {v6, v11, v7, v8}, Ltz0;-><init>(IILmy9;)V

    new-instance v7, Lftj;

    invoke-direct {v7, v5, v6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, Luj9;->n:Lzxu;

    iget-wide v8, v3, Luj9;->o:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    iput-object v8, v0, Ljq2;->A:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v7, v0, Ljq2;->z:Ljava/lang/Object;

    iput v1, v0, Ljq2;->v:I

    const/4 v11, 0x2

    iput v11, v0, Ljq2;->w:I

    check-cast v5, Lfre;

    iget-object v1, v5, Lfre;->c:Lt6a;

    new-instance v8, Lkqe;

    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-direct {v8, v5, v6, v14, v9}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    invoke-static {v1, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v2, :cond_45

    :goto_30
    move-object v11, v2

    goto :goto_32

    :cond_45
    move-object v2, v3

    move-object v3, v4

    move-object v1, v7

    :goto_31
    :try_start_6
    check-cast v0, Lqrj;

    new-instance v4, Lpj9;

    const/4 v6, 0x3

    const/4 v8, 0x0

    invoke-direct {v4, v6, v10, v8}, Lpj9;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, v0, v1, v4, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lq64;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v5, v2}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Luj9;->s:Lq64;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v5, v0

    move-object v4, v3

    :cond_46
    const/4 v8, 0x0

    invoke-interface {v4, v8}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v11, v5

    :goto_32
    return-object v11

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    move-object v3, v4

    :goto_33
    invoke-interface {v3, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1c
    iget-object v1, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v1, Lfb7;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v5, v0, Ljq2;->w:I

    if-eqz v5, :cond_49

    const/4 v11, 0x1

    if-eq v5, v11, :cond_48

    const/4 v11, 0x2

    if-ne v5, v11, :cond_47

    iget v1, v0, Ljq2;->v:I

    iget-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v4, Lfb7;

    iget-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v1

    move-object v1, v4

    goto :goto_36

    :cond_47
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_39

    :cond_48
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_34

    :cond_49
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Lfb7;->X0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxu;

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x1

    iput v11, v0, Ljq2;->w:I

    check-cast v5, Lfre;

    const-wide/16 v8, 0x1e

    invoke-virtual {v5, v8, v9, v0, v7}, Lfre;->g(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4a

    goto/16 :goto_38

    :cond_4a
    :goto_34
    check-cast v5, Ljava/util/List;

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u2764\ufe0f,\ud83d\udd25,\ud83d\ude02,\ud83d\ude2d,\ud83d\ude4f,\ud83d\udc4d"

    invoke-static {v7, v6, v10, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_35

    :cond_4b
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v6

    :cond_4c
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    iget-object v6, v1, Lfb7;->X0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    iget-wide v13, v4, Lltu;->a:J

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    sget-object v7, Lvw20;->a:Luw20;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v1, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v2, v0, Ljq2;->z:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v11, 0x2

    iput v11, v0, Ljq2;->w:I

    move-object v12, v6

    check-cast v12, Lfre;

    iget-object v4, v12, Lfre;->c:Lt6a;

    new-instance v11, Lpqe;

    const/16 v16, 0x0

    const/16 v17, 0x5

    invoke-direct/range {v11 .. v17}, Lpqe;-><init>(Lfre;JLjava/lang/String;Lmy9;I)V

    invoke-static {v4, v11, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v4, v6, :cond_4d

    goto :goto_37

    :cond_4d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    if-ne v4, v3, :cond_4c

    :goto_38
    move-object v11, v3

    goto :goto_39

    :cond_4e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v11

    :pswitch_1d
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljq2;->w:I

    if-eqz v2, :cond_50

    const/4 v11, 0x1

    if-ne v2, v11, :cond_4f

    iget v1, v0, Ljq2;->v:I

    iget-object v2, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v2, Ldqx;

    iget-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Ljk40;

    iget-object v4, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_4f
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_3c

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Li67;

    iget-object v2, v7, Li67;->b1:Lu57;

    iget-object v2, v2, Lu57;->a:Lf67;

    instance-of v3, v2, Ly57;

    if-eqz v3, :cond_51

    move-object v11, v2

    check-cast v11, Ly57;

    goto :goto_3a

    :cond_51
    const/4 v11, 0x0

    :goto_3a
    if-eqz v11, :cond_53

    iget-object v2, v11, Ly57;->c:Ljava/lang/String;

    if-eqz v2, :cond_53

    iget-object v3, v7, Li67;->h1:Lkpx;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lkpx;->y(Z)V

    iget-object v3, v7, Li67;->f1:Ldqx;

    iget-object v4, v7, Li67;->X0:Ljk40;

    new-array v5, v11, [Ljava/lang/Object;

    iget-object v6, v7, Li67;->U0:Llq10;

    iput-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v4, v0, Ljq2;->z:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    const v7, 0x7f1407d6

    iput v7, v0, Ljq2;->v:I

    iput v11, v0, Ljq2;->w:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v2, v0}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    move-object v11, v1

    goto :goto_3c

    :cond_52
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v1, v7

    :goto_3b
    check-cast v0, Led10;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    aput-object v0, v4, v10

    invoke-interface {v3, v1, v5}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_53
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v11

    :pswitch_1e
    const-string v1, "stopProcessing: "

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Ljq2;->w:I

    if-eqz v3, :cond_56

    const/4 v11, 0x1

    if-eq v3, v11, :cond_55

    const/4 v11, 0x2

    if-ne v3, v11, :cond_54

    iget-object v1, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v1, Llq2;

    iget-object v0, v0, Ljq2;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lk8w;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto/16 :goto_42

    :catchall_5
    move-exception v0

    :goto_3d
    const/4 v8, 0x0

    goto/16 :goto_47

    :cond_54
    invoke-static {v8}, Lob50;->k(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_46

    :cond_55
    iget v10, v0, Ljq2;->v:I

    iget-object v3, v0, Ljq2;->A:Ljava/lang/Object;

    check-cast v3, Lfq2;

    iget-object v4, v0, Ljq2;->y:Ljava/lang/Object;

    check-cast v4, Llq2;

    iget-object v5, v0, Ljq2;->x:Ljava/lang/Object;

    check-cast v5, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v24

    goto :goto_3e

    :cond_56
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ljq2;->z:Ljava/lang/Object;

    check-cast v3, Llq2;

    iget-object v4, v3, Llq2;->e:Lm8w;

    move-object v5, v7

    check-cast v5, Lfq2;

    iput-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    iput-object v5, v0, Ljq2;->A:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v11, 0x1

    iput v11, v0, Ljq2;->w:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_57

    goto :goto_41

    :cond_57
    :goto_3e
    :try_start_8
    iget-object v6, v3, Llq2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, Llq2;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5f

    sget-object v6, Llq2;->n:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_58

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v8, v7, v6, v1, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3f

    :catchall_6
    move-exception v0

    move-object v2, v4

    goto :goto_3d

    :cond_58
    :goto_3f
    iget-object v1, v3, Llq2;->d:Lhq2;

    if-eqz v1, :cond_5c

    iput-object v4, v0, Ljq2;->x:Ljava/lang/Object;

    iput-object v3, v0, Ljq2;->y:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Ljq2;->A:Ljava/lang/Object;

    iput v10, v0, Ljq2;->v:I

    const/4 v11, 0x2

    iput v11, v0, Ljq2;->w:I

    iget-object v1, v1, Lhq2;->c:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_5a

    invoke-static {v1, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    goto :goto_40

    :cond_59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_40

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_40
    if-ne v0, v2, :cond_5b

    :goto_41
    move-object v11, v2

    goto :goto_46

    :cond_5b
    move-object v1, v3

    move-object v2, v4

    :goto_42
    move-object v3, v1

    :goto_43
    const/4 v8, 0x0

    goto :goto_44

    :cond_5c
    move-object v2, v4

    goto :goto_43

    :goto_44
    :try_start_9
    iput-object v8, v3, Llq2;->d:Lhq2;

    invoke-virtual {v3}, Llq2;->b()V

    iget-object v0, v3, Llq2;->h:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :cond_5d
    iget-object v0, v3, Llq2;->h:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_5e
    const/4 v8, 0x0

    iput-object v8, v3, Llq2;->h:Landroid/media/AudioRecord;

    iget-object v0, v3, Llq2;->c:Ltr4;

    invoke-virtual {v0}, Ltr4;->c()V

    iget-object v0, v3, Llq2;->j:Lef80;

    sget-object v1, Lj8w;->b:Lj8w;

    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Llq2;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string v4, "stopProcessing: audio recording stopped, no subscribers left"

    const/4 v8, 0x0

    invoke-static {v3, v1, v0, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_45

    :cond_5f
    move-object v2, v4

    :cond_60
    :goto_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v11

    :goto_47
    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
