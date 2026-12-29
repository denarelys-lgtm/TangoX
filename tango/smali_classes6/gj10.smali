.class public final Lgj10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnj10;


# direct methods
.method public synthetic constructor <init>(Lnj10;I)V
    .locals 0

    iput p2, p0, Lgj10;->a:I

    iput-object p1, p0, Lgj10;->b:Lnj10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz9j;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lgj10;->b:Lnj10;

    iget-object v0, v8, Lnj10;->M1:Lef80;

    iget-object v1, v8, Lnj10;->v1:Lb6w;

    instance-of v2, p2, Ljj10;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ljj10;

    iget v3, v2, Ljj10;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljj10;->w:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljj10;

    invoke-direct {v2, p0, p2}, Ljj10;-><init>(Lgj10;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p0, v9, Ljj10;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v9, Ljj10;->w:I

    const/4 v10, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lx9j;

    if-eqz p0, :cond_5

    iget-object p0, v8, Lnj10;->Q1:Llbi;

    check-cast p1, Lx9j;

    iget-boolean p1, p1, Lx9j;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance p0, Lli10;

    const/4 p1, 0x4

    invoke-direct {p0, v8, v11, p1}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v11, v11, p0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_9

    :cond_5
    instance-of p0, p1, Lu9j;

    if-eqz p0, :cond_b

    sget-object p0, Lnj10;->R1:Lwqs;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj10;

    if-eqz p0, :cond_6

    iget-object p0, p0, Laj10;->c:Lq9j;

    goto :goto_2

    :cond_6
    move-object p0, v11

    :goto_2
    sget-object v2, Lq9j;->d:Lq9j;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_7

    move p0, v4

    goto :goto_3

    :cond_7
    move p0, v3

    :goto_3
    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj10;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Laj10;->e:Z

    move-object v2, p1

    check-cast v2, Lu9j;

    iget-boolean v2, v2, Lu9j;->c:Z

    if-ne v1, v2, :cond_8

    move v3, v4

    :cond_8
    if-eqz p0, :cond_13

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    check-cast p1, Lu9j;

    iget-wide v1, p1, Lu9j;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean p0, p1, Lu9j;->c:Z

    if-eqz p0, :cond_9

    const p0, 0x7f141101

    goto :goto_4

    :cond_9
    const p0, 0x7f141102

    :goto_4
    iget-object p1, v8, Lnj10;->p1:Llz60;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v9, Ljj10;->w:I

    invoke-virtual {p1, v0, v9}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    instance-of p0, p1, Ly9j;

    if-eqz p0, :cond_e

    iget-object p0, v8, Lnj10;->x1:Lb6w;

    check-cast p1, Ly9j;

    iget-object v0, p1, Ly9j;->a:Lr7j;

    iget-object p1, p1, Ly9j;->b:Ljava/lang/Long;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_6

    :cond_c
    const-wide/16 p1, 0x0

    :goto_6
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, v8, Lnj10;->P1:Lef80;

    :cond_d
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v1, v1, Ld5j;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_9

    :cond_e
    instance-of p0, p1, Lw9j;

    if-nez p0, :cond_13

    instance-of p0, p1, Lv9j;

    if-eqz p0, :cond_10

    iget-object p0, v8, Lnj10;->l1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ltyl;

    check-cast p1, Lv9j;

    iget-wide v1, p1, Lv9j;->a:J

    move p0, v3

    iget-boolean v3, p1, Lv9j;->b:Z

    iget-boolean v4, p1, Lv9j;->c:Z

    iget-object v5, p1, Lv9j;->d:Ljava/lang/String;

    iget-boolean v6, p1, Lv9j;->e:Z

    iget-object v7, p1, Lv9j;->f:Lhvi;

    iput p0, v9, Ljj10;->w:I

    invoke-virtual/range {v0 .. v9}, Ltyl;->a(JZZLjava/lang/String;ZLhvi;Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    check-cast p0, Lr7j;

    if-eqz p0, :cond_13

    iget-object p1, v8, Lnj10;->a1:Ls9j;

    new-instance v0, Ly9j;

    invoke-direct {v0, p0, v11}, Ly9j;-><init>(Lr7j;Ljava/lang/Long;)V

    iput v10, v9, Ljj10;->w:I

    invoke-virtual {p1, v0, v9}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    :goto_8
    return-object p2

    :cond_10
    instance-of p0, p1, Lt9j;

    if-eqz p0, :cond_12

    iget-object p0, v8, Lnj10;->K1:Llbi;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, v8, Lnj10;->O1:Lef80;

    :cond_11
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Lt9j;

    iget-wide v1, v1, Lt9j;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_13
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgj10;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lgj10;->b:Lnj10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzs10;

    iput-object p1, v3, Lnj10;->C1:Lzs10;

    iget-object p0, v3, Lnj10;->Q1:Llbi;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lhb40;

    iget-object p0, v3, Lnj10;->N1:Lef80;

    iget-object p1, p1, Lhb40;->b:Lgw9;

    instance-of p2, p1, Lmv9;

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Lmv9;

    iget-wide v1, v1, Lmv9;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ltv9;

    if-eqz p2, :cond_3

    check-cast p1, Ltv9;

    iget-object p1, p1, Ltv9;->b:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_2
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v2}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lmmd0;

    iget-object p0, v3, Lnj10;->b1:Laaj;

    iget-object p1, p1, Lmmd0;->b:Llmd0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_6

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    check-cast p0, Lcaj;

    invoke-virtual {p0}, Lcaj;->a()V

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_5
    check-cast p0, Lcaj;

    invoke-virtual {p0}, Lcaj;->a()V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_2
    check-cast p1, Lz9j;

    invoke-virtual {p0, p1, p2}, Lgj10;->a(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Le2j;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lx0a0;

    sget-object v0, Lnj10;->R1:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "addFeedPostFlow: new post added post="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", subLevel="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v4, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, v3, Lnj10;->a1:Ls9j;

    invoke-virtual {p0, v2, p2}, Ls9j;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
