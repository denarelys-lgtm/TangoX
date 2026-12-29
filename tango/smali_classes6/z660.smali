.class public final Lz660;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lj9b;

.field public final W0:Lkcb;

.field public final X0:Ljava/lang/String;

.field public final Y0:Ljava/util/List;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Lma5;

.field public e1:Ljava/lang/String;

.field public f1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->N:Lg5b0;

    const-string v2, "SelectRecipientsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz660;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lkpq;Lkpq;Lkpq;Lj9b;Lkcb;Lv6a;)V
    .locals 13

    move-object/from16 v0, p6

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, p1, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lz660;->S0:Lkpq;

    move-object/from16 v1, p3

    iput-object v1, p0, Lz660;->T0:Lkpq;

    move-object/from16 v1, p4

    iput-object v1, p0, Lz660;->U0:Lkpq;

    move-object/from16 v1, p5

    iput-object v1, p0, Lz660;->V0:Lj9b;

    iput-object v0, p0, Lz660;->W0:Lkcb;

    const-string v1, "arg_interaction_id"

    invoke-static {p1, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lz660;->X0:Ljava/lang/String;

    const-string v2, "arg_gift_ids"

    invoke-virtual {p1, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Llqh;->a:Llqh;

    :cond_1
    iput-object p1, p0, Lz660;->Y0:Ljava/util/List;

    new-instance v3, Lu660;

    const/16 v4, 0xff

    const/16 v12, 0x8

    and-int/2addr v4, v12

    if-eqz v4, :cond_2

    sget-object v4, Llqh;->a:Llqh;

    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    const/16 v4, 0xff

    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_3

    sget-object v5, Llqh;->a:Llqh;

    move-object v8, v5

    goto :goto_2

    :cond_3
    move-object v8, v2

    :goto_2
    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_4

    sget-object v4, Lyqh;->a:Lyqh;

    move-object v10, v4

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    const/16 v11, 0x32

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v9, ""

    invoke-direct/range {v3 .. v11}, Lu660;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lz660;->Z0:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lz660;->a1:Lj530;

    sget-object v3, Lz95;->b:Lz95;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v12, v3, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lz660;->b1:Llz60;

    invoke-static {v3}, Lu0c;->B(La7w;)Lh530;

    move-result-object v3

    iput-object v3, p0, Lz660;->c1:Lh530;

    const v3, 0x7fffffff

    const/4 v6, 0x6

    invoke-static {v3, v6, v2}, Lpku;->f(IILz95;)Lma5;

    move-result-object v3

    iput-object v3, p0, Lz660;->d1:Lma5;

    sget-object v3, Lz660;->g1:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v8, "init: giftIds.size="

    invoke-static {p1, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v6, v3, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, v0, Lkcb;->a:Lpbd0;

    const/4 v0, 0x0

    const/16 v3, 0x18

    const-string v6, "custom_gift_share_user_list_bottomsheet"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p6, v0

    move-object/from16 p4, v1

    move/from16 p7, v3

    move-object p2, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    invoke-static/range {p1 .. p7}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lw0f;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v2, v0}, Lw0f;-><init>(Lgn50;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv660;

    invoke-direct {p1, p0, v2, v4}, Lv660;-><init>(Lz660;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv660;

    invoke-direct {p1, p0, v2, v5}, Lv660;-><init>(Lz660;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lv660;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v2, v1}, Lv660;-><init>(Lz660;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static I2(Lmhk;)Ln830;
    .locals 8

    iget-object v0, p0, Lmhk;->c:Lah10;

    iget-object v0, v0, Lah10;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmhk;->c:Lah10;

    iget-object v2, v1, Lah10;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ln830;

    iget-object p0, p0, Lmhk;->a:Ljava/lang/String;

    iget-object v3, v1, Lah10;->d:Ljava/lang/String;

    iget v1, v1, Lah10;->e:I

    invoke-direct {v2, p0, v0, v3, v1}, Ln830;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method


# virtual methods
.method public final D2(Ls660;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ln660;

    const/4 v3, 0x0

    iget-object v4, v0, Lz660;->Z0:Lef80;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu660;

    move-object v0, v1

    check-cast v0, Ln660;

    iget v12, v0, Ln660;->a:I

    const/16 v13, 0x7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v2, v1, Lk660;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu660;

    move-object v0, v1

    check-cast v0, Lk660;

    iget-object v8, v0, Lk660;->a:Ljava/util/List;

    const/4 v12, 0x0

    const/16 v13, 0xf7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v2, Lm660;->a:Lm660;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    iget-boolean v1, v0, Lz660;->f1:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu660;

    iget-boolean v1, v1, Lu660;->c:Z

    if-nez v1, :cond_3

    :goto_0
    return-void

    :cond_3
    iput-boolean v5, v0, Lz660;->f1:Z

    iget-object v1, v0, Lz660;->e1:Ljava/lang/String;

    new-instance v2, Lhb50;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v1, v3, v4}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    sget-object v2, Lo660;->a:Lo660;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lu660;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu660;

    iget-object v0, v0, Lu660;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xfd

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    instance-of v2, v1, Lp660;

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    check-cast v1, Lp660;

    iget-object v2, v1, Lp660;->b:Ljava/lang/String;

    iput-object v2, v0, Lz660;->e1:Ljava/lang/String;

    iput-boolean v6, v0, Lz660;->f1:Z

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lu660;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move v6, v5

    :cond_7
    xor-int/lit8 v10, v6, 0x1

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu660;

    iget-object v2, v2, Lu660;->e:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v1, Lp660;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln830;

    iget-object v6, v6, Ln830;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v15, 0x0

    const/16 v16, 0xe8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lz660;->G2()V

    return-void

    :cond_a
    sget-object v2, Ll660;->a:Ll660;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-boolean v6, v0, Lz660;->f1:Z

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu660;

    const/4 v12, 0x0

    const/16 v13, 0xf8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    instance-of v2, v1, Lr660;

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu660;

    iget-object v0, v0, Lu660;->g:Ljava/util/Set;

    new-instance v11, Ljava/util/LinkedHashSet;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v11, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    check-cast v1, Lr660;

    iget-object v1, v1, Lr660;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lu660;

    const/4 v12, 0x0

    const/16 v13, 0xbf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_d
    instance-of v2, v1, Lq660;

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lu660;

    check-cast v1, Lq660;

    iget-object v10, v1, Lq660;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0xdf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lu660;->a(Lu660;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashSet;II)Lu660;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lz660;->G2()V

    return-void

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lw660;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw660;

    iget v3, v2, Lw660;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw660;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw660;

    invoke-direct {v2, v0, v1}, Lw660;-><init>(Lz660;Loy9;)V

    :goto_0
    iget-object v1, v2, Lw660;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lw660;->x:I

    const/16 v5, 0x10

    const/16 v6, 0xa

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lz660;->d1:Lma5;

    iget-object v13, v0, Lz660;->Y0:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_3
    iget-object v0, v2, Lw660;->u:Ljava/util/LinkedHashMap;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lk660;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lk660;-><init>(Ljava/util/List;)V

    iput v11, v2, Lw660;->x:I

    invoke-interface {v12, v0, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    :try_start_2
    iget-object v1, v0, Lz660;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidb;

    check-cast v1, Lbeb;

    iget-object v1, v1, Lbeb;->k:Lef80;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput v10, v2, Lw660;->x:I

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_f

    :cond_9
    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    if-ge v4, v5, :cond_a

    move v4, v5

    :cond_a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lq8b;

    iget-object v11, v11, Lq8b;->a:Ljava/lang/String;

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq8b;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lq8b;->b:Ljava/lang/String;

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    move-object v11, v14

    :goto_5
    if-eqz v11, :cond_e

    new-instance v15, Ltpm;

    invoke-direct {v15, v11}, Ltpm;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v15, v14

    :goto_6
    if-eqz v15, :cond_c

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v0, Lmqh;->a:Lmqh;

    goto :goto_a

    :cond_10
    iget-object v0, v0, Lz660;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzm;

    iput-object v10, v2, Lw660;->u:Ljava/util/LinkedHashMap;

    iput v9, v2, Lw660;->x:I

    check-cast v0, Lks6;

    invoke-virtual {v0, v4, v2}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_f

    :cond_11
    move-object v0, v10

    :goto_7
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_12

    move-object v1, v14

    :cond_12
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    if-ge v4, v5, :cond_13

    goto :goto_8

    :cond_13
    move v5, v4

    :goto_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lypm;

    iget-object v6, v6, Lypm;->a:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    move-object v4, v14

    :cond_15
    if-nez v4, :cond_16

    sget-object v1, Lmqh;->a:Lmqh;

    move-object v10, v0

    move-object v0, v1

    goto :goto_a

    :cond_16
    move-object v10, v0

    move-object v0, v4

    :goto_a
    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq8b;

    if-nez v5, :cond_19

    :cond_18
    :goto_c
    move-object v15, v14

    goto :goto_d

    :cond_19
    iget-object v6, v5, Lq8b;->b:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lypm;

    if-nez v19, :cond_1a

    goto :goto_c

    :cond_1a
    new-instance v15, Lfqm;

    iget-object v6, v5, Lq8b;->a:Ljava/lang/String;

    iget-object v9, v5, Lq8b;->d:Ljava/lang/String;

    iget v5, v5, Lq8b;->e:I

    sget-object v20, Leqm;->a:Leqm;

    move/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, Lfqm;-><init>(Ljava/lang/String;Ljava/lang/String;ILypm;Leqm;)V

    :goto_d
    if-eqz v15, :cond_17

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    new-instance v0, Lk660;

    invoke-direct {v0, v1}, Lk660;-><init>(Ljava/util/List;)V

    iput-object v14, v2, Lw660;->u:Ljava/util/LinkedHashMap;

    iput v8, v2, Lw660;->x:I

    invoke-interface {v12, v0, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_1d

    goto :goto_f

    :goto_e
    sget-object v1, Lz660;->g1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "loadGifts: failed"

    invoke-static {v5, v4, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    new-instance v0, Lk660;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1}, Lk660;-><init>(Ljava/util/List;)V

    iput-object v14, v2, Lw660;->u:Ljava/util/LinkedHashMap;

    iput v7, v2, Lw660;->x:I

    invoke-interface {v12, v0, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    :goto_f
    return-object v3

    :cond_1d
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx660;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx660;

    iget v1, v0, Lx660;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx660;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx660;

    invoke-direct {v0, p0, p1}, Lx660;-><init>(Lz660;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx660;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx660;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lx660;->w:I

    iget-object p1, p0, Lz660;->V0:Lj9b;

    iget-object p1, p1, Lj9b;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "custom.gifts.share.recipient.limit"

    const/16 v4, 0x32

    invoke-static {p1, v2, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v2, Ln660;

    invoke-direct {v2, p1}, Ln660;-><init>(I)V

    iput v3, v0, Lx660;->w:I

    iget-object p0, p0, Lz660;->d1:Lma5;

    invoke-interface {p0, v2, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2()V
    .locals 9

    iget-object v0, p0, Lz660;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu660;

    iget-object v1, v0, Lu660;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, v0, Lu660;->c:Z

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lz660;->f1:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lu660;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln830;

    iget-object v6, v0, Lu660;->f:Ljava/lang/String;

    iget-object v2, v2, Ln830;->b:Ljava/lang/String;

    invoke-static {v2, v6, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_6
    :goto_1
    const/16 v0, 0xc

    if-lt v4, v0, :cond_7

    :goto_2
    return-void

    :cond_7
    sget-object v1, Lz660;->g1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "maybeLoadNextPageForSearch: matches="

    const-string v8, " below target, loading next page"

    invoke-static {v4, v7, v8}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-boolean v5, p0, Lz660;->f1:Z

    iget-object v1, p0, Lz660;->e1:Ljava/lang/String;

    new-instance v2, Lhb50;

    invoke-direct {v2, p0, v1, v3, v0}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2(Le660;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ly660;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly660;

    iget v4, v3, Ly660;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly660;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly660;

    invoke-direct {v3, v0, v2}, Ly660;-><init>(Lz660;Loy9;)V

    :goto_0
    iget-object v2, v3, Ly660;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ly660;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lz660;->b1:Llz60;

    sget-object v12, Lz660;->g1:Lwqs;

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Ld660;

    iget-object v5, v0, Lz660;->Z0:Lef80;

    iget-object v13, v0, Lz660;->d1:Lma5;

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu660;

    iget-object v2, v0, Lu660;->g:Ljava/util/Set;

    iget v5, v0, Lu660;->h:I

    check-cast v1, Ld660;

    iget-object v1, v1, Ld660;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, Lu660;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v5, :cond_7

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "processAction: recipient cap reached"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lg660;

    invoke-direct {v0, v5}, Lg660;-><init>(I)V

    invoke-virtual {v11, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lr660;

    invoke-direct {v0, v1}, Lr660;-><init>(Ljava/lang/String;)V

    iput v10, v3, Ly660;->w:I

    invoke-interface {v13, v0, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v2, v1, Lb660;

    if-eqz v2, :cond_b

    new-instance v0, Lq660;

    check-cast v1, Lb660;

    iget-object v1, v1, Lb660;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lq660;-><init>(Ljava/lang/String;)V

    iput v9, v3, Ly660;->w:I

    invoke-interface {v13, v0, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_4

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v2, La660;->a:La660;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, Lz660;->W0:Lkcb;

    if-eqz v2, :cond_c

    iget-object v14, v9, Lkcb;->a:Lpbd0;

    const/16 v19, 0x0

    const/16 v20, 0x18

    const-string v15, "click"

    const-string v16, "custom_gift_share_recipient_search"

    iget-object v0, v0, Lz660;->X0:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_c
    sget-object v2, Lz560;->a:Lz560;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput v8, v3, Ly660;->w:I

    sget-object v0, Lm660;->a:Lm660;

    invoke-interface {v13, v0, v3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_4

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v2, Lc660;->a:Lc660;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu660;

    iget-object v1, v1, Lu660;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lz660;->Y0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_6

    :cond_f
    iget-object v5, v12, Lwqs;->a:Lg5b0;

    iget-object v8, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v5, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v14

    const-string v15, "processAction: share clicked gifts="

    const-string v7, " recipients="

    invoke-static {v13, v14, v15, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v5, v8, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v7

    iget-object v13, v9, Lkcb;->a:Lpbd0;

    const-string v8, "gift_count="

    const-string v9, ";recipient_count="

    invoke-static {v5, v7, v8, v9}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x8

    const-string v14, "click"

    const-string v15, "custom_gift_share_submit_cta"

    iget-object v5, v0, Lz660;->X0:Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v19}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, Lz660;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lidb;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x4

    iput v7, v3, Ly660;->w:I

    check-cast v5, Lbeb;

    iget-object v0, v0, Lz660;->X0:Ljava/lang/String;

    invoke-virtual {v5, v3, v0, v2, v1}, Lbeb;->j(Loy9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_4
    return-object v4

    :cond_11
    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_13

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "processAction: share succeeded"

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v1, Li660;->a:Li660;

    invoke-virtual {v11, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "processAction: share failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, Lh660;->a:Lh660;

    invoke-virtual {v11, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, Ly560;->a:Ly560;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "processAction: back"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lf660;->a:Lf660;

    invoke-virtual {v11, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-object v6
.end method
