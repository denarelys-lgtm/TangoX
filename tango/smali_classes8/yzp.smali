.class public final Lyzp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lyzp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lyzp;->a:I

    iput-object p1, p0, Lyzp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lyzp;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Ll9g0;

    sget-object v1, Ll9g0;->c:Lwqs;

    invoke-virtual {v0}, Ll9g0;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Ludq;

    check-cast v1, Lkbv;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lm2q;

    check-cast v1, La7d0;

    iget-object v2, v1, La7d0;->a:Lv6d0;

    iget-object v6, v1, La7d0;->b:Lopp;

    iget-object v1, v6, Lopp;->f:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lv6d0;->a()Lv6d0;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v6}, Lm2q;->H(Lopp;)Lmid0;

    move-result-object v5

    goto/16 :goto_5

    :cond_0
    invoke-interface {v2}, Lvv7;->b0()La970;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v3, v7, v1}, Laqa0;->l(Ludq;Ludq;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v8, 0x10

    if-ge v3, v8, :cond_1

    move v3, v8

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lv6d0;

    if-eqz v1, :cond_3

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v13, v6}, Lk7d0;->l(Lv6d0;Lopp;)Lb7d0;

    move-result-object v7

    goto :goto_4

    :cond_3
    :goto_1
    iget-object v7, v6, Lopp;->f:Ljava/util/Set;

    if-eqz v7, :cond_4

    invoke-static {v7, v2}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    :goto_2
    move-object v9, v7

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    goto :goto_2

    :goto_3
    const/4 v10, 0x0

    const/16 v11, 0x2f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lopp;->a(Lopp;Lqpp;ZLjava/util/Set;La970;I)Lopp;

    move-result-object v7

    invoke-virtual {v0, v13, v7}, Lm2q;->I(Lv6d0;Lopp;)Ludq;

    move-result-object v7

    invoke-static {v13, v6, v7}, Lodx;->k(Lv6d0;Lopp;Ludq;)Lb7d0;

    move-result-object v7

    :goto_4
    invoke-interface {v13}, Lv6d0;->e()Lb6d0;

    move-result-object v8

    invoke-interface {v12, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v1, Lea80;

    invoke-direct {v1, v12, v4}, Lea80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lg7d0;->e(Le7d0;)Lg7d0;

    move-result-object v1

    invoke-interface {v2}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v6}, Lm2q;->a0(Lg7d0;Ljava/util/List;Lopp;)Ltq60;

    move-result-object v1

    iget-object v2, v1, Ltq60;->a:Lnnt;

    invoke-virtual {v2}, Lnnt;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v1, Ltq60;->a:Lnnt;

    iget v0, v0, Lnnt;->i:I

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ludq;

    goto :goto_5

    :cond_6
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v6}, Lm2q;->H(Lopp;)Lmid0;

    move-result-object v5

    :goto_5
    return-object v5

    :pswitch_2
    check-cast v1, Li3u;

    iget-object v1, v1, Li3u;->a:[F

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lemq;

    invoke-interface {v0}, Lemq;->r()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, Lzhb;->L(Lemq;)Lemq;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lemq;->s(Lemq;[F)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lzwa0;

    iget-object v4, v0, Lzwa0;->b1:Lef80;

    :cond_9
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqh0;

    long-to-int v6, v2

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Lqh0;->a(Lqh0;IIIZZZZZLhn0;ZZLs410;I)Lqh0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Loga0;

    iget-object v2, v0, Loga0;->c:Lx36;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lx36;->j(Ljava/lang/Throwable;)Z

    :cond_a
    iput-object v5, v0, Loga0;->c:Lx36;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lwzd0;

    check-cast v1, Lvr5;

    invoke-interface {v1}, Ltr5;->V()Ljava/util/List;

    move-result-object v1

    iget v0, v0, Lwzd0;->g:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    invoke-virtual {v0}, Lx0e0;->getType()Ludq;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lzf00;

    if-eqz v0, :cond_b

    iput-boolean v1, v0, Lzf00;->c:Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lsdn;

    invoke-static {v1, v0}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v2, Ltj1;

    invoke-direct {v2, v0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmao;JFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lcs30;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v0, Lcs30;->q:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "values"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_d

    move v0, v4

    goto :goto_6

    :cond_d
    move v0, v3

    goto :goto_6

    :cond_e
    const-string v2, "valueOf"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_10

    :cond_f
    move v3, v4

    :cond_10
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    invoke-virtual {v0}, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->M3()Lum30;

    move-result-object v0

    iget-object v0, v0, Lum30;->X0:Lma5;

    new-instance v2, Ljm30;

    invoke-direct {v2, v1}, Ljm30;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lo910;

    iget-object v0, v0, Lo910;->r1:Lef80;

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lwi00;

    iget-object v0, v0, Lwi00;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Luj70;

    invoke-virtual {v0, v1}, Luj70;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lm2q;

    move-object v2, v1

    check-cast v2, Laok;

    iget-object v0, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laok;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v2, Laok;->a:Lbok;

    invoke-virtual {v6}, Lbok;->c()Z

    move-result v6

    if-eqz v6, :cond_12

    move-object v6, v5

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Laok;->b()Laok;

    move-result-object v6

    :goto_9
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    move-object v1, v5

    :goto_a
    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    move-object v0, v5

    goto :goto_b

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_b

    :cond_18
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laok;

    invoke-static {v1, v2}, Lmgb;->M(Laok;Laok;)Laok;

    move-result-object v1

    iget-object v1, v1, Laok;->a:Lbok;

    iget-object v1, v1, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laok;

    invoke-static {v6, v2}, Lmgb;->M(Laok;Laok;)Laok;

    move-result-object v6

    iget-object v6, v6, Laok;->a:Lbok;

    iget-object v6, v6, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v1, v6, :cond_1a

    move-object v0, v4

    move v1, v6

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_19

    :goto_b
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    :cond_1b
    :goto_c
    return-object v5

    :pswitch_f
    check-cast v1, Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lk4x;

    iget-object v0, v0, Lk4x;->b:Ljava/lang/String;

    const-string v2, "User-Agent"

    invoke-virtual {v1, v2, v0}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/String;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Llbv;

    check-cast v1, Laok;

    iget-object v2, v0, Llbv;->g:Ldsy;

    iget-object v3, v0, Llbv;->d:Lhos;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxuq;

    invoke-direct {v2, v0, v1, v3}, Lxuq;-><init>(Llbv;Laok;Lhos;)V

    return-object v2

    :pswitch_11
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltpt;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1c

    const-string v2, "gpPurchaseListener.invoke() -> purchases: "

    invoke-static {v2, v5}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GPlayInAppProvider"

    invoke-static {v1, v0, v3, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object v0, v6, Ltpt;->e:Ltx9;

    new-instance v4, Lpx;

    const/16 v9, 0x11

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v1, Landroidx/fragment/app/e0;

    sget-object v2, Lcbt;->a:Lwqs;

    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DisposableEffect onDispose() triggered. Moving fragment: "

    const-string v8, " to STARTED state"

    invoke-static {v7, v6, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e0;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lh4r;->d:Lh4r;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lrgc0;

    check-cast v1, Lps30;

    iget-object v2, v0, Lrgc0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lrgc0;->d:Ljava/lang/Object;

    check-cast v3, Lvxc;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lxrq;

    iget-object v4, v0, Lrgc0;->c:Ljava/lang/Object;

    check-cast v4, Lv4l;

    new-instance v6, Lv4l;

    iget-object v7, v4, Lv4l;->a:Ljava/lang/Object;

    check-cast v7, Lo6g0;

    iget-object v4, v4, Lv4l;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/Lazy;

    invoke-direct {v6, v7, v0, v4}, Lv4l;-><init>(Lo6g0;Ly6d0;Lkotlin/Lazy;)V

    invoke-interface {v3}, Lyr1;->getAnnotations()Lat1;

    move-result-object v4

    invoke-static {v6, v4}, Lpku;->C(Lv4l;Lat1;)Lv4l;

    move-result-object v4

    iget v0, v0, Lrgc0;->b:I

    add-int/2addr v0, v2

    invoke-direct {v5, v4, v1, v0, v3}, Lxrq;-><init>(Lv4l;Lps30;ILvxc;)V

    :cond_1f
    return-object v5

    :pswitch_14
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lvcw;

    check-cast v1, Ljnu;

    sget-object v2, Lbdx;->e:Lbdx;

    invoke-interface {v1, v0, v2}, Ljnu;->e(Lvcw;Lbdx;)Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcrq;

    move-object v0, v1

    check-cast v0, Laeq;

    new-instance v5, Lgrq;

    iget-object v6, v7, Lcrq;->j:Lv4l;

    iget-object v8, v7, Lcrq;->h:Lcs30;

    iget-object v0, v7, Lcrq;->i:Libv;

    if-eqz v0, :cond_20

    move v9, v4

    goto :goto_d

    :cond_20
    move v9, v3

    :goto_d
    iget-object v10, v7, Lcrq;->q:Lgrq;

    invoke-direct/range {v5 .. v10}, Lgrq;-><init>(Lv4l;Libv;Lcs30;ZLgrq;)V

    return-object v5

    :pswitch_16
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Larq;

    check-cast v1, Lsr30;

    sget-object v2, Ljop;->a:Lvcw;

    iget-object v2, v0, Larq;->a:Lv4l;

    iget-boolean v0, v0, Larq;->c:Z

    invoke-static {v2, v1, v0}, Ljop;->b(Lv4l;Lsr30;Z)Lmk00;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lyzp;->b:Ljava/lang/Object;

    check-cast v0, Lkzp;

    check-cast v1, Lkzp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
