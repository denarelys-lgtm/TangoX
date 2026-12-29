.class public final Lkq60;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final n1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lv6a;

.field public final a1:Lvp60;

.field public final b1:Ljava/lang/String;

.field public final c1:Ljava/text/DecimalFormat;

.field public d1:Lxp60;

.field public e1:Ldwf;

.field public f1:Ljava/util/List;

.field public g1:Ljava/util/List;

.field public h1:Ljava/util/List;

.field public i1:I

.field public j1:Z

.field public k1:Lz4a0;

.field public final l1:Lef80;

.field public final m1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "SessionTopGiftersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkq60;->n1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 6

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p9, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lkq60;->S0:Lkpq;

    iput-object p3, p0, Lkq60;->T0:Lkpq;

    iput-object p4, p0, Lkq60;->U0:Lkpq;

    iput-object p5, p0, Lkq60;->V0:Lkpq;

    iput-object p6, p0, Lkq60;->W0:Lkpq;

    iput-object p7, p0, Lkq60;->X0:Lkpq;

    iput-object p8, p0, Lkq60;->Y0:Lkpq;

    iput-object p1, p0, Lkq60;->Z0:Lv6a;

    sget-object p1, Lvp60;->b:Ln5x;

    const-string p2, "Key.Source"

    invoke-virtual {p9, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvp60;->f:Lrzh;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lvp60;

    iget-object p5, p5, Lvp60;->a:Ljava/lang/String;

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, p4

    :goto_0
    check-cast p3, Lvp60;

    if-nez p3, :cond_2

    sget-object p3, Lvp60;->c:Lvp60;

    :cond_2
    iput-object p3, p0, Lkq60;->a1:Lvp60;

    const-string p1, "Key.SessionId"

    invoke-static {p9, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lkq60;->b1:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    check-cast p1, Ljava/text/DecimalFormat;

    new-instance p2, Ljava/text/DecimalFormatSymbols;

    invoke-direct {p2}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 p3, 0x2c

    invoke-virtual {p2, p3}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    iput-object p1, p0, Lkq60;->c1:Ljava/text/DecimalFormat;

    sget-object v5, Llqh;->a:Llqh;

    iput-object v5, p0, Lkq60;->f1:Ljava/util/List;

    iput-object v5, p0, Lkq60;->g1:Ljava/util/List;

    iput-object v5, p0, Lkq60;->h1:Ljava/util/List;

    new-instance v0, Lfq60;

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfq60;-><init>(ZZZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkq60;->l1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkq60;->m1:Lj530;

    new-instance p1, Lhq60;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lhq60;-><init>(Lkq60;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lhq60;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Lhq60;-><init>(Lkq60;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(ILoy9;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Liq60;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Liq60;

    iget v3, v2, Liq60;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liq60;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Liq60;

    invoke-direct {v2, v0, v1}, Liq60;-><init>(Lkq60;Loy9;)V

    :goto_0
    iget-object v1, v2, Liq60;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Liq60;->J:I

    iget-object v5, v0, Lkq60;->c1:Ljava/text/DecimalFormat;

    iget-object v6, v0, Lkq60;->U0:Lkpq;

    iget-object v0, v0, Lkq60;->V0:Lkpq;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Liq60;->F:I

    iget v10, v2, Liq60;->E:I

    iget v11, v2, Liq60;->D:I

    iget v12, v2, Liq60;->C:I

    iget v13, v2, Liq60;->B:I

    iget-boolean v14, v2, Liq60;->G:Z

    iget v15, v2, Liq60;->A:I

    const/16 p0, 0x0

    iget-object v8, v2, Liq60;->z:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Liq60;->y:Li390;

    iget-object v7, v2, Liq60;->x:Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v0, v2, Liq60;->w:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p1, v0

    iget-object v0, v2, Liq60;->v:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v2, Liq60;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v36, v6

    move/from16 v26, v10

    move/from16 v16, v15

    const/4 v6, 0x1

    move-object v10, v8

    move v15, v14

    move-object v8, v7

    move v14, v11

    move v7, v4

    move-object v11, v9

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    goto/16 :goto_5

    :cond_1
    const/16 p0, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p0

    :cond_2
    move-object/from16 v17, v0

    const/16 p0, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move-object v7, v2

    move-object v9, v4

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p4

    move/from16 v2, p5

    move-object v4, v0

    move/from16 v0, p1

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_15

    check-cast v11, Li390;

    const/4 v15, 0x2

    if-gt v10, v15, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, -0x1

    :goto_2
    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu290;

    iget-object v15, v15, Lu290;->a:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v11, Li390;->a:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 v1, p3

    goto :goto_3

    :goto_4
    iget-object v15, v11, Li390;->a:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llq10;

    move-object/from16 v36, v6

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, Liq60;->u:Ljava/util/List;

    iput-object v4, v7, Liq60;->v:Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v7, Liq60;->w:Ljava/util/Collection;

    iput-object v8, v7, Liq60;->x:Ljava/util/Iterator;

    iput-object v11, v7, Liq60;->y:Li390;

    iput-object v6, v7, Liq60;->z:Ljava/util/Collection;

    iput v0, v7, Liq60;->A:I

    iput-boolean v2, v7, Liq60;->G:Z

    iput v13, v7, Liq60;->B:I

    iput v12, v7, Liq60;->C:I

    iput v14, v7, Liq60;->D:I

    iput v10, v7, Liq60;->E:I

    iput v1, v7, Liq60;->F:I

    const/4 v6, 0x1

    iput v6, v7, Liq60;->J:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v7}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v16, v7

    move v7, v1

    move-object v1, v15

    move v15, v2

    move-object/from16 v2, v16

    move/from16 v16, v0

    move/from16 v26, v10

    move-object/from16 v0, p1

    move-object v10, v9

    :goto_5
    check-cast v1, Led10;

    iget-object v1, v1, Led10;->o:Le6f0;

    move/from16 p1, v7

    if-eqz v1, :cond_8

    iget-wide v6, v1, Le6f0;->a:J

    invoke-interface/range {v36 .. v36}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2g;

    invoke-virtual {v1, v6, v7}, Lc2g;->c(J)Le6f0;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    new-instance v18, Lzp60;

    iget-object v6, v11, Li390;->a:Ljava/lang/String;

    iget-object v7, v11, Li390;->b:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v11, Li390;->c:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v11, Li390;->j:Z

    move/from16 v22, v0

    iget-object v0, v11, Li390;->e:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v1, :cond_9

    iget v0, v1, Le6f0;->c:I

    move-object/from16 p5, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v24, v2

    goto :goto_7

    :cond_9
    move-object/from16 p5, v2

    move-object/from16 v24, p0

    :goto_7
    if-eqz v1, :cond_a

    iget-object v0, v1, Le6f0;->e:Ljava/lang/String;

    move-object/from16 v25, v0

    goto :goto_8

    :cond_a
    move-object/from16 v25, p0

    :goto_8
    iget v0, v11, Li390;->g:I

    if-lez v0, :cond_b

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object/from16 v27, v0

    goto :goto_a

    :cond_b
    const-string v0, ""

    goto :goto_9

    :goto_a
    if-lez v16, :cond_c

    const/16 v28, 0x1

    goto :goto_b

    :cond_c
    const/16 v28, 0x0

    :goto_b
    if-eqz p1, :cond_d

    const/16 v29, 0x1

    goto :goto_c

    :cond_d
    const/16 v29, 0x0

    :goto_c
    const/16 v30, 0x80

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v30}, Lzp60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ZZI)V

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move-object v6, v9

    move-object v9, v10

    move v2, v15

    move/from16 v0, v16

    :goto_d
    move v10, v14

    move-object/from16 v11, v18

    goto/16 :goto_14

    :cond_e
    move-object/from16 v36, v6

    iget-object v6, v11, Li390;->f:Ljava/lang/Long;

    move v15, v0

    move/from16 v31, v1

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface/range {v36 .. v36}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2g;

    invoke-virtual {v6, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object v0

    goto :goto_e

    :cond_f
    move-object/from16 v0, p0

    :goto_e
    new-instance v18, Laq60;

    iget-object v1, v11, Li390;->a:Ljava/lang/String;

    iget-object v6, v11, Li390;->b:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v11, Li390;->c:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v11, Li390;->j:Z

    move/from16 v22, v1

    iget-object v1, v11, Li390;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    if-eqz v0, :cond_10

    iget v1, v0, Le6f0;->c:I

    move/from16 v16, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v24, v2

    goto :goto_f

    :cond_10
    move/from16 v16, v2

    move-object/from16 v24, p0

    :goto_f
    if-eqz v0, :cond_11

    iget-object v0, v0, Le6f0;->e:Ljava/lang/String;

    move-object/from16 v25, v0

    goto :goto_10

    :cond_11
    move-object/from16 v25, p0

    :goto_10
    iget v0, v11, Li390;->g:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v28

    if-lez v15, :cond_12

    const/16 v29, 0x1

    goto :goto_11

    :cond_12
    const/16 v29, 0x0

    :goto_11
    if-eqz v16, :cond_13

    iget-boolean v0, v11, Li390;->h:Z

    move/from16 v30, v0

    goto :goto_12

    :cond_13
    const/16 v30, 0x0

    :goto_12
    iget-boolean v0, v11, Li390;->i:Z

    if-nez v0, :cond_14

    iget-boolean v0, v11, Li390;->j:Z

    if-nez v0, :cond_14

    const/16 v32, 0x1

    goto :goto_13

    :cond_14
    const/16 v32, 0x0

    :goto_13
    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, v6

    move/from16 v27, v10

    invoke-direct/range {v18 .. v35}, Laq60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ln85;ILjava/lang/String;ZZZZZZZ)V

    move-object/from16 v1, p1

    move-object v6, v9

    move v0, v15

    move/from16 v2, v16

    goto/16 :goto_d

    :goto_14
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    move-object/from16 v6, v36

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Lga8;->q()V

    throw p0

    :cond_16
    check-cast v9, Ljava/util/List;

    return-object v9
.end method

.method public final E2()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lkq60;->d1:Lxp60;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxp60;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lkq60;->k1:Lz4a0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lkq60;->g1:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lkq60;->h1:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp60;

    iget-object v5, v0, Lkq60;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcce;

    invoke-virtual {v4}, Lyp60;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcce;->e(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v4}, Lyp60;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_1

    invoke-virtual {v5, v6}, Lcce;->b(Ljava/lang/String;)Z

    move-result v5

    :goto_2
    move v14, v5

    goto :goto_3

    :cond_1
    invoke-virtual {v5, v6}, Lcce;->a(Ljava/lang/String;)Z

    move-result v5

    goto :goto_2

    :goto_3
    iget-object v5, v0, Lkq60;->f1:Ljava/util/List;

    invoke-virtual {v4}, Lyp60;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v15, v5, 0x1

    instance-of v5, v4, Laq60;

    if-eqz v5, :cond_2

    move-object v11, v4

    check-cast v11, Laq60;

    const/4 v12, 0x0

    const/16 v16, 0x3fff

    invoke-static/range {v11 .. v16}, Laq60;->b(Laq60;Ln85;ZZZI)Laq60;

    move-result-object v4

    goto :goto_4

    :cond_2
    instance-of v5, v4, Lcq60;

    if-eqz v5, :cond_3

    move-object v11, v4

    check-cast v11, Lcq60;

    const/4 v12, 0x0

    const/16 v16, 0x3ff

    invoke-static/range {v11 .. v16}, Lcq60;->b(Lcq60;Ln85;ZZZI)Lcq60;

    move-result-object v4

    goto :goto_4

    :cond_3
    instance-of v5, v4, Lzp60;

    if-eqz v5, :cond_a

    :goto_4
    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    iget-object v5, v2, Lz4a0;->a:Ljava/util/Map;

    new-instance v6, Lv3a0;

    invoke-virtual {v4}, Lyp60;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ln85;

    if-eqz v11, :cond_4

    invoke-static {v11}, Lnyy;->u(Ln85;)Z

    move-result v9

    :cond_4
    if-nez v9, :cond_5

    invoke-virtual {v4}, Lyp60;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lkq60;->V0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_5
    instance-of v5, v4, Laq60;

    if-eqz v5, :cond_6

    move-object v10, v4

    check-cast v10, Laq60;

    const/4 v14, 0x0

    const v15, 0x1ff7f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Laq60;->b(Laq60;Ln85;ZZZI)Laq60;

    move-result-object v4

    goto :goto_5

    :cond_6
    instance-of v5, v4, Lcq60;

    if-eqz v5, :cond_7

    move-object v10, v4

    check-cast v10, Lcq60;

    const/4 v14, 0x0

    const/16 v15, 0x1f7f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcq60;->b(Lcq60;Ln85;ZZZI)Lcq60;

    move-result-object v4

    goto :goto_5

    :cond_7
    instance-of v5, v4, Lzp60;

    if-eqz v5, :cond_8

    check-cast v4, Lzp60;

    move-object/from16 v18, v11

    iget-object v11, v4, Lzp60;->a:Ljava/lang/String;

    iget-object v12, v4, Lzp60;->b:Ljava/lang/String;

    iget-object v13, v4, Lzp60;->c:Ljava/lang/String;

    iget-boolean v14, v4, Lzp60;->d:Z

    iget-object v15, v4, Lzp60;->e:Ljava/lang/String;

    iget-object v5, v4, Lzp60;->f:Ljava/lang/Integer;

    iget-object v6, v4, Lzp60;->g:Ljava/lang/String;

    iget v7, v4, Lzp60;->i:I

    iget-object v9, v4, Lzp60;->j:Ljava/lang/String;

    iget-boolean v10, v4, Lzp60;->k:Z

    iget-boolean v4, v4, Lzp60;->l:Z

    move/from16 v21, v10

    new-instance v10, Lzp60;

    move/from16 v22, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v19, v7

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v22}, Lzp60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ln85;ILjava/lang/String;ZZ)V

    move-object v4, v10

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    :goto_5
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    iget v1, v0, Lkq60;->i1:I

    if-lez v1, :cond_c

    new-instance v2, Lbq60;

    invoke-direct {v2, v1}, Lbq60;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v0, Lkq60;->l1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfq60;

    iget-boolean v4, v0, Lkq60;->j1:Z

    move v5, v4

    xor-int/lit8 v4, v5, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    move v5, v10

    goto :goto_6

    :cond_d
    move v5, v9

    :goto_6
    iget-object v6, v0, Lkq60;->d1:Lxp60;

    if-nez v6, :cond_f

    :cond_e
    :goto_7
    move v6, v9

    goto :goto_9

    :cond_f
    invoke-interface {v6}, Lxp60;->b()Leg20;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v6}, Lxp60;->h()Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v7, Leg20;->q:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_12

    :cond_11
    invoke-virtual {v7}, Leg20;->k()Z

    move-result v7

    if-eqz v7, :cond_12

    move v7, v10

    goto :goto_8

    :cond_12
    move v7, v9

    :goto_8
    invoke-interface {v6}, Lxp60;->c()Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v7, :cond_e

    move v6, v10

    :goto_9
    iget-object v7, v0, Lkq60;->X0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo0n;

    iget-object v7, v7, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "racing.game.grid.icon.url"

    const-string v12, ""

    invoke-interface {v7, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfq60;

    invoke-direct/range {v3 .. v8}, Lfq60;-><init>(ZZZLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-void
.end method

.method public final F2(Ljbc0;Lmy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljq60;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljq60;

    iget v4, v3, Ljq60;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljq60;->C:I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljq60;

    invoke-direct {v3, v0, v2}, Ljq60;-><init>(Lkq60;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v2, Ljq60;->A:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v4, v2, Ljq60;->C:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v1, v2, Ljq60;->z:Z

    iget v4, v2, Ljq60;->y:I

    iget-object v5, v2, Ljq60;->x:Lkq60;

    iget-object v6, v2, Ljq60;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Ljq60;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v2, v2, Ljq60;->u:Ljbc0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v19, v1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v2, Ljq60;->y:I

    iget-object v4, v2, Ljq60;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, Ljq60;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Ljq60;->u:Ljbc0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Ljbc0;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lrm50;

    const/4 v10, 0x4

    invoke-direct {v4, v10}, Lrm50;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li390;

    if-eqz v3, :cond_4

    iget v3, v3, Li390;->g:I

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    :goto_2
    iget-object v4, v1, Ljbc0;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    new-instance v11, Lu290;

    sget-object v12, Lq290;->a:[Lq290;

    invoke-direct {v11, v4}, Lu290;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v9

    :goto_3
    if-nez v4, :cond_6

    sget-object v4, Llqh;->a:Llqh;

    :cond_6
    iput-object v1, v2, Ljq60;->u:Ljbc0;

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Ljq60;->v:Ljava/util/List;

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Ljq60;->w:Ljava/util/List;

    iput v3, v2, Ljq60;->y:I

    iput v8, v2, Ljq60;->C:I

    iget-object v11, v0, Lkq60;->a1:Lvp60;

    sget-object v12, Lvp60;->d:Lvp60;

    if-ne v11, v12, :cond_7

    iget-object v11, v0, Lkq60;->W0:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwvf;

    iget-object v11, v11, Lwvf;->a:Ldd2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "live.stream.bc.online.indicator.enabled"

    invoke-static {v11, v12, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_7
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    if-ne v11, v6, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v33, v11

    move-object v11, v1

    move v1, v3

    move-object/from16 v3, v33

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-object v11, v2, Ljq60;->u:Ljbc0;

    iput-object v9, v2, Ljq60;->v:Ljava/util/List;

    iput-object v9, v2, Ljq60;->w:Ljava/util/List;

    iput-object v0, v2, Ljq60;->x:Lkq60;

    iput v1, v2, Ljq60;->y:I

    iput-boolean v3, v2, Ljq60;->z:Z

    iput v5, v2, Ljq60;->C:I

    move v5, v3

    move-object v3, v10

    invoke-virtual/range {v0 .. v5}, Lkq60;->D2(ILoy9;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    :goto_6
    return-object v6

    :cond_9
    move v4, v1

    move/from16 v19, v5

    move-object v2, v11

    move-object v5, v0

    :goto_7
    check-cast v3, Ljava/util/List;

    iget-object v1, v2, Ljbc0;->b:Ljava/util/List;

    iget-object v6, v0, Lkq60;->V0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxo90;

    iget-object v13, v12, Lxo90;->f:Ljava/lang/Long;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v0, Lkq60;->U0:Lkpq;

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc2g;

    invoke-virtual {v15, v13, v14}, Lc2g;->c(J)Le6f0;

    move-result-object v13

    goto :goto_9

    :cond_a
    move-object v13, v9

    :goto_9
    iget-object v14, v12, Lxo90;->a:Ljava/lang/String;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v12, Lxo90;->a:Ljava/lang/String;

    iget-object v7, v12, Lxo90;->b:Ljava/lang/String;

    iget-object v11, v12, Lxo90;->c:Ljava/lang/String;

    if-eqz v14, :cond_e

    new-instance v20, Lzp60;

    iget-boolean v14, v12, Lxo90;->g:Z

    iget-object v12, v12, Lxo90;->e:Ljava/lang/String;

    if-eqz v13, :cond_b

    iget v9, v13, Le6f0;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v26, v9

    goto :goto_a

    :cond_b
    const/16 v26, 0x0

    :goto_a
    if-eqz v13, :cond_c

    iget-object v9, v13, Le6f0;->e:Ljava/lang/String;

    move-object/from16 v27, v9

    goto :goto_b

    :cond_c
    const/16 v27, 0x0

    :goto_b
    if-lez v4, :cond_d

    move/from16 v30, v8

    goto :goto_c

    :cond_d
    const/16 v30, 0x0

    :goto_c
    const/16 v31, 0x0

    const/16 v32, 0x880

    const/16 v28, -0x1

    const-string v29, ""

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move/from16 v24, v14

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v32}, Lzp60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ZZI)V

    move-object v7, v10

    move-object/from16 v10, v20

    const/16 v9, 0xa

    goto :goto_11

    :cond_e
    move-object/from16 v22, v7

    move-object v7, v10

    move-object/from16 v23, v11

    move-object/from16 v21, v15

    new-instance v10, Lcq60;

    iget-boolean v14, v12, Lxo90;->g:Z

    iget-object v15, v12, Lxo90;->e:Ljava/lang/String;

    if-eqz v13, :cond_f

    iget v9, v13, Le6f0;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v9

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    :goto_d
    if-eqz v13, :cond_10

    iget-object v9, v13, Le6f0;->e:Ljava/lang/String;

    move-object/from16 v17, v9

    goto :goto_e

    :cond_10
    const/16 v17, 0x0

    :goto_e
    if-lez v4, :cond_11

    move/from16 v20, v8

    :goto_f
    move-object/from16 v12, v22

    goto :goto_10

    :cond_11
    const/16 v20, 0x0

    goto :goto_f

    :goto_10
    const/16 v22, 0x0

    move-object/from16 v13, v23

    const/16 v23, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, v21

    const/16 v21, 0x0

    const/16 v9, 0xa

    invoke-direct/range {v10 .. v23}, Lcq60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ln85;ZZZZZ)V

    :goto_11
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v7

    move v11, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_12
    move-object v7, v10

    move v9, v11

    iget v0, v2, Ljbc0;->c:I

    iput-object v3, v5, Lkq60;->g1:Ljava/util/List;

    iput-object v7, v5, Lkq60;->h1:Ljava/util/List;

    iput v0, v5, Lkq60;->i1:I

    iput-boolean v8, v5, Lkq60;->j1:Z

    invoke-virtual {v5}, Lkq60;->E2()V

    iget-object v0, v5, Lkq60;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7a0;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp60;

    invoke-virtual {v3}, Lyp60;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp60;

    invoke-virtual {v4}, Lyp60;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lf7a0;->j:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    invoke-static {v2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v2

    new-instance v3, Lx2a0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v5, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
