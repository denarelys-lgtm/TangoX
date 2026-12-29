.class public final Llit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Loit;


# direct methods
.method public synthetic constructor <init>(Lurj;Loit;I)V
    .locals 0

    iput p3, p0, Llit;->a:I

    iput-object p1, p0, Llit;->b:Lurj;

    iput-object p2, p0, Llit;->c:Loit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Llit;->a:I

    const-string v3, "looks"

    iget-object v4, v0, Llit;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Llit;->c:Loit;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lnit;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnit;

    iget v10, v2, Lnit;->v:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v2, Lnit;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnit;

    invoke-direct {v2, v0, v1}, Lnit;-><init>(Llit;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lnit;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lnit;->v:I

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v5, Lf7a;

    const-string v8, "child"

    invoke-direct {v5, v8}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v8

    invoke-interface {v5, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v14

    iget-object v5, v6, Loit;->c1:Ltx9;

    if-eqz v5, :cond_3

    invoke-static {v5, v9}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v14, v6, Loit;->c1:Ltx9;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrit;

    new-instance v10, Lvit;

    iget-object v11, v8, Lrit;->a:Ljava/lang/String;

    iget-object v12, v6, Loit;->Z0:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljk40;

    iget-object v13, v8, Lrit;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v15, "lipstick"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto/16 :goto_2

    :cond_4
    const v13, 0x7f141058

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :sswitch_1
    const-string v15, "eyeshadow"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto/16 :goto_2

    :cond_5
    const v13, 0x7f141056

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :sswitch_2
    const-string v15, "eyelinear"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto/16 :goto_2

    :cond_6
    const v13, 0x7f141055

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    const v13, 0x7f141059

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :sswitch_4
    const-string v15, "blush"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    const v13, 0x7f141051

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :sswitch_5
    const-string v15, "contactlens"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    const v13, 0x7f141052

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :sswitch_6
    const-string v15, "eyelash"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_2

    :cond_a
    const v13, 0x7f141054

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :sswitch_7
    const-string v15, "eyebrow"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_2

    :cond_b
    const v13, 0x7f141053

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :sswitch_8
    const-string v15, "foundation"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :goto_2
    move-object v12, v9

    goto :goto_3

    :cond_c
    const v13, 0x7f141057

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    iget-object v13, v8, Lrit;->b:Ljava/lang/String;

    iget-object v15, v6, Loit;->X0:Lm860;

    invoke-direct/range {v10 .. v15}, Lvit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltx9;Lm860;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iput v7, v2, Lnit;->v:I

    invoke-interface {v4, v5, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    move-object v9, v1

    goto :goto_5

    :cond_f
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_0
    instance-of v2, v1, Lkit;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lkit;

    iget v10, v2, Lkit;->v:I

    and-int v11, v10, v8

    if-eqz v11, :cond_10

    sub-int/2addr v10, v8

    iput v10, v2, Lkit;->v:I

    goto :goto_6

    :cond_10
    new-instance v2, Lkit;

    invoke-direct {v2, v0, v1}, Lkit;-><init>(Llit;Lmy9;)V

    :goto_6
    iget-object v0, v2, Lkit;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v8, v2, Lkit;->v:I

    if-eqz v8, :cond_12

    if-ne v8, v7, :cond_11

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lbjt;

    iget-boolean v5, v0, Lbjt;->a:Z

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lbjt;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v6, Loit;->a1:Lvtt;

    invoke-virtual {v5}, Lvtt;->f()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyit;

    iget-object v5, v5, Lyit;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_7
    move v0, v7

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v2, Lkit;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    move-object v9, v1

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7c07fb4d -> :sswitch_8
        -0x4cf2b017 -> :sswitch_7
        -0x4cee63c5 -> :sswitch_6
        0x27ab51e -> :sswitch_5
        0x597dd00 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x3589f096 -> :sswitch_2
        0x4167da91 -> :sswitch_1
        0x4b16e1dd -> :sswitch_0
    .end sparse-switch
.end method
