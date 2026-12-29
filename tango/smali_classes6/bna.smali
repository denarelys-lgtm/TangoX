.class public final Lbna;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lf99;

.field public final S0:Lidb;

.field public final T0:Lj9b;

.field public final U0:Lh6g0;

.field public final V0:Lgw2;

.field public final W0:Llhg;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public final b1:Llz60;

.field public final c1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqe50;Lf99;Lidb;Lj9b;Lh6g0;Lgw2;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lbna;->R0:Lf99;

    iput-object p3, p0, Lbna;->S0:Lidb;

    iput-object p4, p0, Lbna;->T0:Lj9b;

    iput-object p5, p0, Lbna;->U0:Lh6g0;

    iput-object p6, p0, Lbna;->V0:Lgw2;

    const-string p2, "device_media"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhg;

    iput-object p2, p0, Lbna;->W0:Llhg;

    sget-object p2, Lvma;->a:Lvma;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lbna;->X0:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lbna;->Y0:Lj530;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x7

    invoke-static {p4, p4, p5, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p7

    iput-object p7, p0, Lbna;->Z0:Llz60;

    invoke-static {p7}, Lu0c;->B(La7w;)Lh530;

    move-result-object p7

    iput-object p7, p0, Lbna;->a1:Lh530;

    invoke-static {p4, p4, p5, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lbna;->b1:Llz60;

    const-string p6, "interaction_id"

    invoke-virtual {p1, p6}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lbna;->c1:Ljava/lang/String;

    invoke-virtual {p3, p5, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lyma;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p5, p2}, Lyma;-><init>(Lbna;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lyma;

    invoke-direct {p1, p0, p5, p4}, Lyma;-><init>(Lbna;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lcma;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lzma;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzma;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzma;

    invoke-direct {v3, v0, v2}, Lzma;-><init>(Lbna;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lzma;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lzma;->z:I

    iget-object v6, v0, Lbna;->Z0:Llz60;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    iget-object v10, v0, Lbna;->X0:Lef80;

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v0, v3, Lzma;->w:I

    iget v1, v3, Lzma;->v:I

    iget-object v5, v3, Lzma;->u:Lama;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v19

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbna;->Y0:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwma;

    instance-of v5, v2, Ltma;

    if-eqz v5, :cond_5

    move-object v12, v2

    check-cast v12, Ltma;

    goto :goto_1

    :cond_5
    move-object v12, v11

    :goto_1
    if-eqz v12, :cond_6

    iget-boolean v12, v12, Ltma;->f:Z

    if-ne v12, v9, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v12, v1, Lyla;

    if-eqz v12, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvma;->a:Lvma;

    invoke-virtual {v10, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lyma;

    invoke-direct {v1, v0, v11, v9}, Lyma;-><init>(Lbna;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_6

    :cond_7
    instance-of v12, v1, Lama;

    iget-object v13, v0, Lbna;->c1:Ljava/lang/String;

    iget-object v14, v0, Lbna;->U0:Lh6g0;

    if-eqz v12, :cond_e

    iget-object v12, v14, Lh6g0;->b:Ljava/lang/Object;

    check-cast v12, Lwd4;

    sget-object v14, Lf9b;->x:Lf9b;

    sget-object v15, Lh9b;->i:Lh9b;

    invoke-interface {v12, v13, v14, v15}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    if-eqz v5, :cond_8

    check-cast v2, Ltma;

    goto :goto_2

    :cond_8
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_d

    iget-object v2, v2, Ltma;->e:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move-object v5, v1

    check-cast v5, Lama;

    iput-object v5, v3, Lzma;->u:Lama;

    iput v2, v3, Lzma;->v:I

    iput v2, v3, Lzma;->w:I

    iput v9, v3, Lzma;->z:I

    iget-object v0, v0, Lbna;->T0:Lj9b;

    iget-object v0, v0, Lj9b;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "custom.gift.magic.prompt.max.size"

    invoke-static {v0, v5, v8, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v5, v0

    move v0, v2

    :goto_3
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v0, v5, :cond_b

    new-instance v0, Ljma;

    const v1, 0x7f1406d6

    invoke-direct {v0, v1}, Ljma;-><init>(I)V

    iput-object v11, v3, Lzma;->u:Lama;

    iput v2, v3, Lzma;->v:I

    iput v7, v3, Lzma;->z:I

    invoke-virtual {v6, v0, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwma;

    instance-of v3, v2, Ltma;

    if-eqz v3, :cond_c

    move-object v11, v2

    check-cast v11, Ltma;

    iget-object v2, v11, Ltma;->e:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    move-object v3, v1

    check-cast v3, Lama;

    iget-object v3, v3, Lama;->a:Laat;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x6f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Ltma;->a(Ltma;IILlhg;Ljava/util/List;ZI)Ltma;

    move-result-object v2

    :cond_c
    invoke-virtual {v10, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    instance-of v7, v1, Lbma;

    if-eqz v7, :cond_11

    :cond_f
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwma;

    instance-of v3, v2, Ltma;

    if-eqz v3, :cond_10

    move-object v11, v2

    check-cast v11, Ltma;

    iget-object v2, v11, Ltma;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v1

    check-cast v3, Lbma;

    iget-object v3, v3, Lbma;->a:Laat;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x6f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Ltma;->a(Ltma;IILlhg;Ljava/util/List;ZI)Ltma;

    move-result-object v2

    :cond_10
    invoke-virtual {v10, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_11
    sget-object v7, Lwla;->a:Lwla;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v5, :cond_15

    check-cast v2, Ltma;

    iget v1, v2, Ltma;->b:I

    if-gtz v1, :cond_12

    goto :goto_5

    :cond_12
    iget-object v1, v14, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    sget-object v3, Lf9b;->y:Lf9b;

    sget-object v4, Lh9b;->i:Lh9b;

    invoke-interface {v1, v13, v3, v4}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    :cond_13
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwma;

    instance-of v4, v3, Ltma;

    if-eqz v4, :cond_14

    move-object v12, v3

    check-cast v12, Ltma;

    const/16 v17, 0x1

    const/16 v18, 0x5f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Ltma;->a(Ltma;IILlhg;Ljava/util/List;ZI)Ltma;

    move-result-object v3

    :cond_14
    invoke-virtual {v10, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lana;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v11, v3}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v2, Lxla;->a:Lxla;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v0, Lbna;->V0:Lgw2;

    iget-object v0, v0, Lgw2;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc540;

    const-string v1, "magic.gifts.tooltip.shown"

    invoke-static {v0, v1, v9}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    :cond_17
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwma;

    instance-of v2, v1, Ltma;

    if-eqz v2, :cond_18

    move-object v3, v1

    check-cast v3, Ltma;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ltma;->a(Ltma;IILlhg;Ljava/util/List;ZI)Ltma;

    move-result-object v1

    :cond_18
    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v0, Lzla;->a:Lzla;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v11, v3, Lzma;->u:Lama;

    iput v8, v3, Lzma;->z:I

    sget-object v0, Lima;->a:Lima;

    invoke-virtual {v6, v0, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    :goto_7
    return-object v4

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method
