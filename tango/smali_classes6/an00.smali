.class public final Lan00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lun00;


# direct methods
.method public synthetic constructor <init>(Lun00;I)V
    .locals 0

    iput p2, p0, Lan00;->a:I

    iput-object p1, p0, Lan00;->b:Lun00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz9j;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lon00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lon00;

    iget v1, v0, Lon00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lon00;->w:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lon00;

    invoke-direct {v0, p0, p2}, Lon00;-><init>(Lan00;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lon00;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v10, Lon00;->w:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x2

    iget-object v9, p0, Lan00;->b:Lun00;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v12, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p0, p1, Lx9j;

    if-eqz p0, :cond_4

    sget-object p0, Lun00;->E2:Lwqs;

    invoke-virtual {v9}, Lun00;->D2()V

    goto/16 :goto_8

    :cond_4
    instance-of p0, p1, Ly9j;

    if-eqz p0, :cond_a

    check-cast p1, Ly9j;

    iget-object p0, p1, Ly9j;->a:Lr7j;

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object p2

    iget-object p2, p2, Ld5j;->b:Lm7j;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lm7j;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p1, Ly9j;->b:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    :goto_2
    iget-object p1, v9, Lun00;->u2:Lef80;

    :cond_7
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwfd0;

    iget-object v3, v3, Lwfd0;->b:Ljava/util/Map;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v4, Lwfd0;

    invoke-direct {v4, v0, v1, v3}, Lwfd0;-><init>(JLjava/util/Map;)V

    invoke-virtual {p1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v9, Lun00;->b2:Lef80;

    :cond_8
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object v0, v9, Lun00;->a1:Lseb;

    invoke-virtual {v0, p0}, Lseb;->d(Lr7j;)Lf7j;

    move-result-object v0

    invoke-virtual {v0}, Lf7j;->h()Lr7j;

    move-result-object v1

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-wide v3, v1, Ld5j;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    instance-of p0, p1, Lw9j;

    if-nez p0, :cond_12

    instance-of p0, p1, Lv9j;

    if-eqz p0, :cond_c

    iget-object p0, v9, Lun00;->s1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltyl;

    check-cast p1, Lv9j;

    move p0, v2

    iget-wide v2, p1, Lv9j;->a:J

    iget-boolean v4, p1, Lv9j;->b:Z

    iget-boolean v5, p1, Lv9j;->c:Z

    iget-object v6, p1, Lv9j;->d:Ljava/lang/String;

    iget-boolean v7, p1, Lv9j;->e:Z

    iget-object v8, p1, Lv9j;->f:Lhvi;

    iput p0, v10, Lon00;->w:I

    invoke-virtual/range {v1 .. v10}, Ltyl;->a(JZZLjava/lang/String;ZLhvi;Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    check-cast p2, Lr7j;

    if-eqz p2, :cond_12

    iget-object p0, v9, Lun00;->V0:Ls9j;

    new-instance p1, Ly9j;

    invoke-direct {p1, p2, v11}, Ly9j;-><init>(Lr7j;Ljava/lang/Long;)V

    iput v12, v10, Lon00;->w:I

    invoke-virtual {p0, p1, v10}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    :goto_5
    return-object v0

    :cond_c
    instance-of p0, p1, Lu9j;

    if-eqz p0, :cond_10

    check-cast p1, Lu9j;

    iget-wide v0, p1, Lu9j;->a:J

    iget-object p0, p1, Lu9j;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lu9j;->c:Z

    sget-object p2, Lun00;->E2:Lwqs;

    iget-object p2, v9, Lun00;->T1:Llz60;

    iget-object v2, v9, Lun00;->a2:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v11, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v9, Lun00;->A1:Luds;

    iget-object v1, v0, Luds;->b:Lq9j;

    sget-object v2, Lq9j;->g:Lq9j;

    if-ne v1, v2, :cond_d

    if-nez p1, :cond_d

    sget-object p0, Lyn50;->a:Lyn50;

    invoke-virtual {p2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Luds;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lzn50;

    invoke-direct {v0, p0}, Lzn50;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    if-eqz p1, :cond_f

    const p0, 0x7f141101

    goto :goto_7

    :cond_f
    const p0, 0x7f141102

    :goto_7
    iget-object p1, v9, Lun00;->X1:Llz60;

    new-instance p2, Lhbd0;

    invoke-direct {p2, p0}, Lhbd0;-><init>(I)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    instance-of p0, p1, Lt9j;

    if-eqz p0, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_12
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lan00;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lan00;->b:Lun00;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhpr;

    iget-object p0, v2, Lun00;->R1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lhb40;

    iget-object p0, p1, Lhb40;->b:Lgw9;

    instance-of p1, p0, Lmv9;

    if-eqz p1, :cond_0

    check-cast p0, Lmv9;

    iget-wide p0, p0, Lmv9;->b:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ltv9;

    if-eqz p1, :cond_1

    check-cast p0, Ltv9;

    iget-object p2, p0, Ltv9;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object p2, Lun00;->E2:Lwqs;

    iget-object p2, v2, Lun00;->a2:Lef80;

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "handlePostReported: postId="

    invoke-static {p0, p1, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lmmd0;

    iget-object p0, v2, Lun00;->W0:Laaj;

    iget-object p1, p1, Lmmd0;->b:Llmd0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    check-cast p0, Lcaj;

    invoke-virtual {p0}, Lcaj;->a()V

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lun00;->X1:Llz60;

    new-instance p2, Lhbd0;

    const v0, 0x7f140b8e

    invoke-direct {p2, v0}, Lhbd0;-><init>(I)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    check-cast p0, Lcaj;

    invoke-virtual {p0}, Lcaj;->a()V

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_2
    check-cast p1, Lz9j;

    invoke-virtual {p0, p1, p2}, Lan00;->a(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lko9;

    iget-object p0, v2, Lun00;->X1:Llz60;

    sget-object p2, Lho9;->a:Lho9;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lpad0;->a:Lpad0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object p2, Lfo9;->a:Lfo9;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p1, Lhbd0;

    const p2, 0x7f1405a1

    invoke-direct {p1, p2}, Lhbd0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object p2, Lio9;->a:Lio9;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p1, Lhbd0;

    const p2, 0x7f1405b1

    invoke-direct {p1, p2}, Lhbd0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object p2, Lgo9;->a:Lgo9;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p1, Lhbd0;

    const p2, 0x7f1405bf

    invoke-direct {p1, p2}, Lhbd0;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object p0, Ljo9;->a:Ljo9;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v1

    :pswitch_4
    check-cast p1, Lul00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lun00;->E2:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "onGiftSent"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
