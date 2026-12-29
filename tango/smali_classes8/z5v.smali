.class public final Lz5v;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lz5v;->u:I

    iput-object p1, p0, Lz5v;->w:Ljava/lang/Object;

    iput-object p2, p0, Lz5v;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lz5v;->u:I

    iput-object p1, p0, Lz5v;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lz5v;->u:I

    iput-object p1, p0, Lz5v;->w:Ljava/lang/Object;

    iput-object p3, p0, Lz5v;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lz5v;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Llz60;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Loxv;->T0:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "onMultiStreamEnded"

    invoke-static {v5, v1, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lz5v;->x:Ljava/lang/Object;

    check-cast p1, Loxv;

    iget-object v1, p1, Loxv;->S0:Llz60;

    iget-object p1, p1, Loxv;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lste;

    iput-object v1, p0, Lz5v;->w:Ljava/lang/Object;

    iput v4, p0, Lz5v;->v:I

    invoke-virtual {p1, p0}, Lste;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput-object v2, p0, Lz5v;->w:Ljava/lang/Object;

    iput v3, p0, Lz5v;->v:I

    invoke-interface {v1, p1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lz5v;->x:Ljava/lang/Object;

    check-cast v0, Lhtv;

    iget-object v1, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Ldyv;

    iget-object v2, v1, Ldyv;->e1:Lef80;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lz5v;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v1, Ldyv;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4s;

    iget-object v4, v0, Lhtv;->c:Ljava/lang/String;

    iput v6, p0, Lz5v;->v:I

    invoke-virtual {p1, v4, p0}, Lb4s;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    move-object v6, p1

    check-cast v6, Ljg90;

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object p0

    new-instance p1, Lzxv;

    invoke-virtual {v0}, Lhtv;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f140542

    goto :goto_1

    :cond_3
    const v0, 0x7f140fd6

    :goto_1
    invoke-direct {p1, p0, v0}, Lzxv;-><init>(Lvx80;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    iget-object p1, v1, Ldyv;->d1:Lg5b0;

    iget-object v0, v1, Ldyv;->c1:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "handleNoVacantPlaces: failed to load subscriber session, showing generic error"

    invoke-static {v1, p1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lbyv;

    const p1, 0x7f141b6d

    invoke-direct {p0, p1}, Lbyv;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lz5v;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lmzv;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lz5v;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lmzv;->p1:Lc830;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v5, p0, Lz5v;->v:I

    invoke-virtual {p1, v3, p0}, Lc830;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_3

    move-object p0, v4

    :cond_3
    check-cast p0, Lma90;

    if-nez p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p0, p0, Lma90;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lvx80;

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v4, p1

    :cond_6
    check-cast v4, Lvx80;

    if-nez v4, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p0, v1, Lmzv;->n2:Llz60;

    new-instance p1, Ldyo;

    invoke-direct {p1, v4}, Ldyo;-><init>(Lvx80;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lmzv;

    iget-object v2, v1, Lmzv;->c2:Lef80;

    iget-object v3, v1, Lmzv;->r1:Ljava/lang/String;

    iget-object v4, v1, Lmzv;->V0:Llq10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lz5v;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lmzv;->i1:Ljava/util/Optional;

    invoke-virtual {v6}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lsww;->a:Lwqs;

    new-instance v10, Lhad0;

    move-object v6, v4

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lmzv;->r1:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const-string v11, "remove_bc_from_multi_stream"

    invoke-direct/range {v10 .. v15}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v11, "account_id"

    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v11, "peer_id"

    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v10, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v10}, Ln4c;->d(Lfu;)V

    :cond_2
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lj9q;

    sget-object v10, Lcu10;->b:Lcu10;

    invoke-static {v6, v7, v10, v8}, Lj9q;->a(Lj9q;ZLcu10;I)Lj9q;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lz5v;->x:Ljava/lang/Object;

    check-cast v4, Li9q;

    iput v8, v0, Lz5v;->v:I

    invoke-virtual {v4, v3, v0}, Li9q;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_0
    move-object v4, v0

    check-cast v4, Lw9q;

    :cond_4
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj9q;

    sget-object v5, Lcu10;->a:Lcu10;

    invoke-static {v3, v7, v5, v8}, Lj9q;->a(Lj9q;ZLcu10;I)Lj9q;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v4, Lu9q;

    if-eqz v0, :cond_7

    check-cast v4, Lu9q;

    iget-object v0, v4, Lu9q;->a:Lt9q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_6

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const v0, 0x7f141192

    goto :goto_1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_6
    const v0, 0x7f141196

    :goto_1
    new-instance v9, Lbul;

    invoke-direct {v9, v0, v7}, Lbul;-><init>(II)V

    :cond_7
    if-eqz v9, :cond_8

    iget-object v0, v1, Lmzv;->l2:Llz60;

    new-instance v1, Lzbd0;

    sget-object v2, Lfk70;->a:Lfk70;

    invoke-direct {v1, v9, v2}, Lzbd0;-><init>(Lbul;Lfk70;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lz5v;->u:I

    iget-object v1, p0, Lz5v;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lmzv;

    check-cast v1, Ljpv;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Lz5v;

    check-cast v1, Lmzv;

    const/16 p1, 0x1c

    invoke-direct {p0, v1, p2, p1}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lmzv;

    check-cast v1, Li9q;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lmzv;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Ldyv;

    check-cast v1, Lhtv;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p0, Lz5v;

    check-cast v1, Loxv;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p2, p1}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_5
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lywv;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lqwv;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lqwv;

    check-cast v1, Lhtv;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    check-cast v1, Lhtv;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lqvv;

    check-cast v1, Lhtv;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p0, Lz5v;

    check-cast v1, Lbvv;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lz5v;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Letv;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    const/16 v0, 0x10

    invoke-direct {p1, p0, p2, v1, v0}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lqsv;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lqqv;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lz5v;

    check-cast v1, Lqqv;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Ld5c;

    check-cast v1, Lqqv;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    check-cast v1, Lewk;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    check-cast v1, Luc0;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lz5v;

    check-cast v1, Ljmv;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lz5v;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lbf80;

    check-cast v1, Lblv;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Llkv;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v1, v0}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lniv;

    check-cast v1, Lkiv;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lniv;

    check-cast v1, Lgo;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lniv;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lhiv;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lw6v;

    check-cast v1, Lywm;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lz5v;

    check-cast v1, Lw6v;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1c
    new-instance p1, Lz5v;

    iget-object p0, p0, Lz5v;->w:Ljava/lang/Object;

    check-cast p0, Lf02;

    check-cast v1, La6v;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz5v;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lz5v;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz5v;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz5v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget v0, v6, Lz5v;->u:I

    const/16 v1, 0xc

    const/16 v2, 0xe

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0x11

    const/4 v7, 0x4

    const/16 v8, 0xf

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v12, v6, Lz5v;->x:Ljava/lang/Object;

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lmzv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v14, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lmzv;->p2:Lwqs;

    iput-object v15, v0, Lmzv;->G1:Ltd90;

    iget-object v2, v0, Lmzv;->U0:Lte00;

    invoke-virtual {v2}, Lte00;->a()V

    check-cast v12, Ljpv;

    iget-object v2, v12, Ljpv;->g:Lqo90;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v0, v2, v6}, Lmzv;->G2(Lqo90;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v15, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v15

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v14, :cond_3

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lmzv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v12

    check-cast v1, Lmzv;

    iput-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    iput v14, v6, Lz5v;->v:I

    sget-object v2, Lmzv;->p2:Lwqs;

    invoke-virtual {v1, v6}, Lmzv;->I2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    move-object v15, v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v2, Ljava/lang/String;

    sget-object v1, Lmzv;->p2:Lwqs;

    iget-object v0, v0, Lmzv;->l2:Llz60;

    new-instance v1, Lzbd0;

    new-instance v3, Lbul;

    const v4, 0x7f1402c7

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lbul;-><init>(ILjava/util/List;)V

    sget-object v2, Lfk70;->b:Lfk70;

    invoke-direct {v1, v3, v2}, Lzbd0;-><init>(Lbul;Lfk70;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v15

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz5v;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz5v;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lz5v;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lz5v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lywv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_8

    if-eq v2, v14, :cond_7

    if-ne v2, v11, :cond_6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_6
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lywv;->S0:Lce40;

    check-cast v12, Ljava/lang/String;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lce40;->h:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "invoke: nominatedAccountId="

    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v5, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v4, v2, Lce40;->c:Lbwd;

    iget-object v4, v4, Lbwd;->a:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Llj8;

    if-eqz v4, :cond_b

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "invoke: competition is active, skipping kick request"

    invoke-static {v7, v2, v5, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v2, Lcf40;

    sget-object v3, Lbf40;->d:Lbf40;

    invoke-direct {v2, v3}, Lcf40;-><init>(Lbf40;)V

    goto :goto_4

    :cond_b
    new-instance v3, Laf40;

    iget-object v4, v2, Lce40;->b:Lktv;

    invoke-interface {v4}, Lktv;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lce40;->a:Len60;

    invoke-interface {v5}, Len60;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    iget-object v7, v2, Lce40;->e:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v4, v5, v7, v12}, Laf40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v16, Lmsz;

    const/16 v21, 0x0

    const/16 v22, 0x11

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v22}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v2, v16

    invoke-static {v2, v6}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    if-ne v2, v1, :cond_d

    goto/16 :goto_9

    :cond_d
    :goto_5
    check-cast v2, Lef40;

    instance-of v3, v2, Ldf40;

    if-eqz v3, :cond_e

    sget-object v4, Lywv;->Z0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v8, v2

    check-cast v8, Ldf40;

    iget-boolean v8, v8, Ldf40;->a:Z

    const-string v10, "requestKick: request accepted, awaitingKick="

    invoke-static {v10, v8}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v4, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    instance-of v4, v2, Lcf40;

    if-eqz v4, :cond_18

    sget-object v4, Lywv;->Z0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v8, v2

    check-cast v8, Lcf40;

    iget-object v8, v8, Lcf40;->a:Lbf40;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "requestKick: request declined, reason="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v4, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    if-eqz v3, :cond_11

    check-cast v2, Ldf40;

    iget-boolean v2, v2, Ldf40;->a:Z

    if-eqz v2, :cond_10

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f141195

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_8

    :cond_10
    move-object v2, v15

    goto :goto_8

    :cond_11
    instance-of v3, v2, Lcf40;

    if-eqz v3, :cond_17

    check-cast v2, Lcf40;

    iget-object v2, v2, Lcf40;->a:Lbf40;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v14, :cond_14

    if-eq v2, v11, :cond_13

    if-ne v2, v9, :cond_12

    const v2, 0x7f141192

    goto :goto_7

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_13
    const v2, 0x7f141194

    goto :goto_7

    :cond_14
    const v2, 0x7f141193

    goto :goto_7

    :cond_15
    const v2, 0x7f141196

    :goto_7
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lywv;->Y0:Llz60;

    new-instance v3, Lg9q;

    invoke-direct {v3, v2, v15}, Lg9q;-><init>(I[Ljava/lang/String;)V

    iput v11, v6, Lz5v;->v:I

    invoke-virtual {v0, v3, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :goto_9
    move-object v15, v1

    goto :goto_b

    :cond_16
    :goto_a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_17
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_18
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v15

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_1a

    if-ne v1, v14, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_c

    :cond_19
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqwv;

    iget-object v1, v1, Lqwv;->b:Lgwv;

    check-cast v12, Ljava/lang/String;

    iput v14, v6, Lz5v;->v:I

    iget-object v2, v1, Lgwv;->f:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Loju;

    invoke-direct {v3, v1, v12, v15, v5}, Loju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v15, v0

    goto :goto_c

    :cond_1b
    move-object v15, v1

    :goto_c
    return-object v15

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_1d

    if-ne v1, v14, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqwv;

    iget-object v1, v1, Lqwv;->c:Lgh90;

    check-cast v12, Lhtv;

    iget-object v2, v12, Lhtv;->c:Ljava/lang/String;

    iget-object v3, v12, Lhtv;->b:Ljava/lang/String;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v1, v2, v3, v6}, Lgh90;->t(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    move-object v15, v0

    goto :goto_10

    :cond_1e
    move-object v0, v1

    :goto_d
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_1f

    move-object v0, v15

    :cond_1f
    check-cast v0, Lw26;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lw26;->a:Lv26;

    goto :goto_e

    :cond_20
    move-object v1, v15

    :goto_e
    sget-object v2, Lv26;->c:Lv26;

    if-ne v1, v2, :cond_21

    iget-boolean v1, v0, Lw26;->b:Z

    if-eqz v1, :cond_21

    sget-object v15, Lu26;->a:Lu26;

    goto :goto_10

    :cond_21
    if-eqz v0, :cond_22

    iget-object v1, v0, Lw26;->a:Lv26;

    goto :goto_f

    :cond_22
    move-object v1, v15

    :goto_f
    if-ne v1, v2, :cond_23

    iget-boolean v1, v0, Lw26;->b:Z

    if-nez v1, :cond_23

    sget-object v15, Lu26;->d:Lu26;

    goto :goto_10

    :cond_23
    if-eqz v0, :cond_24

    iget-object v15, v0, Lw26;->a:Lv26;

    :cond_24
    sget-object v0, Lv26;->d:Lv26;

    if-ne v15, v0, :cond_25

    sget-object v15, Lu26;->c:Lu26;

    goto :goto_10

    :cond_25
    sget-object v15, Lu26;->b:Lu26;

    :goto_10
    return-object v15

    :pswitch_8
    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;

    check-cast v12, Lhtv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_28

    if-eq v2, v14, :cond_27

    if-ne v2, v11, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_26
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->c:Lx140;

    if-eqz v2, :cond_29

    goto :goto_11

    :cond_29
    move-object v2, v15

    :goto_11
    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v2, v12, v6}, Lx140;->a(Lhtv;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2a

    goto/16 :goto_14

    :cond_2a
    :goto_12
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    xor-int/lit8 v4, v3, 0x1

    if-nez v3, :cond_2b

    move-object v3, v2

    check-cast v3, Lkotlin/Unit;

    sget-object v3, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v9, v12, Lhtv;->e:Lgtv;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "rejectInvitation: invitation rejected by server, type="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v5, v3, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2c

    sget-object v3, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v12, Lhtv;->e:Lgtv;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "rejectInvitation: failed, type="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v5, v3, v9, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-object v2, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v12, Lhtv;->b:Ljava/lang/String;

    iget-object v9, v12, Lhtv;->a:Ljava/lang/String;

    const-string v10, "/"

    const-string v13, " rejected, isSuccess="

    const-string v14, "rejectInvitation: invitation "

    invoke-static {v14, v7, v10, v9, v13}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    iget-object v2, v0, Lme/tango/live/multistream/incomming/invitation/domain/service/MultiStreamInviteActionService;->b:Lv6a;

    if-eqz v2, :cond_2e

    goto :goto_13

    :cond_2e
    move-object v2, v15

    :goto_13
    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lx8u;

    invoke-direct {v3, v0, v12, v15, v8}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v11, v6, Lz5v;->v:I

    invoke-static {v2, v3, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    :goto_14
    move-object v15, v1

    goto :goto_16

    :cond_2f
    :goto_15
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v15

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_31

    if-ne v1, v14, :cond_30

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_17

    :cond_30
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqvv;

    iget-object v1, v1, Lqvv;->R0:Lx140;

    check-cast v12, Lhtv;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v1, v12, v6}, Lx140;->a(Lhtv;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v15, v0

    goto :goto_18

    :cond_32
    move-object v0, v1

    :goto_17
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_33

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lqvv;->T0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_33

    const-string v4, "reject: invite rejected successfully"

    invoke-static {v3, v2, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_34

    sget-object v1, Lqvv;->T0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "reject: invite reject failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v15

    :pswitch_a
    check-cast v12, Lbvv;

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_36

    if-ne v2, v14, :cond_35

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_19

    :catch_0
    move-exception v0

    goto :goto_1a

    :cond_35
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Liql;

    const/16 v3, 0x14

    invoke-direct {v2, v12, v15, v3}, Liql;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    iput v14, v6, Lz5v;->v:I

    invoke-static {v2, v6}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_37

    move-object v15, v0

    goto :goto_1c

    :cond_37
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1b

    :goto_1a
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1b
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v1, Lbvv;->a1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_38

    const-string v4, "init: couldn\'t fetch selected countries"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    iget-object v0, v12, Lbvv;->U0:Lpa70;

    sget-object v1, Lavv;->c:Lavv;

    invoke-virtual {v0, v1}, Lpa70;->n(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_39
    new-instance v0, Lxuv;

    invoke-direct {v0, v12, v15, v11}, Lxuv;-><init>(Lbvv;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lxuv;

    invoke-direct {v0, v12, v15, v9}, Lxuv;-><init>(Lbvv;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v15

    :catch_1
    move-exception v0

    throw v0

    :pswitch_b
    check-cast v12, Ljava/util/Set;

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Letv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v14, :cond_3a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3a
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lg5b0;->k1:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3c

    const-string v4, "setSelectedCountriesIso: "

    invoke-static {v4, v12}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "MultiStreamCountryFilterRepositoryImpl"

    invoke-static {v3, v2, v5, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    iget-object v0, v0, Letv;->b:Lc540;

    move-object v15, v12

    check-cast v15, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iput v14, v6, Lz5v;->v:I

    const-string v3, "invite_country_list_filter"

    invoke-virtual {v0, v3, v2, v6}, Lc540;->o(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v15, v1

    goto :goto_1e

    :cond_3d
    :goto_1d
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v15

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_3f

    if-ne v1, v14, :cond_3e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3e
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lgst;

    check-cast v12, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    const/16 v3, 0x13

    invoke-direct {v2, v12, v3}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v14, v6, Lz5v;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    move-object v15, v0

    goto :goto_20

    :cond_40
    :goto_1f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v15

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_43

    if-eq v1, v14, :cond_42

    if-ne v1, v11, :cond_41

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_41
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v14, v6, Lz5v;->v:I

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v6}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    goto :goto_22

    :cond_44
    :goto_21
    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqsv;

    check-cast v12, Ljava/util/List;

    iput v11, v6, Lz5v;->v:I

    sget-object v2, Lqsv;->u:Lwqs;

    invoke-virtual {v1, v12, v6}, Lqsv;->g(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    :goto_22
    move-object v15, v0

    goto :goto_24

    :cond_45
    :goto_23
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_47

    if-ne v1, v14, :cond_46

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_47
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqqv;

    iget-object v1, v1, Lqqv;->a1:Llz60;

    check-cast v12, Ljava/lang/String;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v1, v12, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    move-object v15, v0

    goto :goto_26

    :cond_48
    :goto_25
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v15

    :pswitch_f
    check-cast v12, Lqqv;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_4a

    if-ne v1, v14, :cond_49

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lqqv;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_49
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lqqv;->W0:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_51

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La0i;

    iget-boolean v3, v3, La0i;->b:Z

    if-eqz v3, :cond_4b

    goto :goto_27

    :cond_4c
    move-object v2, v15

    :goto_27
    check-cast v2, La0i;

    if-eqz v2, :cond_51

    iget-object v1, v12, Lqqv;->R0:Lekx;

    iget-object v2, v2, La0i;->a:Lzzh;

    iput-object v12, v6, Lz5v;->w:Ljava/lang/Object;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v1, v2, v6}, Lekx;->g(Lzzh;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v15, v0

    goto :goto_2c

    :cond_4d
    :goto_28
    iget-object v0, v12, Lqqv;->S0:Lex7;

    iget-object v0, v0, Lex7;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    move v2, v10

    :goto_29
    if-ge v2, v4, :cond_4f

    sget-object v0, Lex7;->b:[Ljava/lang/String;

    aget-object v0, v0, v2

    const-string v3, "shared_prefs"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v3, :cond_4e

    :try_start_2
    new-instance v0, Ldx7;

    invoke-direct {v0, v10}, Ldx7;-><init>(I)V

    invoke-static {v5, v0}, Llcb;->p(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2b

    :catch_2
    move-exception v0

    goto :goto_2a

    :cond_4e
    invoke-static {v5}, Ltfj;->j(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2b

    :goto_2a
    const-string v3, "ClearDataUseCase"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_4f
    iget-object v0, v12, Lqqv;->T0:Lrfh;

    iget-object v0, v0, Lrfh;->b:Ljava/lang/Object;

    check-cast v0, Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_50
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    goto :goto_2c

    :cond_51
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v15

    :pswitch_10
    check-cast v12, Lqqv;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_54

    if-eq v1, v14, :cond_53

    if-ne v1, v11, :cond_52

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_52
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v14, v6, Lz5v;->v:I

    new-instance v1, Lids;

    new-instance v2, Lzzh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lids;-><init>(Ljava/util/List;)V

    if-ne v1, v0, :cond_55

    goto/16 :goto_30

    :cond_55
    :goto_2d
    check-cast v1, Lids;

    iget-object v1, v1, Lids;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzzh;

    new-instance v13, La0i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v12, Lqqv;->U0:Ljava/lang/String;

    const-string v5, "production"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v13, v4, v5}, La0i;-><init>(Lzzh;Z)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x11

    const/16 v8, 0xf

    goto :goto_2e

    :cond_56
    new-instance v1, Lxtt;

    invoke-direct {v1, v7}, Lxtt;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v12, Lqqv;->Y0:Lkpx;

    invoke-virtual {v2, v14}, Lkpx;->y(Z)V

    iget-object v2, v12, Lqqv;->V0:Lkpx;

    invoke-virtual {v2, v10}, Lkpx;->y(Z)V

    iget-object v2, v12, Lqqv;->a1:Llz60;

    sget-object v4, Ln6h;->b:Lm6h;

    const/16 v4, 0xfa

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v4, v5}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object v2

    new-instance v4, Lrpv;

    invoke-direct {v4, v11, v11, v15}, Lrpv;-><init>(IILmy9;)V

    new-instance v5, Lftj;

    invoke-direct {v5, v2, v4}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v12, Lqqv;->Z0:Llz60;

    new-instance v4, Lhet;

    const/4 v7, 0x7

    invoke-direct {v4, v9, v7, v15}, Lhet;-><init>(IILmy9;)V

    new-instance v7, Le50;

    invoke-direct {v7, v1, v2, v4}, Le50;-><init>(Ljava/lang/Object;Lqrj;Lu9l;)V

    iget-object v1, v12, Lqqv;->b1:Lydu;

    new-instance v2, Lppv;

    invoke-direct {v2, v11, v7, v1}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lhet;

    invoke-direct {v1, v9, v3, v15}, Lhet;-><init>(IILmy9;)V

    new-instance v3, Lgst;

    const/16 v4, 0x11

    invoke-direct {v3, v12, v4}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v11, v6, Lz5v;->v:I

    new-array v4, v11, [Lqrj;

    aput-object v2, v4, v10

    aput-object v5, v4, v14

    sget-object v2, Lu53;->t:Lu53;

    new-instance v5, Lo23;

    const/16 v7, 0xf

    invoke-direct {v5, v1, v15, v7}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v3, v5, v2, v4}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_57

    goto :goto_2f

    :cond_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    if-ne v1, v0, :cond_58

    :goto_30
    move-object v15, v0

    goto :goto_32

    :cond_58
    :goto_31
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v15

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_5a

    if-ne v1, v14, :cond_59

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_59
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_5a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    iget-object v1, v1, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->T0:Lrov;

    if-eqz v1, :cond_5b

    move-object v15, v1

    :cond_5b
    iget-object v1, v15, Lrov;->e1:Lef80;

    new-instance v3, Lgst;

    check-cast v12, Lewk;

    invoke-direct {v3, v12, v2}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v1, v3, v6}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v15, v0

    :goto_33
    return-object v15

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v6, Lz5v;->v:I

    if-eqz v3, :cond_5d

    if-ne v3, v14, :cond_5c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5c
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v3, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    iget-object v3, v3, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;->T0:Lrov;

    if-eqz v3, :cond_5e

    move-object v4, v3

    goto :goto_34

    :cond_5e
    move-object v4, v15

    :goto_34
    iget-object v4, v4, Lrov;->f1:Lk3j;

    if-eqz v3, :cond_5f

    goto :goto_35

    :cond_5f
    move-object v3, v15

    :goto_35
    iget-object v5, v3, Lrov;->f1:Lk3j;

    new-instance v8, Lb4p;

    const/16 v13, 0x1c

    invoke-direct {v8, v5, v3, v13}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object v3, v3, Lrov;->e1:Lef80;

    new-instance v5, Lal0;

    invoke-direct {v5, v9, v1, v15}, Lal0;-><init>(IILmy9;)V

    new-instance v1, Le50;

    invoke-direct {v1, v8, v3, v5, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lhet;

    invoke-direct {v2, v9, v7, v15}, Lhet;-><init>(IILmy9;)V

    new-instance v3, Lgst;

    check-cast v12, Luc0;

    const/16 v5, 0xd

    invoke-direct {v3, v12, v5}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v14, v6, Lz5v;->v:I

    new-array v5, v11, [Lqrj;

    aput-object v4, v5, v10

    aput-object v1, v5, v14

    sget-object v1, Lu53;->t:Lu53;

    new-instance v4, Lo23;

    const/16 v7, 0xf

    invoke-direct {v4, v2, v15, v7}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v3, v4, v1, v5}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_60

    goto :goto_36

    :cond_60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    if-ne v1, v0, :cond_61

    move-object v15, v0

    goto :goto_38

    :cond_61
    :goto_37
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v15

    :pswitch_13
    move-object v1, v12

    check-cast v1, Ljmv;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_65

    if-eq v2, v14, :cond_63

    if-ne v2, v11, :cond_62

    iget-object v2, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_39

    :catchall_0
    move-exception v0

    goto :goto_3d

    :cond_62
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_63
    iget-object v2, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v3, p1

    :cond_64
    move-object v7, v2

    goto :goto_3a

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v2, Lj7a;

    :goto_39
    :try_start_5
    invoke-interface {v2}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v1, Ljmv;->g:Lma5;

    iput-object v2, v6, Lz5v;->w:Ljava/lang/Object;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v3, v6}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_64

    goto :goto_3b

    :goto_3a
    check-cast v3, Lemv;

    iget-object v2, v1, Lbgx;->c:Lf9g;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v2, v4}, Lf9g;->toPx-0680j_4(F)F

    move-result v4

    iget-object v2, v1, Lbgx;->c:Lf9g;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v2, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v5

    iget-object v2, v1, Lbgx;->a:Lqr50;

    iput-object v7, v6, Lz5v;->w:Ljava/lang/Object;

    iput v11, v6, Lz5v;->v:I

    invoke-virtual/range {v1 .. v6}, Ljmv;->d(Lqr50;Lemv;FFLoy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v2, v0, :cond_66

    :goto_3b
    move-object v15, v0

    goto :goto_3c

    :cond_66
    move-object v2, v7

    goto :goto_39

    :cond_67
    iput-object v15, v1, Ljmv;->h:Lz880;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v15

    :goto_3d
    iput-object v15, v1, Ljmv;->h:Lz880;

    throw v0

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_69

    if-eq v2, v14, :cond_68

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_68
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_69
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v2, Lbf80;

    new-instance v3, Lgst;

    check-cast v12, Lblv;

    invoke-direct {v3, v12, v1}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v14, v6, Lz5v;->v:I

    invoke-interface {v2, v3, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6a

    move-object v15, v0

    goto :goto_3f

    :cond_6a
    :goto_3e
    invoke-static {}, Lq3g;->e()V

    :goto_3f
    return-object v15

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_6c

    if-ne v1, v14, :cond_6b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_40

    :cond_6b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lqkv;

    instance-of v2, v1, Lmkv;

    if-eqz v2, :cond_6e

    check-cast v1, Lmkv;

    check-cast v12, Llkv;

    iget-object v2, v12, Llkv;->e:Lwzm;

    iput v14, v6, Lz5v;->v:I

    invoke-static {v1, v2, v6}, Lscb;->H(Lmkv;Lwzm;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v15, v0

    goto :goto_41

    :cond_6d
    :goto_40
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_41

    :cond_6e
    instance-of v0, v1, Lokv;

    if-eqz v0, :cond_6f

    sget-object v15, Llqh;->a:Llqh;

    goto :goto_41

    :cond_6f
    instance-of v0, v1, Lpkv;

    if-eqz v0, :cond_70

    check-cast v1, Lpkv;

    new-instance v2, Lqiv;

    iget-object v3, v1, Lpkv;->a:Ljava/lang/String;

    iget-object v4, v1, Lpkv;->b:Ljava/lang/String;

    iget-object v5, v1, Lpkv;->c:Ljava/lang/String;

    iget-object v6, v1, Lpkv;->d:Lyra0;

    iget v7, v1, Lpkv;->e:I

    invoke-direct/range {v2 .. v7}, Lqiv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyra0;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_41

    :cond_70
    instance-of v0, v1, Lnkv;

    if-eqz v0, :cond_71

    sget-object v15, Llqh;->a:Llqh;

    goto :goto_41

    :cond_71
    invoke-static {}, Ln5h;->c()V

    :goto_41
    return-object v15

    :pswitch_16
    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lniv;

    iget-object v1, v0, Lniv;->m:Lmjv;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v6, Lz5v;->v:I

    if-eqz v3, :cond_73

    if-ne v3, v14, :cond_72

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_42

    :cond_72
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_73
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lniv;->o:Lv4l;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v3, v6}, Lv4l;->h(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_74

    move-object v15, v2

    goto :goto_44

    :cond_74
    :goto_42
    check-cast v3, Lt4l;

    sget-object v2, Lr4l;->a:Lr4l;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    check-cast v12, Lkiv;

    iget-object v0, v1, Lmjv;->f:Lz880;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_43

    :cond_75
    invoke-virtual {v1, v12}, Lmjv;->c(Lkiv;)V

    goto :goto_43

    :cond_76
    sget-object v2, Lq4l;->a:Lq4l;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {v0, v10}, Lniv;->b(Z)V

    sget-object v0, Lniv;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_79

    const-string v3, "Mos disabled onboarding in progress ..."

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_43

    :cond_77
    sget-object v0, Ls4l;->a:Ls4l;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-object v0, Lkiv;->b:Lkiv;

    iget-object v2, v1, Lmjv;->f:Lz880;

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_78

    goto :goto_43

    :cond_78
    invoke-virtual {v1, v0}, Lmjv;->c(Lkiv;)V

    :cond_79
    :goto_43
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_44

    :cond_7a
    invoke-static {}, Ln5h;->c()V

    :goto_44
    return-object v15

    :pswitch_17
    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lniv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_7c

    if-ne v2, v14, :cond_7b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_45

    :cond_7b
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_7c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lniv;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn60;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v2, v6}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7d

    move-object v15, v1

    goto :goto_47

    :cond_7d
    :goto_45
    check-cast v12, Lgo;

    check-cast v2, Luy90;

    move-object v1, v2

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->z:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    move-object v1, v2

    check-cast v1, Lci90;

    iget-object v1, v1, Lci90;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_46

    :cond_7e
    invoke-virtual {v12, v2}, Lgo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_47

    :cond_7f
    :goto_46
    iget-object v0, v0, Lniv;->f:Lwfx;

    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v2, Lci90;

    iget-object v3, v2, Lci90;->z:Ljava/lang/String;

    iget-object v2, v2, Lci90;->a:Ljava/lang/String;

    const-string v4, "setupGiftsOnScreen() | Session has empty publisherId or sessionIdpublisherId = "

    const-string v5, ", sessionId = "

    invoke-static {v4, v3, v5, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v15

    :pswitch_18
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lniv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_81

    if-ne v2, v14, :cond_80

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_48

    :cond_80
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_81
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lniv;->n:Lgyq;

    iput v14, v6, Lz5v;->v:I

    iget-object v3, v2, Lgyq;->b:Ljava/lang/Object;

    check-cast v3, Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Ljiv;

    invoke-direct {v4, v2, v15, v14}, Ljiv;-><init>(Lgyq;Lmy9;I)V

    invoke-static {v3, v4, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_82

    move-object v15, v1

    goto :goto_49

    :cond_82
    :goto_48
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-virtual {v0, v12}, Lniv;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_83
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v15

    :pswitch_19
    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lhiv;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_85

    if-ne v2, v14, :cond_84

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_4a

    :cond_84
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_85
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lhiv;->c:Ljava/lang/Object;

    check-cast v2, Lmjv;

    iget-object v2, v2, Lmjv;->c:Lj530;

    new-instance v3, Leir;

    invoke-direct {v3, v2, v7}, Leir;-><init>(Lj530;I)V

    iput v14, v6, Lz5v;->v:I

    invoke-static {v3, v6}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_86

    move-object v15, v1

    goto :goto_4b

    :cond_86
    :goto_4a
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v2, v12}, Lhiv;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v15

    :pswitch_1a
    check-cast v12, Lywm;

    iget-object v0, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v0, Lw6v;

    iget-object v0, v0, Lw6v;->h:Lef80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lz5v;->v:I

    if-eqz v2, :cond_88

    if-ne v2, v14, :cond_87

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_87
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_50

    :cond_88
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln6h;->b:Lm6h;

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v4, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    iput v14, v6, Lz5v;->v:I

    invoke-static {v4, v5, v6}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_89

    move-object v15, v1

    goto :goto_50

    :cond_89
    :goto_4c
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwsm;

    if-eqz v2, :cond_8a

    check-cast v1, Lwsm;

    goto :goto_4d

    :cond_8a
    move-object v1, v15

    :goto_4d
    if-nez v1, :cond_8b

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_8b
    iget-object v2, v1, Lwsm;->a:Lywm;

    iget-object v4, v2, Lywm;->b:Ljava/lang/String;

    iget-object v5, v12, Lywm;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget-object v4, v2, Lywm;->f:Ljava/lang/String;

    iget-object v5, v12, Lywm;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget v4, v2, Lywm;->j:I

    const/16 v5, 0x64

    if-ge v4, v5, :cond_8c

    goto :goto_4f

    :cond_8c
    sget-object v4, Lw6v;->n:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8d

    const-string v7, "updateCoins: mock campaign completed"

    invoke-static {v6, v5, v4, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8d
    iget-boolean v4, v2, Lywm;->d:Z

    if-eqz v4, :cond_8e

    sget-object v4, Lbq6;->a:Lbq6;

    const/16 v4, 0x7ff

    const-wide/16 v5, 0x0

    invoke-static {v2, v5, v6, v10, v4}, Lywm;->a(Lywm;JII)Lywm;

    move-result-object v2

    invoke-static {v1, v2, v15, v3}, Lwsm;->b(Lwsm;Lywm;Ldzq;I)Lwsm;

    move-result-object v1

    goto :goto_4e

    :cond_8e
    sget-object v1, Lzsm;->a:Lzsm;

    :goto_4e
    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_50

    :cond_8f
    :goto_4f
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v15

    :pswitch_1b
    check-cast v12, Lw6v;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_92

    if-eq v1, v14, :cond_91

    if-ne v1, v11, :cond_90

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_90
    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_91
    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lw6v;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_51

    :cond_92
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v12, Lw6v;->i:Z

    if-eqz v1, :cond_93

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_54

    :cond_93
    iget-object v1, v12, Lw6v;->c:Lvgm;

    iput-object v12, v6, Lz5v;->w:Ljava/lang/Object;

    iput v14, v6, Lz5v;->v:I

    invoke-virtual {v1, v6}, Lvgm;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_94

    goto :goto_52

    :cond_94
    move-object v2, v12

    :goto_51
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lw6v;->j:Z

    sget-object v1, Lw6v;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_95

    iget-boolean v4, v12, Lw6v;->j:Z

    const-string v5, "init: v3 campaign enabled="

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_95
    iput-object v15, v6, Lz5v;->w:Ljava/lang/Object;

    iput v11, v6, Lz5v;->v:I

    invoke-virtual {v12, v6}, Lw6v;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_96

    :goto_52
    move-object v15, v0

    goto :goto_54

    :cond_96
    :goto_53
    iget-object v0, v12, Lw6v;->f:Lj7a;

    iget-object v1, v12, Lw6v;->g:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v2, Lfxt;

    const/16 v3, 0x8

    invoke-direct {v2, v12, v15, v3}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v15, v2, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v14, v12, Lw6v;->i:Z

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v15

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lz5v;->v:I

    if-eqz v1, :cond_98

    if-eq v1, v14, :cond_97

    invoke-static {v13}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_56

    :cond_97
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_55

    :cond_98
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lz5v;->w:Ljava/lang/Object;

    check-cast v1, Lf02;

    iget-object v1, v1, Lf02;->e:Lh530;

    new-instance v2, Lgst;

    check-cast v12, La6v;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v3}, Lgst;-><init>(Ljava/lang/Object;I)V

    iput v14, v6, Lz5v;->v:I

    iget-object v1, v1, Lh530;->a:Liz60;

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_99

    move-object v15, v0

    goto :goto_56

    :cond_99
    :goto_55
    invoke-static {}, Lq3g;->e()V

    :goto_56
    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
