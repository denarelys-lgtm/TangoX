.class public final Luvz;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lxo6;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lwif;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lkpq;

.field public final e1:Lkpq;

.field public final f1:Lui3;

.field public final g1:Luy30;

.field public final h1:Lxqo;

.field public final i1:Lqe50;

.field public final j1:Lg5b0;

.field public final k1:Ljava/lang/String;

.field public final l1:Lef80;

.field public final m1:Llz60;

.field public final n1:Ljava/util/HashSet;

.field public volatile o1:Ljtz;

.field public volatile p1:Z

.field public volatile q1:Ljava/lang/Integer;

.field public volatile r1:Ljava/lang/Integer;

.field public final s1:Lkotlin/Lazy;

.field public final t1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lwif;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lui3;Luy30;Lxqo;Lqe50;Lv6a;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p17

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Luvz;->R0:Lkpq;

    move-object/from16 v2, p2

    iput-object v2, v0, Luvz;->S0:Lkpq;

    move-object/from16 v2, p3

    iput-object v2, v0, Luvz;->T0:Lkpq;

    move-object/from16 v2, p4

    iput-object v2, v0, Luvz;->U0:Lkpq;

    move-object/from16 v2, p5

    iput-object v2, v0, Luvz;->V0:Lkpq;

    move-object/from16 v2, p6

    iput-object v2, v0, Luvz;->W0:Lkpq;

    move-object/from16 v2, p7

    iput-object v2, v0, Luvz;->X0:Lwif;

    move-object/from16 v2, p8

    iput-object v2, v0, Luvz;->Y0:Lkpq;

    move-object/from16 v2, p9

    iput-object v2, v0, Luvz;->Z0:Lkpq;

    move-object/from16 v2, p10

    iput-object v2, v0, Luvz;->a1:Lkpq;

    move-object/from16 v2, p11

    iput-object v2, v0, Luvz;->b1:Lkpq;

    move-object/from16 v2, p12

    iput-object v2, v0, Luvz;->c1:Lkpq;

    move-object/from16 v2, p13

    iput-object v2, v0, Luvz;->d1:Lkpq;

    move-object/from16 v2, p14

    iput-object v2, v0, Luvz;->e1:Lkpq;

    move-object/from16 v2, p15

    iput-object v2, v0, Luvz;->f1:Lui3;

    move-object/from16 v2, p16

    iput-object v2, v0, Luvz;->g1:Luy30;

    iput-object v1, v0, Luvz;->h1:Lxqo;

    move-object/from16 v2, p18

    iput-object v2, v0, Luvz;->i1:Lqe50;

    sget-object v2, Lg5b0;->L1:Lg5b0;

    iput-object v2, v0, Luvz;->j1:Lg5b0;

    const-string v2, "PhoneRegistrationViewModel"

    iput-object v2, v0, Luvz;->k1:Ljava/lang/String;

    new-instance v3, Lcwz;

    sget-object v2, Ll3c0;->a:Ll3c0;

    const v4, 0xffff

    const/4 v5, 0x2

    and-int/2addr v4, v5

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Lnvz;

    new-instance v9, Lv9a;

    invoke-direct {v9, v7, v7, v7, v7}, Lv9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v9, v6, v8}, Lnvz;-><init>(Lv9a;Ljava/lang/String;Z)V

    move-object v6, v4

    :cond_0
    const v4, 0xffff

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_1

    sget-object v2, Ll3c0;->c:Ll3c0;

    :cond_1
    move-object v10, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v4, Lyvz;->a:Lyvz;

    move v2, v5

    move-object v5, v6

    const-string v6, ""

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v2, v20

    invoke-direct/range {v3 .. v19}, Lcwz;-><init>(Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZI)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Luvz;->l1:Lef80;

    sget-object v3, Lz95;->b:Lz95;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Luvz;->m1:Llz60;

    new-instance v2, Lzuz;

    invoke-direct {v2, v0, v4}, Lzuz;-><init>(Luvz;I)V

    new-instance v3, Lzuz;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lzuz;-><init>(Luvz;I)V

    new-instance v4, Lzuz;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lzuz;-><init>(Luvz;I)V

    invoke-virtual {v1, v2, v3, v4}, Lxqo;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Luvz;->n1:Ljava/util/HashSet;

    new-instance v1, Lyuz;

    invoke-direct {v1, v0, v5}, Lyuz;-><init>(Luvz;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Luvz;->s1:Lkotlin/Lazy;

    new-instance v1, Lyuz;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lyuz;-><init>(Luvz;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Luvz;->t1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2()Lzsz;
    .locals 0

    iget-object p0, p0, Luvz;->s1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsz;

    return-object p0
.end method

.method public final E2(Ljtz;Ljava/lang/String;Lu9l;Lkotlin/jvm/functions/Function0;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget-object v0, v3, Luvz;->j1:Lg5b0;

    iget-object v2, v3, Luvz;->k1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleActionInternal: model="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", code="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p2

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    :goto_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Ljtz;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v3, Luvz;->X0:Lwif;

    iget-object v0, v0, Lwif;->a:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkz30;

    if-eqz v0, :cond_2

    iget-object v0, v3, Luvz;->j1:Lg5b0;

    iget-object v1, v3, Luvz;->k1:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "handleActionInternal: is already in progress"

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iput-object v1, v3, Luvz;->o1:Ljtz;

    iget-object v0, v3, Luvz;->l1:Lef80;

    :goto_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcwz;

    const/16 v24, 0x0

    const v25, 0xffef

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Luvz;->M2()V

    new-instance v0, Lwrz;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    move-object/from16 v1, p1

    move-object/from16 v13, p2

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, v3, Luvz;->j1:Lg5b0;

    iget-object v1, v3, Luvz;->k1:Ljava/lang/String;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "handleActionInternal: can\'t register without phone"

    invoke-static {v2, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v3, Luvz;->l1:Lef80;

    :cond_6
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcwz;

    new-instance v3, Lxvz;

    const v4, 0x7f141914

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lxvz;-><init>(IZ)V

    const/16 v18, 0x0

    const v19, 0xfffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    return-void
.end method

.method public final F2(Lqgj;Loy9;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lyvz;->a:Lyvz;

    instance-of v3, v1, Lovz;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lovz;

    iget v4, v3, Lovz;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lovz;->y:I

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lovz;

    invoke-direct {v3, v0, v1}, Lovz;-><init>(Luvz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v1, Lovz;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v1, Lovz;->y:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_4
    iget-object v5, v1, Lovz;->v:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    goto/16 :goto_6

    :cond_5
    iget-object v5, v1, Lovz;->v:Ljava/lang/String;

    iget-object v12, v1, Lovz;->u:Lqgj;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Luvz;->l1:Lef80;

    :goto_2
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcwz;

    sget-object v13, Lawz;->a:Lawz;

    const/16 v28, 0x0

    const v29, 0xfffe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v12

    invoke-virtual {v3, v5, v12}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v3, v0, Luvz;->h1:Lxqo;

    invoke-virtual {v3}, Lxqo;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v3, v0, Luvz;->g1:Luy30;

    move-object/from16 v12, p1

    iput-object v12, v1, Lovz;->u:Lqgj;

    iput-object v5, v1, Lovz;->v:Ljava/lang/String;

    iput v10, v1, Lovz;->y:I

    invoke-virtual {v3, v1}, Luy30;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_3
    move-object v6, v4

    goto/16 :goto_12

    :cond_7
    :goto_4
    check-cast v3, Ljava/lang/String;

    move-object/from16 v38, v5

    move-object v5, v3

    move-object/from16 v3, v38

    goto :goto_5

    :cond_8
    move-object/from16 v12, p1

    move-object v3, v5

    :goto_5
    iget-object v13, v0, Luvz;->R0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    iput-object v11, v1, Lovz;->u:Lqgj;

    iput-object v3, v1, Lovz;->v:Ljava/lang/String;

    iput v9, v1, Lovz;->y:I

    invoke-interface {v12, v13, v5, v1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v19, v3

    move-object v3, v5

    :goto_6
    check-cast v3, Lqk40;

    instance-of v5, v3, Lpk40;

    if-eqz v5, :cond_13

    iget-object v5, v0, Luvz;->l1:Lef80;

    :goto_7
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v1

    move-object v1, v6

    check-cast v1, Lcwz;

    const/16 v17, 0x0

    const v18, 0xffee

    move-object v9, v3

    const/4 v3, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    move-object v13, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v33, v20

    move-object/from16 v32, v23

    move-object/from16 v0, v24

    move-object/from16 v34, v25

    move-object/from16 v31, v26

    invoke-static/range {v1 .. v18}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v1

    move-object/from16 v14, v34

    invoke-virtual {v0, v14, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object/from16 v1, p0

    if-eqz v19, :cond_a

    iget-object v0, v1, Luvz;->h1:Lxqo;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lxqo;->d(Lxqo;I)V

    :cond_a
    iget-object v0, v1, Luvz;->m1:Llz60;

    new-instance v2, Lkvz;

    iget-object v3, v1, Luvz;->o1:Ljtz;

    if-eqz v3, :cond_b

    iget-object v11, v3, Ljtz;->e:Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    :goto_8
    const-string v3, ""

    if-nez v11, :cond_c

    move-object v4, v3

    goto :goto_9

    :cond_c
    move-object v4, v11

    :goto_9
    iget-object v5, v1, Luvz;->o1:Ljtz;

    if-eqz v5, :cond_d

    iget-object v11, v5, Ljtz;->b:Ljava/lang/String;

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_e

    move-object v5, v3

    goto :goto_b

    :cond_e
    move-object v5, v11

    :goto_b
    iget-object v6, v1, Luvz;->o1:Ljtz;

    if-eqz v6, :cond_f

    iget-object v11, v6, Ljtz;->d:Ljava/lang/String;

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_10

    move-object v6, v3

    :goto_d
    move-object/from16 v3, v33

    goto :goto_e

    :cond_10
    move-object v6, v11

    goto :goto_d

    :goto_e
    check-cast v3, Lpk40;

    iget-object v3, v3, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Lc62;

    move-object v7, v2

    iget v2, v3, Lc62;->c:I

    move-object v8, v7

    iget-object v7, v3, Lc62;->e:Ljava/lang/String;

    iget-object v3, v3, Lc62;->f:Ljava/lang/String;

    iget-object v9, v1, Luvz;->l1:Lef80;

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcwz;

    iget-object v9, v9, Lcwz;->e:Ljava/lang/String;

    iget-object v1, v1, Luvz;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsif;

    iget v1, v1, Lsif;->l:I

    const/4 v10, 0x1

    move-object/from16 v38, v3

    move v3, v1

    move-object v1, v8

    move-object/from16 v8, v38

    invoke-direct/range {v1 .. v10}, Lkvz;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, v31

    const/4 v8, 0x0

    iput-object v8, v5, Lovz;->u:Lqgj;

    iput-object v8, v5, Lovz;->v:Ljava/lang/String;

    const/4 v10, 0x3

    iput v10, v5, Lovz;->y:I

    invoke-virtual {v0, v1, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v32

    if-ne v0, v9, :cond_11

    move-object v6, v9

    goto/16 :goto_12

    :cond_11
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v5, v0

    move-object/from16 v1, v31

    move-object/from16 v4, v32

    move-object/from16 v3, v33

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_13
    move-object v5, v1

    move-object v9, v4

    move-object v8, v11

    move-object v1, v0

    instance-of v0, v3, Lnk40;

    if-eqz v0, :cond_1e

    iget-object v0, v1, Luvz;->j1:Lg5b0;

    iget-object v4, v1, Luvz;->k1:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_14

    move-object v11, v3

    check-cast v11, Lnk40;

    iget-object v11, v11, Lnk40;->a:Ljava/lang/Exception;

    const-string v12, "handleNewPhoneLoginInitiate: failed type="

    invoke-static {v12, v11}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v0, v4, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v19, :cond_15

    move-object v0, v3

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    instance-of v0, v0, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-nez v0, :cond_15

    iget-object v0, v1, Luvz;->h1:Lxqo;

    invoke-virtual {v0}, Lxqo;->e()V

    :cond_15
    iget-object v0, v1, Luvz;->l1:Lef80;

    :goto_10
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcwz;

    const/16 v17, 0x0

    const v18, 0xfffe

    move-object/from16 v33, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object v15, v5

    const/4 v5, 0x0

    move v11, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v32, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v37, v19

    move-object/from16 v35, v31

    move-object/from16 v36, v32

    invoke-static/range {v1 .. v18}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v1

    move-object/from16 v13, v37

    invoke-virtual {v0, v13, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object/from16 v3, v33

    check-cast v3, Lnk40;

    iget-object v0, v3, Lnk40;->a:Ljava/lang/Exception;

    check-cast v0, Lme/tango/registration/model/RegistrationFailure;

    instance-of v1, v0, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-eqz v1, :cond_17

    move-object/from16 v1, p0

    iget-object v0, v1, Luvz;->j1:Lg5b0;

    iget-object v2, v1, Luvz;->k1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "handleNewPhoneLoginInitiate: verification challenge required"

    const/4 v8, 0x0

    invoke-static {v3, v0, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v1, Luvz;->h1:Lxqo;

    invoke-virtual {v0}, Lxqo;->f()V

    goto :goto_14

    :cond_17
    const/4 v8, 0x0

    move-object/from16 v1, p0

    instance-of v2, v0, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v2, :cond_19

    iget-object v0, v1, Luvz;->m1:Llz60;

    sget-object v1, Lfvz;->c:Lfvz;

    move-object/from16 v15, v35

    iput-object v8, v15, Lovz;->u:Lqgj;

    iput-object v8, v15, Lovz;->v:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v15, Lovz;->y:I

    invoke-virtual {v0, v1, v15}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v36

    if-ne v0, v6, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    move-object/from16 v15, v35

    move-object/from16 v6, v36

    instance-of v2, v0, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz v2, :cond_1b

    iget-object v0, v1, Luvz;->m1:Llz60;

    sget-object v1, Lfvz;->d:Lfvz;

    iput-object v8, v15, Lovz;->u:Lqgj;

    iput-object v8, v15, Lovz;->v:Ljava/lang/String;

    const/4 v14, 0x5

    iput v14, v15, Lovz;->y:I

    invoke-virtual {v0, v1, v15}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    :goto_12
    return-object v6

    :cond_1a
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    instance-of v0, v0, Lme/tango/registration/model/RegistrationFailure$OtpDeliveryFailed;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Luvz;->L2()V

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Luvz;->L2()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    move-object/from16 v1, p0

    move-object/from16 v3, v33

    move-object/from16 v5, v35

    move-object/from16 v9, v36

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    return-object v8

    :cond_1f
    move-object/from16 v12, p1

    move v14, v6

    move-object v6, v4

    move v6, v14

    goto/16 :goto_2
.end method

.method public final G2()V
    .locals 6

    iget-object v0, p0, Luvz;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v1, Lgx30;->c:Lgx30;

    invoke-interface {v0, v1}, Lwd4;->x(Lgx30;)V

    iget-object p0, p0, Luvz;->Z0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loy30;

    new-instance v0, Lhad0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, "doRegister"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loy30;->a(Lhad0;)V

    return-void
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrvz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrvz;

    iget v1, v0, Lrvz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrvz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrvz;

    invoke-direct {v0, p0, p1}, Lrvz;-><init>(Luvz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrvz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrvz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luvz;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsif;

    iput v3, v0, Lrvz;->w:I

    iget-object p1, p1, Lsif;->k:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Luvz;->r1:Ljava/lang/Integer;

    return-object p1
.end method

.method public final I2(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsvz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsvz;

    iget v1, v0, Lsvz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsvz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsvz;

    invoke-direct {v0, p0, p1}, Lsvz;-><init>(Luvz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsvz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsvz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luvz;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsif;

    iput v3, v0, Lsvz;->w:I

    iget-object p1, p1, Lsif;->j:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Luvz;->q1:Ljava/lang/Integer;

    return-object p1
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Luvz;->j1:Lg5b0;

    iget-object v3, v0, Luvz;->k1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onPhoneNumberInputChanged: phoneNumber="

    invoke-static {v5, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Luvz;->q1:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    move/from16 v19, v1

    goto :goto_1

    :cond_1
    new-instance v1, Ltvz;

    invoke-direct {v1, v0, v6, v3}, Ltvz;-><init>(Luvz;Lmy9;I)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Luvz;->r1:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    move/from16 v20, v1

    goto :goto_3

    :cond_2
    new-instance v1, Ltvz;

    invoke-direct {v1, v0, v6, v4}, Ltvz;-><init>(Luvz;Lmy9;I)V

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, Luvz;->l1:Lef80;

    :goto_4
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v1

    move-object v1, v5

    check-cast v1, Lcwz;

    iget-object v8, v1, Lcwz;->b:Lnvz;

    iget-boolean v8, v8, Lnvz;->c:Z

    if-nez v8, :cond_3

    sget-object v8, Lyvz;->a:Lyvz;

    goto :goto_5

    :cond_3
    iget-object v8, v1, Lcwz;->a:Lbwz;

    :goto_5
    const/16 v17, 0x0

    const v18, 0xfffa

    move v9, v3

    const/4 v3, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v26, v22

    move-object/from16 v25, v24

    move/from16 v22, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v18}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v27

    iget-object v1, v1, Lcwz;->b:Lnvz;

    iget-object v1, v1, Lnvz;->a:Lv9a;

    iget-object v3, v1, Lv9a;->b:Ljava/lang/String;

    new-instance v1, Lnrl;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move/from16 v4, v19

    move/from16 v5, v20

    invoke-direct/range {v1 .. v6}, Lnrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v0, v1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v7, v22

    :goto_6
    if-ge v7, v6, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v0, Luvz;->j1:Lg5b0;

    iget-object v8, v0, Luvz;->k1:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, ", code="

    const-string v11, ", len="

    const-string v12, "onPhoneNumberInputChanged: phoneNumberDigits="

    invoke-static {v12, v1, v10, v3, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v9, v6, v8, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    if-gt v4, v7, :cond_9

    if-ge v7, v5, :cond_9

    iget-object v6, v0, Luvz;->n1:Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move/from16 v33, v21

    goto :goto_8

    :cond_9
    move/from16 v33, v22

    :goto_8
    const/16 v43, 0x0

    const v44, 0xffd7

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v44}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v27

    :goto_9
    move-object/from16 v7, v25

    move-object/from16 v14, v26

    move-object/from16 v1, v27

    invoke-virtual {v7, v14, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void

    :cond_a
    move/from16 v19, v4

    move/from16 v20, v5

    move-object v1, v7

    move-object v6, v15

    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_4
.end method

.method public final K2(Liz30;Low30;Lcga0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Luvz;->D2()Lzsz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    check-cast p1, Ljiw;

    invoke-virtual {p1, p2, p3}, Ljiw;->v(Low30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p1, Ljiw;

    invoke-virtual {p1, p2, p3}, Ljiw;->m(Low30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L2()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, v0, Luvz;->j1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setGeneralErrorState"

    iget-object v4, v0, Luvz;->k1:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Luvz;->l1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcwz;

    new-instance v4, Lxvz;

    const v5, 0x7f141871

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lxvz;-><init>(IZ)V

    const/16 v19, 0x0

    const v20, 0xfffe

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final M0()V
    .locals 0

    iget-object p0, p0, Luvz;->h1:Lxqo;

    invoke-virtual {p0}, Lxqo;->M0()V

    return-void
.end method

.method public final M2()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, v0, Luvz;->j1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "showProgress"

    iget-object v4, v0, Luvz;->k1:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v2, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Luvz;->l1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcwz;

    const/16 v19, 0x0

    const v20, 0xfffe

    sget-object v4, Lzvz;->a:Lzvz;

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Luvz;->h1:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->N1(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    iget-object p0, p0, Luvz;->h1:Lxqo;

    invoke-virtual {p0}, Lxqo;->Z()V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luvz;->k1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Luvz;->j1:Lg5b0;

    return-object p0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Luvz;->h1:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Luvz;->h1:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->n2(Ljava/lang/String;)V

    return-void
.end method
