.class public final Lkya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrya;


# direct methods
.method public synthetic constructor <init>(Lrya;I)V
    .locals 0

    iput p2, p0, Lkya;->a:I

    iput-object p1, p0, Lkya;->b:Lrya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lkya;->a:I

    iget-object v2, v0, Lkya;->b:Lrya;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v0, Lkya;->b:Lrya;

    iget-object v0, v4, Lrya;->m1:Ldqx;

    sget-object v1, Lnya;->a:Lnya;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v4, Lrya;->o1:Lz880;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v3, Lis;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v7, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v4, Lrya;->o1:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v2, Lrya;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Lnzq;

    iget-object v5, v6, Lnzq;->i:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v5, Lozq;->b:Lozq;

    :goto_1
    move-object/from16 v17, v5

    goto :goto_2

    :cond_1
    iget-object v5, v2, Lrya;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcce;

    iget-object v8, v6, Lnzq;->a:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcce;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lozq;->a:Lozq;

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    :goto_2
    iget-object v9, v6, Lnzq;->a:Ljava/lang/String;

    iget-boolean v10, v6, Lnzq;->b:Z

    iget v11, v6, Lnzq;->c:I

    iget-object v12, v6, Lnzq;->d:Ljava/lang/String;

    iget-object v13, v6, Lnzq;->e:Ljava/lang/String;

    iget-object v14, v6, Lnzq;->f:Ljava/lang/String;

    move-object/from16 p1, v4

    const/16 p0, 0x0

    iget-wide v3, v6, Lnzq;->g:J

    iget-object v5, v6, Lnzq;->i:Ljava/lang/String;

    new-instance v8, Lnzq;

    move-wide v15, v3

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lnzq;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLozq;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v3

    move v5, v7

    goto :goto_0

    :cond_3
    const/16 p0, 0x0

    invoke-static {}, Lga8;->q()V

    throw p0

    :cond_4
    move-object v3, v4

    goto :goto_3

    :cond_5
    const/16 p0, 0x0

    move-object/from16 v3, p0

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lrya;->a1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v2, Lrya;->Z0:Lkpx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
