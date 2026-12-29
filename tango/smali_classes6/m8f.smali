.class public final Lm8f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic A:Ln8f;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public synthetic x:Led10;

.field public synthetic y:Ln8w;

.field public synthetic z:Lfve0;


# direct methods
.method public constructor <init>(Ln8f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm8f;->A:Ln8f;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Led10;

    check-cast p2, Ln8w;

    check-cast p3, Lfve0;

    check-cast p4, Lmy9;

    new-instance v0, Lm8f;

    iget-object p0, p0, Lm8f;->A:Ln8f;

    invoke-direct {v0, p0, p4}, Lm8f;-><init>(Ln8f;Lmy9;)V

    iput-object p1, v0, Lm8f;->x:Led10;

    iput-object p2, v0, Lm8f;->y:Ln8w;

    iput-object p3, v0, Lm8f;->z:Lfve0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lm8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lm8f;->x:Led10;

    iget-object v2, v0, Lm8f;->y:Ln8w;

    iget-object v3, v0, Lm8f;->z:Lfve0;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lm8f;->w:I

    const/4 v8, 0x0

    const/4 v12, 0x1

    iget-object v9, v0, Lm8f;->A:Ln8f;

    if-eqz v5, :cond_1

    if-ne v5, v12, :cond_0

    iget-object v4, v0, Lm8f;->v:Ljava/lang/String;

    iget-object v0, v0, Lm8f;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v1, Led10;->u:Ltqi;

    if-eqz v5, :cond_2

    iget-object v6, v5, Ltqi;->a:Ljava/lang/String;

    move-object v10, v6

    goto :goto_0

    :cond_2
    move-object v10, v8

    :goto_0
    if-eqz v5, :cond_3

    iget-object v5, v5, Ltqi;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v8

    :goto_1
    iget-object v11, v1, Led10;->a:Ljava/lang/String;

    sget-object v6, Ln8f;->l:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v7, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "loadMutualFollowings: viewedAccountId="

    const-string v15, " familyId="

    invoke-static {v14, v11, v15, v10}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v7, v6, v14, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v6, v9, Ln8f;->k:Lz880;

    const/4 v13, 0x3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v6

    if-ne v6, v12, :cond_5

    goto :goto_2

    :cond_5
    new-instance v6, Lzve;

    const/16 v7, 0x8

    invoke-direct/range {v6 .. v11}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8, v8, v6, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v6

    iput-object v6, v9, Ln8f;->k:Lz880;

    :goto_2
    iget-object v6, v9, Ln8f;->b:Llq10;

    iget-object v7, v2, Ln8w;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iput-object v1, v0, Lm8f;->x:Led10;

    iput-object v2, v0, Lm8f;->y:Ln8w;

    iput-object v3, v0, Lm8f;->z:Lfve0;

    iput-object v10, v0, Lm8f;->u:Ljava/lang/String;

    iput-object v5, v0, Lm8f;->v:Ljava/lang/String;

    iput v12, v0, Lm8f;->w:I

    check-cast v6, Luaf;

    invoke-virtual {v6, v7, v0}, Luaf;->k(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    move-object v12, v5

    move-object v11, v10

    :goto_3
    move-object v14, v0

    check-cast v14, Ljava/util/List;

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v10, Lw8w;

    iget-object v13, v1, Led10;->a:Ljava/lang/String;

    iget v15, v2, Ln8w;->a:I

    new-instance v0, Lvrb;

    invoke-direct {v0, v9, v3}, Lvrb;-><init>(Ln8f;Lfve0;)V

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lw8w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILvrb;)V

    goto :goto_4

    :cond_7
    iget v0, v2, Ln8w;->a:I

    if-lez v0, :cond_8

    new-instance v10, Lx8w;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    new-instance v2, Lvrb;

    invoke-direct {v2, v9, v3}, Lvrb;-><init>(Ln8f;Lfve0;)V

    invoke-direct {v10, v1, v0, v2}, Lx8w;-><init>(Ljava/lang/String;ILvrb;)V

    goto :goto_4

    :cond_8
    sget-object v10, Ly8w;->e:Ly8w;

    :goto_4
    new-instance v0, Llk10;

    iget-object v1, v9, Ln8f;->i:Llz60;

    invoke-direct {v0, v10, v1}, Llk10;-><init>(Lgmp;Llz60;)V

    sget-object v1, Ln8f;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getProfileHeaderMutualFollowings: result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v0
.end method
