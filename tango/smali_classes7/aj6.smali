.class public final Laj6;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final P0:Loi6;

.field public final Q0:Lsmd;

.field public final R0:Lcnd;

.field public final S0:Lkpq;

.field public final T0:Lj7a;

.field public final U0:Lv6a;

.field public final V0:Ljud;

.field public final W0:Lomd;

.field public final X0:Lwd4;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:Lyi6;

.field public g1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CatchUpCardsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laj6;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Loi6;Lsmd;Lcnd;Lkpq;Lj7a;Lv6a;Ljud;Lomd;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Laj6;->P0:Loi6;

    iput-object p2, p0, Laj6;->Q0:Lsmd;

    iput-object p3, p0, Laj6;->R0:Lcnd;

    iput-object p4, p0, Laj6;->S0:Lkpq;

    iput-object p5, p0, Laj6;->T0:Lj7a;

    iput-object p6, p0, Laj6;->U0:Lv6a;

    iput-object p7, p0, Laj6;->V0:Ljud;

    iput-object p8, p0, Laj6;->W0:Lomd;

    iput-object p9, p0, Laj6;->X0:Lwd4;

    new-instance p1, Lwi6;

    sget-object p2, Llqh;->a:Llqh;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p3, p4, p4}, Lwi6;-><init>(Ljava/util/List;ZLjava/lang/String;Lpi6;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Laj6;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Laj6;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/16 p5, 0x8

    invoke-static {p3, p5, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Laj6;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Laj6;->b1:Lh530;

    new-instance p1, Lyi6;

    sget-object p2, Lii6;->b:Lii6;

    invoke-direct {p1, p4, p2}, Lyi6;-><init>(Ljava/lang/String;Lii6;)V

    iput-object p1, p0, Laj6;->f1:Lyi6;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Ly75;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p4, p3}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Laj6;->E2()V

    return-void
.end method


# virtual methods
.method public final C2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzi6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzi6;

    iget v1, v0, Lzi6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzi6;

    invoke-direct {v0, p0, p1}, Lzi6;-><init>(Laj6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzi6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzi6;->w:I

    iget-object v3, p0, Laj6;->Z0:Lj530;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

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

    iget-object p1, v3, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwi6;

    invoke-virtual {p1}, Lwi6;->b()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iput v5, v0, Lzi6;->w:I

    iget-object p0, p0, Laj6;->W0:Lomd;

    invoke-virtual {p0, v0}, Lomd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput v4, v0, Lzi6;->w:I

    invoke-static {p0, p1, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p0, v3, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi6;

    invoke-virtual {p0}, Lwi6;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final D2(Lai6;)Z
    .locals 2

    iget-object p0, p0, Laj6;->Z0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi6;

    iget-object p0, p0, Lwi6;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh6;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzh6;->a:Ljava/lang/String;

    iget-object v1, p1, Lai6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lai6;->b:Luh6;

    sget-object v0, Luh6;->b:Luh6;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lzh6;->b:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lzh6;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzh6;->b()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final E2()V
    .locals 8

    :cond_0
    iget-object v0, p0, Laj6;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwi6;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Leo5;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Leo5;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Ljava/util/Set;Leo5;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Laj6;->V0:Ljud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance v1, Lxf8;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1, v0}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lutd;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p1, v0, v1, v2, v3}, Lutd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Liud;

    const/4 v4, 0x0

    const-string v5, "observeReadConversationIds"

    invoke-direct {p1, v5, v4, v2}, Liud;-><init>(Ljava/lang/String;ILmy9;)V

    new-instance v2, Ldtj;

    invoke-direct {v2, v1, p1, v3}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iget-object v0, v0, Ljud;->c:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    invoke-static {p1, v0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance v0, Lsd2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsd2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Ljava/lang/String;Luh6;ZLkotlin/jvm/functions/Function0;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Laj6;->Z0:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi6;

    iget-object v3, v3, Lwi6;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh6;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v3, Lzh6;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lzh6;->d:Luh6;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_4

    goto/16 :goto_4

    :cond_2
    if-eqz p3, :cond_3

    sget-object v3, Lhi6;->c:Lhi6;

    goto :goto_0

    :cond_3
    sget-object v3, Lhi6;->b:Lhi6;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x17

    const/4 v8, 0x0

    iget-object v9, v0, Laj6;->Y0:Lef80;

    iget-object v10, v0, Laj6;->X0:Lwd4;

    if-eqz v6, :cond_c

    if-ne v6, v5, :cond_b

    invoke-interface {v10, v1, v3}, Lwd4;->G3(Ljava/lang/String;Lhi6;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_1
    return v4

    :cond_5
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lwi6;

    iget-object v3, v10, Lwi6;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzh6;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v11, v6, Lzh6;->a:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v6}, Lzh6;->b()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    sget-object v11, Luh6;->b:Luh6;

    invoke-static {v6, v4, v8, v11, v7}, Lzh6;->a(Lzh6;ZLjava/lang/String;Luh6;I)Lzh6;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-virtual {v9, v2, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh6;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v2, Lzh6;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lzh6;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object v2, v0, Laj6;->U0:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Leo5;

    invoke-direct {v3, v0, v1, v8, v7}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    iget-object v0, v0, Laj6;->T0:Lj7a;

    invoke-static {v0, v2, v8, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return v4

    :cond_c
    invoke-interface {v10, v1, v3}, Lwd4;->Z1(Ljava/lang/String;Lhi6;)V

    :cond_d
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwi6;

    iget-object v3, v10, Lwi6;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh6;

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    iget-object v6, v3, Lzh6;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {v3, v4, v8, v2, v7}, Lzh6;->a(Lzh6;ZLjava/lang/String;Luh6;I)Lzh6;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v6, v10, Lwi6;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v10

    :goto_3
    invoke-virtual {v9, v0, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_10
    :goto_4
    return v5
.end method

.method public final H2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    :cond_0
    iget-object v0, p0, Laj6;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwi6;

    iget-object v3, v2, Lwi6;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh6;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lzh6;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x19

    invoke-static {v3, p3, p2, v4, v5}, Lzh6;->a(Lzh6;ZLjava/lang/String;Luh6;I)Lzh6;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v2, Lwi6;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final I2(Ljava/util/List;)V
    .locals 5

    iget v0, p0, Laj6;->c1:I

    iget v1, p0, Laj6;->e1:I

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Laj6;->d1:I

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzh6;

    iget-object v1, v1, Lzh6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget p1, p0, Laj6;->c1:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Laj6;->c1:I

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v2, Leo5;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x1

    invoke-static {p1, v4, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final J2()V
    .locals 8

    iget-object v0, p0, Laj6;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwi6;

    iget-object v1, v2, Lwi6;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwi6;->a(Lwi6;Ljava/util/List;ZLjava/lang/String;Lpi6;I)Lwi6;

    move-result-object v1

    iget v2, p0, Laj6;->c1:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Laj6;->c1:I

    iget-object v2, v1, Lwi6;->a:Ljava/util/List;

    invoke-virtual {p0, v2}, Laj6;->I2(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lwi6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laj6;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "removeCurrentCard: deck completed"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
