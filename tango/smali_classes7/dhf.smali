.class public final Ldhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh30;


# instance fields
.field public final A:Lwqs;

.field public final B:Lef80;

.field public final C:Lef80;

.field public final D:Lj530;

.field public final E:Lef80;

.field public final F:Lj530;

.field public final a:Lkpq;

.field public final b:Lwff;

.field public final c:Lge30;

.field public final d:Lx6l;

.field public final e:Lt46;

.field public final f:Lus8;

.field public final g:Laj2;

.field public final h:Ln3;

.field public final i:Ln3;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public final w:Lkpq;

.field public final x:Lkpq;

.field public final y:Lkpq;

.field public final z:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lwff;Lge30;Lx6l;Lt46;Lus8;Laj2;Lqva0;Ln3;Ln3;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ll96;Le4x;Lq4x;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhf;->a:Lkpq;

    iput-object p2, p0, Ldhf;->b:Lwff;

    iput-object p3, p0, Ldhf;->c:Lge30;

    iput-object p4, p0, Ldhf;->d:Lx6l;

    iput-object p5, p0, Ldhf;->e:Lt46;

    iput-object p6, p0, Ldhf;->f:Lus8;

    iput-object p7, p0, Ldhf;->g:Laj2;

    iput-object p9, p0, Ldhf;->h:Ln3;

    iput-object p10, p0, Ldhf;->i:Ln3;

    iput-object p11, p0, Ldhf;->j:Lkpq;

    iput-object p12, p0, Ldhf;->k:Lkpq;

    iput-object p13, p0, Ldhf;->l:Lkpq;

    iput-object p14, p0, Ldhf;->m:Lkpq;

    iput-object p15, p0, Ldhf;->n:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldhf;->o:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldhf;->p:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Ldhf;->q:Lkpq;

    move-object/from16 p1, p22

    iput-object p1, p0, Ldhf;->r:Lkpq;

    move-object/from16 p1, p23

    iput-object p1, p0, Ldhf;->s:Lkpq;

    move-object/from16 p1, p24

    iput-object p1, p0, Ldhf;->t:Lkpq;

    move-object/from16 p1, p25

    iput-object p1, p0, Ldhf;->u:Lkpq;

    move-object/from16 p1, p26

    iput-object p1, p0, Ldhf;->v:Lkpq;

    move-object/from16 p1, p27

    iput-object p1, p0, Ldhf;->w:Lkpq;

    move-object/from16 p1, p28

    iput-object p1, p0, Ldhf;->x:Lkpq;

    move-object/from16 p1, p29

    iput-object p1, p0, Ldhf;->y:Lkpq;

    move-object/from16 p1, p30

    iput-object p1, p0, Ldhf;->z:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultRedeemRepository"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldhf;->A:Lwqs;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldhf;->B:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldhf;->C:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldhf;->D:Lj530;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldhf;->E:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldhf;->F:Lj530;

    return-void
.end method

.method public static u(Lqh30;)Ljava/lang/String;
    .locals 2

    sget-object v0, Loh30;->a:Loh30;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lnh30;->a:Lnh30;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ALLOCATE_SAVINGS"

    return-object p0

    :cond_1
    sget-object v0, Lph30;->a:Lph30;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "WITHDRAW_SAVINGS"

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzf30;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Ldhf;->c:Lge30;

    instance-of v4, v2, Lhgf;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lhgf;

    iget v5, v4, Lhgf;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhgf;->D:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhgf;

    invoke-direct {v4, v0, v2}, Lhgf;-><init>(Ldhf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lhgf;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v12, Lhgf;->D:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v12, Lhgf;->y:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lhgf;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v1, v12, Lhgf;->A:I

    iget v3, v12, Lhgf;->z:I

    iget-object v5, v12, Lhgf;->y:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v7, v12, Lhgf;->x:Ln220;

    iget-object v9, v12, Lhgf;->w:Lq220;

    iget-object v10, v12, Lhgf;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v12, Lhgf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v11

    move-object v11, v5

    move-object v5, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Ldhf;->e:Lt46;

    iget-object v5, v1, Lzf30;->c:Lbh30;

    iget-object v9, v1, Lzf30;->d:Lah30;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v10

    invoke-virtual {v2, v5, v10}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object v2

    iget-object v5, v0, Ldhf;->f:Lus8;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v10

    invoke-virtual {v5, v9, v10}, Lus8;->c(Lah30;Z)Ln220;

    move-result-object v5

    new-instance v10, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v1, v1, Lzf30;->c:Lbh30;

    invoke-interface {v1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lah30;->W()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v1, v9}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    iget-object v1, v0, Ldhf;->z:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2e;

    move-object/from16 v3, p1

    iput-object v3, v12, Lhgf;->u:Ljava/lang/String;

    move-object/from16 v9, p3

    check-cast v9, Ljava/util/List;

    iput-object v9, v12, Lhgf;->v:Ljava/util/List;

    iput-object v2, v12, Lhgf;->w:Lq220;

    iput-object v5, v12, Lhgf;->x:Ln220;

    iput-object v10, v12, Lhgf;->y:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    const/4 v9, 0x0

    iput v9, v12, Lhgf;->z:I

    iput v9, v12, Lhgf;->A:I

    iput v7, v12, Lhgf;->D:I

    invoke-virtual {v1, v12}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v3

    move v3, v9

    move-object v11, v10

    move-object/from16 v10, p3

    move-object v9, v5

    move-object v5, v2

    move-object v2, v1

    move v1, v3

    :goto_3
    check-cast v2, Ljava/lang/String;

    move-object v13, v5

    iget-object v5, v0, Ldhf;->b:Lwff;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leg30;

    iget-object v6, v0, Ldhf;->k:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfg30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lfg30;->a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    goto :goto_4

    :cond_6
    iput-object v8, v12, Lhgf;->u:Ljava/lang/String;

    iput-object v8, v12, Lhgf;->v:Ljava/util/List;

    iput-object v8, v12, Lhgf;->w:Lq220;

    iput-object v8, v12, Lhgf;->x:Ln220;

    iput-object v8, v12, Lhgf;->y:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iput v3, v12, Lhgf;->z:I

    iput v1, v12, Lhgf;->A:I

    const/4 v1, 0x2

    iput v1, v12, Lhgf;->D:I

    move-object v6, v2

    move-object v8, v13

    move-object v10, v14

    invoke-virtual/range {v5 .. v12}, Lwff;->b(Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Ljava/util/ArrayList;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :goto_5
    return-object v4

    :cond_7
    :goto_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;

    invoke-virtual {v0, v1}, Ldhf;->q(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;)Lqe30;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Lzf30;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ldhf;->c:Lge30;

    instance-of v4, v2, Lggf;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lggf;

    iget v5, v4, Lggf;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lggf;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lggf;

    invoke-direct {v4, v0, v2}, Lggf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object v2, v4, Lggf;->A:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lggf;->C:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lggf;->x:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v4, Lggf;->z:I

    iget v3, v4, Lggf;->y:I

    iget-object v6, v4, Lggf;->x:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v8, v4, Lggf;->w:Ln220;

    iget-object v10, v4, Lggf;->v:Lq220;

    iget-object v11, v4, Lggf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v20, v6

    move-object v6, v10

    move v10, v3

    move-object v3, v11

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Ldhf;->e:Lt46;

    iget-object v6, v1, Lzf30;->c:Lbh30;

    iget-object v10, v1, Lzf30;->d:Lah30;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v11

    invoke-virtual {v2, v6, v11}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object v2

    iget-object v6, v0, Ldhf;->f:Lus8;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v11

    invoke-virtual {v6, v10, v11}, Lus8;->c(Lah30;Z)Ln220;

    move-result-object v6

    new-instance v11, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v1, v1, Lzf30;->c:Lbh30;

    invoke-interface {v1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lah30;->W()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v1, v10}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v11, v9

    :goto_1
    iget-object v1, v0, Ldhf;->z:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2e;

    move-object/from16 v3, p1

    iput-object v3, v4, Lggf;->u:Ljava/lang/String;

    iput-object v2, v4, Lggf;->v:Lq220;

    iput-object v6, v4, Lggf;->w:Ln220;

    iput-object v11, v4, Lggf;->x:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    const/4 v10, 0x0

    iput v10, v4, Lggf;->y:I

    iput v10, v4, Lggf;->z:I

    iput v8, v4, Lggf;->C:I

    invoke-virtual {v1, v4}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object v8, v6

    move-object/from16 v20, v11

    move-object v6, v2

    move-object v2, v1

    move v1, v10

    :goto_2
    check-cast v2, Ljava/lang/String;

    move-object v11, v5

    iget-object v5, v0, Ldhf;->b:Lwff;

    iput-object v9, v4, Lggf;->u:Ljava/lang/String;

    iput-object v9, v4, Lggf;->v:Lq220;

    iput-object v9, v4, Lggf;->w:Ln220;

    iput-object v9, v4, Lggf;->x:Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iput v10, v4, Lggf;->y:I

    iput v1, v4, Lggf;->z:I

    iput v7, v4, Lggf;->C:I

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v7, v3

    move-object/from16 v21, v4

    move-object v9, v8

    move-object v8, v6

    move-object v6, v2

    invoke-virtual/range {v5 .. v21}, Lwff;->a(Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast v2, Lqk40;

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_7

    check-cast v2, Lpk40;

    iget-object v1, v2, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;

    invoke-virtual {v0, v1}, Ldhf;->q(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;)Lqe30;

    move-result-object v0

    goto :goto_5

    :cond_7
    instance-of v0, v2, Lnk40;

    if-eqz v0, :cond_8

    new-instance v0, Loe30;

    sget-object v1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;

    invoke-direct {v0, v1}, Loe30;-><init>(Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;)V

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ligf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ligf;

    iget v1, v0, Ligf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ligf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ligf;

    invoke-direct {v0, p0, p2}, Ligf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v0, Ligf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ligf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ligf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ligf;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldhf;->z:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2e;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ligf;->u:Ljava/util/List;

    iput v5, v0, Ligf;->x:I

    invoke-virtual {p2, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv01;

    invoke-static {v6}, Lqva0;->b(Lv01;)Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormField;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;

    invoke-direct {p1, p2, v2}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v3, v0, Ligf;->u:Ljava/util/List;

    iput v4, v0, Ligf;->x:I

    iget-object p2, p0, Ldhf;->b:Lwff;

    invoke-virtual {p2, p1, v0}, Lwff;->c(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;->b()Lsm40;

    move-result-object p2

    if-nez p2, :cond_7

    const/4 p2, -0x1

    goto :goto_5

    :cond_7
    sget-object v0, Lfgf;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_5
    if-eq p2, v5, :cond_a

    if-eq p2, v4, :cond_9

    const/4 p0, 0x7

    const-string v0, "Failed with response code "

    if-eq p2, p0, :cond_8

    new-instance p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException$Unexpected;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;->b()Lsm40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/tango/redeem/contract/model/airwallex/AirwallexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException$CreateAccountFailed;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;->b()Lsm40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/tango/redeem/contract/model/airwallex/AirwallexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p2, Lme/tango/redeem/contract/model/airwallex/AirwallexException$AccountLimitExceeded;

    iget-object p0, p0, Ldhf;->u:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo01;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;->c()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo01;->a(Lcom/tango/finance/proto/api/v1/InfoBottomSheet;)Lm01;

    move-result-object p0

    invoke-direct {p2, p0}, Lme/tango/redeem/contract/model/airwallex/AirwallexException$AccountLimitExceeded;-><init>(Lm01;)V

    throw p2

    :cond_a
    new-instance p0, Ll01;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateResponse;->d()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    invoke-direct {p0, p1}, Ll01;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(ILoy9;Lqh30;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Failed with response code = "

    instance-of v1, p2, Ljgf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljgf;

    iget v2, v1, Ljgf;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljgf;

    invoke-direct {v1, p0, p2}, Ljgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v1, Ljgf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ljgf;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-static {p3}, Ldhf;->u(Lqh30;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p3, v3, p4, p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ldhf;->b:Lwff;

    iput v5, v1, Ljgf;->w:I

    invoke-virtual {p1, p3, v1}, Lwff;->e(Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->b()Lye30;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, -0x1

    goto :goto_2

    :cond_4
    sget-object p3, Lfgf;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_2
    if-eq p2, v5, :cond_7

    const/4 p0, 0x2

    if-ne p2, p0, :cond_6

    new-instance p0, Lse30;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->e()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->f()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lse30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v4, p0

    goto :goto_3

    :cond_5
    const-string p0, "MessageKey is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->b()Lye30;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, p0, Ldhf;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvg3;->c:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "reloadDiamonds"

    invoke-static {p4, p3, p2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lvg3;->a:Lxgd;

    invoke-virtual {p0}, Lxgd;->k()V

    invoke-static {p1}, Le4x;->j(Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;)Lre30;

    move-result-object v4

    :goto_3
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final e(Ljava/lang/String;Lzf30;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ldhf;->c:Lge30;

    const-string v4, "Disconnecting provider failed. Response code is "

    instance-of v5, v2, Lkgf;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lkgf;

    iget v6, v5, Lkgf;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lkgf;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lkgf;

    invoke-direct {v5, v0, v2}, Lkgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object v2, v5, Lkgf;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lkgf;->B:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lkgf;->w:Ljava/lang/String;

    check-cast v1, Lq220;

    iget-object v1, v5, Lkgf;->v:Lzf30;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lkgf;->y:I

    iget v7, v5, Lkgf;->x:I

    iget-object v12, v5, Lkgf;->w:Ljava/lang/String;

    iget-object v13, v5, Lkgf;->v:Lzf30;

    iget-object v14, v5, Lkgf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v12

    move-object v15, v14

    move v12, v7

    move-object v7, v2

    move v2, v1

    move-object v1, v13

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Lzf30;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v12, v2

    goto :goto_2

    :cond_5
    :goto_1
    move-object v12, v11

    :goto_2
    if-eqz v12, :cond_d

    iget-object v2, v0, Ldhf;->z:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2e;

    move-object/from16 v7, p1

    iput-object v7, v5, Lkgf;->u:Ljava/lang/String;

    iput-object v1, v5, Lkgf;->v:Lzf30;

    iput-object v12, v5, Lkgf;->w:Ljava/lang/String;

    iput v8, v5, Lkgf;->x:I

    iput v8, v5, Lkgf;->y:I

    iput v10, v5, Lkgf;->B:I

    invoke-virtual {v2, v5}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v15, v7

    move-object/from16 v16, v12

    move-object v7, v2

    move v2, v8

    move v12, v2

    :goto_3
    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    iget-object v7, v0, Ldhf;->e:Lt46;

    iget-object v13, v1, Lzf30;->c:Lbh30;

    iget-object v8, v1, Lzf30;->d:Lah30;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v10

    invoke-virtual {v7, v13, v10}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object v17

    iget-object v7, v0, Ldhf;->f:Lus8;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v10

    invoke-virtual {v7, v8, v10}, Lus8;->c(Lah30;Z)Ln220;

    move-result-object v18

    new-instance v7, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v10, v1, Lzf30;->c:Lbh30;

    invoke-interface {v10}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8}, Lah30;->W()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v10, v8}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    move-object/from16 v19, v7

    goto :goto_4

    :cond_7
    move-object/from16 v19, v11

    :goto_4
    new-instance v13, Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectRequest;

    sget-object v20, Ldl5;->d:Ldl5;

    invoke-direct/range {v13 .. v20}, Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq220;Ln220;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    iget-object v3, v0, Ldhf;->b:Lwff;

    iput-object v11, v5, Lkgf;->u:Ljava/lang/String;

    iput-object v1, v5, Lkgf;->v:Lzf30;

    iput-object v11, v5, Lkgf;->w:Ljava/lang/String;

    iput v12, v5, Lkgf;->x:I

    iput v2, v5, Lkgf;->y:I

    iput v9, v5, Lkgf;->B:I

    invoke-virtual {v3, v13, v5}, Lwff;->f(Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectRequest;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    :goto_5
    return-object v6

    :cond_8
    :goto_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectResponse;

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectResponse;->b()Lsm40;

    move-result-object v3

    if-nez v3, :cond_9

    const/4 v3, -0x1

    :goto_7
    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    sget-object v5, Lfgf;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    goto :goto_7

    :goto_8
    if-eq v3, v5, :cond_c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_b

    const/4 v1, 0x4

    if-eq v3, v1, :cond_b

    const/4 v1, 0x5

    if-eq v3, v1, :cond_b

    const/4 v1, 0x6

    if-ne v3, v1, :cond_a

    goto :goto_9

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectResponse;->b()Lsm40;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_9
    iget-object v0, v0, Ldhf;->y:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypg;

    invoke-virtual {v0, v2}, Lypg;->a(Lcom/tango/finance/proto/api/v1/RedeemProviderDisconnectResponse;)Lvpg;

    move-result-object v0

    goto :goto_a

    :cond_c
    iget-object v2, v1, Lzf30;->c:Lbh30;

    iget-object v1, v1, Lzf30;->d:Lah30;

    new-instance v3, Lyte;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lyte;-><init>(I)V

    new-instance v4, Legf;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v1, v3}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ldhf;->w(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lwpg;->a:Lwpg;

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "providerId is null or blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldhf;->A:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    const-string v4, "Failed with response code = "

    const-string v5, "fetchProviders(), isExtraProvidersVisibleForUser = "

    instance-of v6, v1, Llgf;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Llgf;

    iget v7, v6, Llgf;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Llgf;->z:I

    goto :goto_0

    :cond_0
    new-instance v6, Llgf;

    invoke-direct {v6, v0, v1}, Llgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object v1, v6, Llgf;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Llgf;->z:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Ldhf;->c:Lge30;

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v6, Llgf;->w:Ljh30;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v8, v6, Llgf;->v:I

    iget v10, v6, Llgf;->u:I

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_3
    iget v8, v6, Llgf;->v:I

    iget v15, v6, Llgf;->u:I

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Ldhf;->z:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2e;

    iput v11, v6, Llgf;->u:I

    iput v11, v6, Llgf;->v:I

    iput v12, v6, Llgf;->z:I

    invoke-virtual {v1, v6}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    move v8, v11

    move v15, v8

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13}, Lge30;->a()Z

    move-result v16

    if-eqz v16, :cond_6

    sget-object v16, Llqh;->a:Llqh;

    :goto_2
    move-object/from16 v9, v16

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ldhf;->j()Ljava/util/List;

    move-result-object v16

    goto :goto_2

    :goto_3
    iget-object v14, v0, Ldhf;->b:Lwff;

    invoke-virtual {v13}, Lge30;->a()Z

    move-result v11

    iput v15, v6, Llgf;->u:I

    iput v8, v6, Llgf;->v:I

    iput v10, v6, Llgf;->z:I

    invoke-virtual {v14, v6, v1, v9, v11}, Lwff;->m(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    move v10, v15

    :goto_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lcom/tango/finance/proto/api/v1/RedeemProvidersResponse;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemProvidersResponse;->b()Lsm40;

    move-result-object v9

    if-nez v9, :cond_8

    const/4 v9, -0x1

    goto :goto_5

    :cond_8
    sget-object v11, Lfgf;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    :goto_5
    if-ne v9, v12, :cond_10

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v11, "redeem.show.all.methods.enabled"

    if-eqz v9, :cond_9

    :try_start_4
    iget-object v9, v13, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v12, 0x0

    invoke-interface {v9, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v4, v2, v3, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemProvidersResponse;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v14, v0, Ldhf;->d:Lx6l;

    if-eqz v12, :cond_a

    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    sget-object v15, Lxg30;->a:Lxg30;

    invoke-virtual {v13}, Lge30;->a()Z

    move-result v9

    invoke-virtual {v14, v12, v15, v9}, Lx6l;->C(Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;Lxg30;Z)Lzf30;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_6

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemProvidersResponse;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;

    sget-object v12, Lxg30;->b:Lxg30;

    invoke-virtual {v13}, Lge30;->a()Z

    move-result v15

    invoke-virtual {v14, v9, v12, v15}, Lx6l;->C(Lcom/tango/finance/proto/api/v1/UserRedeemProviderInfo;Lxg30;Z)Lzf30;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v1, v13, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v12, 0x0

    invoke-interface {v1, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_d

    sget-object v5, Llqh;->a:Llqh;

    :cond_d
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "fetchProviders(), mainRedeemProviders count = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", extraRedeemProviders count = "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v1, v2, v3, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v1, Ljh30;

    invoke-direct {v1, v4, v5}, Ljh30;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v0, Ldhf;->C:Lef80;

    iput-object v1, v6, Llgf;->w:Ljh30;

    iput v10, v6, Llgf;->u:I

    iput v8, v6, Llgf;->v:I

    const/4 v2, 0x3

    iput v2, v6, Llgf;->z:I

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v7, :cond_f

    :goto_9
    return-object v7

    :cond_f
    move-object v0, v1

    :goto_a
    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/RedeemProvidersResponse;->b()Lsm40;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmgf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmgf;

    iget v1, v0, Lmgf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmgf;

    invoke-direct {v0, p0, p1}, Lmgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmgf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmgf;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Ldhf;->b:Lwff;

    iput v3, v0, Lmgf;->w:I

    invoke-virtual {p1, v0}, Lwff;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;

    iget-object p0, p0, Ldhf;->q:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft7;

    invoke-virtual {p0, p1}, Lft7;->a(Lcom/tango/redeem/provider/proto/api/v1/CkoEnvironmentSettings;)Let7;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final h(Lbh30;Lah30;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget-object v3, v0, Ldhf;->c:Lge30;

    instance-of v4, v2, Lngf;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lngf;

    iget v5, v4, Lngf;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lngf;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lngf;

    invoke-direct {v4, v0, v2}, Lngf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object v2, v4, Lngf;->u:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lngf;->w:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Ldhf;->e:Lt46;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v6

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v6}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object v10

    iget-object v2, v0, Ldhf;->f:Lus8;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v6

    move-object/from16 v11, p2

    invoke-virtual {v2, v11, v6}, Lus8;->c(Lah30;Z)Ln220;

    move-result-object v2

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leg30;

    iget-object v13, v0, Ldhf;->k:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfg30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lfg30;->a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v8

    :cond_4
    new-instance v1, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-interface {v9}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, Lah30;->W()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v9, v11}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v15, v1

    goto :goto_2

    :cond_5
    move-object v15, v8

    :goto_2
    iget-object v1, v0, Ldhf;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm4b0;

    invoke-virtual {v1}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v6, :cond_6

    sget-object v6, Llqh;->a:Llqh;

    :cond_6
    move-object v14, v6

    new-instance v9, Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsRequest;

    sget-object v16, Ldl5;->d:Ldl5;

    move-object/from16 v13, p3

    move-object v11, v2

    invoke-direct/range {v9 .. v16}, Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsRequest;-><init>(Lq220;Ln220;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    iget-object v1, v0, Ldhf;->b:Lwff;

    iput v7, v4, Lngf;->w:I

    invoke-virtual {v1, v9, v4}, Lwff;->h(Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsRequest;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsResponse;

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/ProviderConnectFieldsResponse;->d()Lcom/tango/finance/proto/api/v1/ConnectFields;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Ldhf;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm39;

    invoke-virtual {v0, v1}, Lm39;->a(Lcom/tango/finance/proto/api/v1/ConnectFields;)Ll39;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "connectFields is a required property"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    const-string v0, "getConnectedProviderInfo, response code is "

    const-string v1, "getConnectedProviderInfo, response="

    instance-of v2, p2, Logf;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Logf;

    iget v3, v2, Logf;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Logf;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Logf;

    invoke-direct {v2, p0, p2}, Logf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v2, Logf;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Logf;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Ldhf;->b:Lwff;

    iput v6, v2, Logf;->w:I

    invoke-virtual {p2, p1, v2}, Lwff;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;

    iget-object p2, p0, Ldhf;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, p2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;->b()Lsm40;

    move-result-object p2

    sget-object v1, Lsm40;->e:Lsm40;

    if-ne p2, v1, :cond_5

    iget-object p0, p0, Ldhf;->n:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le79;

    invoke-virtual {p0, p1}, Le79;->a(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;)Lh69;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;->b()Lsm40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final j()Ljava/util/List;
    .locals 33

    new-instance v0, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    sget-object v1, Lq220;->e:Lq220;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, Ldhf;->c:Lge30;

    iget-object v4, v1, Lge30;->b:Lhjz;

    iget-object v5, v1, Lge30;->k:La9g0;

    iget-object v6, v1, Lge30;->d:Llx20;

    iget-object v7, v1, Lge30;->f:Lto7;

    iget-object v8, v1, Lge30;->j:Ltbz;

    iget-object v9, v4, Lhjz;->a:Lnto;

    sget-object v10, Lhjz;->b:[Lc1q;

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v9, v4}, Lnto;->q(Lcv3;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    new-instance v0, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    sget-object v4, Lq220;->i:Lq220;

    invoke-direct {v0, v4, v2, v3}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    iget-object v4, v1, Lge30;->c:Lnbz;

    iget-object v9, v4, Lnbz;->a:Lnto;

    sget-object v10, Lnbz;->b:[Lc1q;

    aget-object v10, v10, v11

    invoke-virtual {v9, v4}, Lnto;->q(Lcv3;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object v13, v2

    :goto_1
    new-instance v0, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    sget-object v4, Lq220;->k:Lq220;

    invoke-direct {v0, v4, v2, v3}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    iget-object v3, v1, Lge30;->e:Lk3c0;

    iget-object v4, v3, Lk3c0;->a:Lnto;

    sget-object v9, Lk3c0;->b:[Lc1q;

    aget-object v9, v9, v11

    invoke-virtual {v4, v3}, Lnto;->q(Lcv3;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v14, v0

    goto :goto_2

    :cond_2
    move-object v14, v2

    :goto_2
    sget-object v0, Lq220;->l:Lq220;

    sget-object v3, Ln220;->e:Ln220;

    iget-object v4, v7, Lto7;->b:Lnto;

    sget-object v9, Lto7;->c:[Lc1q;

    aget-object v9, v9, v11

    invoke-virtual {v4, v7}, Lnto;->q(Lcv3;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    sget-object v4, Ln220;->g:Ln220;

    iget-object v7, v7, Lto7;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "redeem.multiple_providers.checkout.card.enabled"

    invoke-interface {v7, v9, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object v7, v2

    :goto_4
    filled-new-array {v3, v7}, [Ln220;

    move-result-object v3

    invoke-static {v3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    const/4 v9, 0x4

    invoke-direct {v7, v0, v3, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v15, v7

    goto :goto_5

    :cond_5
    move-object v15, v2

    :goto_5
    sget-object v0, Lq220;->j:Lq220;

    sget-object v3, Ln220;->f:Ln220;

    iget-object v7, v6, Llx20;->b:Lnto;

    sget-object v10, Llx20;->c:[Lc1q;

    aget-object v10, v10, v11

    invoke-virtual {v7, v6}, Lnto;->q(Lcv3;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v3

    goto :goto_6

    :cond_6
    move-object v7, v2

    :goto_6
    iget-object v6, v6, Llx20;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "redeem.multiple_providers.rapyd.card.p2c.enabled"

    invoke-interface {v6, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v4

    goto :goto_7

    :cond_7
    move-object v6, v2

    :goto_7
    filled-new-array {v7, v6}, [Ln220;

    move-result-object v6

    invoke-static {v6}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v7, v0, v6, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v16, v7

    goto :goto_8

    :cond_8
    move-object/from16 v16, v2

    :goto_8
    sget-object v0, Lq220;->o:Lq220;

    sget-object v6, Ln220;->h:Ln220;

    iget-object v7, v1, Lge30;->g:Leh20;

    iget-object v10, v7, Leh20;->a:Lnto;

    sget-object v17, Leh20;->b:[Lc1q;

    aget-object v17, v17, v11

    invoke-virtual {v10, v7}, Lnto;->q(Lcv3;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v7, v6

    goto :goto_9

    :cond_9
    move-object v7, v2

    :goto_9
    invoke-static {v7}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v10, v0, v7, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v10}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v17, v10

    goto :goto_a

    :cond_a
    move-object/from16 v17, v2

    :goto_a
    sget-object v0, Lq220;->m:Lq220;

    iget-object v7, v1, Lge30;->h:Ly01;

    iget-object v10, v7, Ly01;->a:Lnto;

    sget-object v18, Ly01;->b:[Lc1q;

    aget-object v18, v18, v11

    invoke-virtual {v10, v7}, Lnto;->q(Lcv3;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v7, v3

    goto :goto_b

    :cond_b
    move-object v7, v2

    :goto_b
    invoke-static {v7}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v10, v0, v7, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v10}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v18, v10

    goto :goto_c

    :cond_c
    move-object/from16 v18, v2

    :goto_c
    sget-object v0, Lq220;->p:Lq220;

    iget-object v7, v1, Lge30;->i:Lifd0;

    iget-object v10, v7, Lifd0;->a:Lnto;

    sget-object v19, Lifd0;->b:[Lc1q;

    aget-object v19, v19, v11

    invoke-virtual {v10, v7}, Lnto;->q(Lcv3;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v7, v6

    goto :goto_d

    :cond_d
    move-object v7, v2

    :goto_d
    invoke-static {v7}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v10, v0, v7, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v10}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v19, v10

    goto :goto_e

    :cond_e
    move-object/from16 v19, v2

    :goto_e
    sget-object v0, Lq220;->q:Lq220;

    sget-object v7, Ln220;->i:Ln220;

    iget-object v10, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "redeem.multiple_providers.payermax.qiwi.enabled"

    invoke-interface {v10, v2, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v21, v7

    goto :goto_f

    :cond_f
    const/16 v21, 0x0

    :goto_f
    sget-object v2, Ln220;->j:Ln220;

    iget-object v7, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "redeem.multiple_providers.payermax.yoomoney.enabled"

    invoke-interface {v7, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_10

    move-object/from16 v22, v2

    goto :goto_10

    :cond_10
    const/16 v22, 0x0

    :goto_10
    iget-object v2, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "redeem.multiple_providers.payermax.bank.transfer.enabled"

    invoke-interface {v2, v7, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v23, v3

    goto :goto_11

    :cond_11
    const/16 v23, 0x0

    :goto_11
    iget-object v2, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "redeem.multiple_providers.payermax.card.transfer.enabled"

    invoke-interface {v2, v3, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v24, v4

    goto :goto_12

    :cond_12
    const/16 v24, 0x0

    :goto_12
    sget-object v2, Ln220;->l:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.gcash.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v25, v2

    goto :goto_13

    :cond_13
    const/16 v25, 0x0

    :goto_13
    sget-object v2, Ln220;->n:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.stcpay.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object/from16 v26, v2

    goto :goto_14

    :cond_14
    const/16 v26, 0x0

    :goto_14
    sget-object v2, Ln220;->o:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.ewalletPix.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    move-object/from16 v27, v2

    goto :goto_15

    :cond_15
    const/16 v27, 0x0

    :goto_15
    sget-object v2, Ln220;->p:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.sbp.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v28, v2

    goto :goto_16

    :cond_16
    const/16 v28, 0x0

    :goto_16
    sget-object v2, Ln220;->s:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.dcb.ng.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object/from16 v29, v2

    goto :goto_17

    :cond_17
    const/16 v29, 0x0

    :goto_17
    sget-object v2, Ln220;->t:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.bank.ng.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    move-object/from16 v30, v2

    goto :goto_18

    :cond_18
    const/16 v30, 0x0

    :goto_18
    sget-object v2, Ln220;->u:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.bank.eg.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v31, v2

    goto :goto_19

    :cond_19
    const/16 v31, 0x0

    :goto_19
    sget-object v2, Ln220;->v:Ln220;

    iget-object v3, v8, Ltbz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.payermax.bank.co.enabled"

    invoke-interface {v3, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 v32, v2

    goto :goto_1a

    :cond_1a
    const/16 v32, 0x0

    :goto_1a
    filled-new-array/range {v21 .. v32}, [Ln220;

    move-result-object v2

    invoke-static {v2}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v3, v0, v2, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v3}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1b

    :cond_1b
    const/4 v3, 0x0

    :goto_1b
    sget-object v0, Lq220;->r:Lq220;

    sget-object v2, Ln220;->k:Ln220;

    iget-object v4, v5, La9g0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "redeem.multiple_providers.xbo.crypto.enabled"

    invoke-interface {v4, v7, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    iget-object v4, v5, La9g0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "redeem.multiple_providers.xbo.ewallet.enabled"

    invoke-interface {v4, v5, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_1d

    :cond_1d
    const/4 v6, 0x0

    :goto_1d
    filled-new-array {v2, v6}, [Ln220;

    move-result-object v2

    invoke-static {v2}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v4, v0, v2, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v4}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v21, v4

    goto :goto_1e

    :cond_1e
    const/16 v21, 0x0

    :goto_1e
    sget-object v0, Lq220;->s:Lq220;

    sget-object v2, Ln220;->m:Ln220;

    iget-object v1, v1, Lge30;->l:Lpt;

    iget-object v1, v1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.papara.ewallet.enabled"

    invoke-interface {v1, v4, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    invoke-static {v2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    invoke-direct {v2, v0, v1, v9}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;-><init>(Lq220;Ljava/util/List;I)V

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v22, v2

    :goto_20
    move-object/from16 v20, v3

    goto :goto_21

    :cond_20
    const/16 v22, 0x0

    goto :goto_20

    :goto_21
    filled-new-array/range {v12 .. v22}, [Lcom/tango/finance/proto/api/v1/ProviderWithSubtypes;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpgf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpgf;

    iget v1, v0, Lpgf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpgf;

    invoke-direct {v0, p0, p2}, Lpgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpgf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpgf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv01;

    invoke-static {v2}, Lqva0;->b(Lv01;)Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormField;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p1, p2, v2}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsRequest;-><init>(Ljava/util/List;Ldl5;)V

    iget-object p2, p0, Ldhf;->b:Lwff;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput v4, v0, Lpgf;->w:I

    invoke-virtual {p2, p1, v2, v0}, Lwff;->j(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsRequest;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsResponse;->b()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p0, Lt01;

    new-instance p1, Lme/tango/redeem/contract/model/airwallex/AirwallexException$WrongParameters;

    const-string p2, "Wrong parameters"

    invoke-direct {p1, p2}, Lme/tango/redeem/contract/model/airwallex/AirwallexException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lt01;-><init>(Lme/tango/redeem/contract/model/airwallex/AirwallexException$WrongParameters;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsResponse;->c()Lsm40;

    move-result-object p2

    sget-object v0, Lsm40;->e:Lsm40;

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsResponse;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/Item;

    iget-object v1, p0, Ldhf;->h:Ln3;

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/Item;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/Item;->c()Lcom/tango/redeem/provider/proto/api/v1/Field;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_8
    new-instance v4, Lr01;

    iget-object v1, v1, Ln3;->b:Ljava/lang/Object;

    check-cast v1, Lqva0;

    invoke-virtual {v1, v0}, Lqva0;->a(Lcom/tango/redeem/provider/proto/api/v1/Field;)Lp01;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lr01;-><init>(Ljava/lang/String;Lp01;)V

    :goto_5
    if-eqz v4, :cond_6

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p0, Ls01;

    invoke-direct {p0, p2}, Ls01;-><init>(Ljava/util/ArrayList;)V

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormFieldsResponse;->c()Lsm40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed with response code "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final l(ILoy9;Lqh30;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    const-string v0, "Failed with response code = "

    instance-of v1, p2, Lqgf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lqgf;

    iget v2, v1, Lqgf;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqgf;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqgf;

    invoke-direct {v1, p0, p2}, Lqgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v1, Lqgf;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqgf;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v1, Lqgf;->w:I

    iget p3, v1, Lqgf;->v:I

    iget p4, v1, Lqgf;->u:I

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v7, p4

    move p4, p1

    move p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p3}, Ldhf;->u(Lqh30;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v3, p4, p3}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Ldhf;->b:Lwff;

    iput p1, v1, Lqgf;->u:I

    const/4 p4, 0x0

    iput p4, v1, Lqgf;->v:I

    iput p4, v1, Lqgf;->w:I

    iput v5, v1, Lqgf;->z:I

    invoke-virtual {p3, p2, v1}, Lwff;->k(Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateRequest;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    move p3, p4

    :goto_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->b()Lgn40;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    sget-object v6, Lfgf;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_2
    if-eq v3, v5, :cond_8

    if-ne v3, v4, :cond_7

    new-instance p0, Le4m;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Le4m;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Error field is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->b()Lgn40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p0, Ldhf;->p:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4m;

    iput p1, v1, Lqgf;->u:I

    iput p3, v1, Lqgf;->v:I

    iput p4, v1, Lqgf;->w:I

    iput v4, v1, Lqgf;->z:I

    invoke-virtual {p0, p2, v1}, Lm4m;->a(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    move-object p0, p2

    check-cast p0, Lf4m;

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final m(ZLoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrgf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrgf;

    iget v1, v0, Lrgf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrgf;

    invoke-direct {v0, p0, p2}, Lrgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrgf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrgf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ldhf;->B:Lef80;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_4
    :goto_1
    iput v6, v0, Lrgf;->w:I

    iget-object p0, p0, Ldhf;->b:Lwff;

    invoke-virtual {p0, v4, v6, v0}, Lwff;->s(IILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_8

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/RedeemHistoryResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, v3, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_9

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_9
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final n(ILbh30;Lah30;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lsgf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsgf;

    iget v1, v0, Lsgf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsgf;

    invoke-direct {v0, p0, p4}, Lsgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p4, v0, Lsgf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsgf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Ldhf;->A:Lwqs;

    iget-object v2, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p2}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, Lah30;->W()Ljava/lang/String;

    move-result-object v7

    const-string v8, ", providerType = "

    const-string v9, ", providerSubtype = "

    const-string v10, "getIsValidationNeededForRedeem(), amount = "

    invoke-static {p1, v10, v8, v6, v9}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p4, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    new-instance p4, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededRequest;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3}, Lah30;->W()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ldl5;->d:Ldl5;

    invoke-direct {p4, p3, v2, p1, p2}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededRequest;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldhf;->t:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzff;

    iput v4, v0, Lsgf;->w:I

    invoke-virtual {p0, p4, v0}, Lzff;->a(Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;

    invoke-static {p0}, Lo5e0;->a(Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;)Ll5e0;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lugf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lugf;

    iget v1, v0, Lugf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lugf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lugf;

    invoke-direct {v0, p0, p1}, Lugf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lugf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lugf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lugf;->u:Le50;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ldgf;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Ldgf;-><init>(Ldhf;I)V

    new-instance v2, Ldgf;

    invoke-direct {v2, p0, v4}, Ldgf;-><init>(Ldhf;I)V

    invoke-virtual {p1}, Ldgf;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2}, Ldgf;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Le50;

    const/16 v7, 0xc

    iget-object v8, p0, Ldhf;->D:Lj530;

    invoke-direct {v6, v8, p1, v2, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ldhf;->A:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v8, "getNotConnectedProvidersFlow(), totalCachedNotConnectedProviders count = "

    invoke-static {v5, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v6, v0, Lugf;->u:Le50;

    iput v4, v0, Lugf;->x:I

    invoke-virtual {p0, v0}, Ldhf;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object v6
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Failed with response code = "

    instance-of v1, p1, Lvgf;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lvgf;

    iget v2, v1, Lvgf;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvgf;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvgf;

    invoke-direct {v1, p0, p1}, Lvgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p1, v1, Lvgf;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lvgf;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lvgf;->x:Lze30;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v1, Lvgf;->w:I

    iget v6, v1, Lvgf;->v:I

    iget v7, v1, Lvgf;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Ldhf;->F:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lze30;

    if-nez p1, :cond_9

    iget-object p1, p0, Ldhf;->b:Lwff;

    const/4 v3, 0x0

    iput v3, v1, Lvgf;->u:I

    iput v3, v1, Lvgf;->v:I

    iput v3, v1, Lvgf;->w:I

    iput v6, v1, Lvgf;->A:I

    invoke-virtual {p1, v1}, Lwff;->q(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    move v6, v3

    move v7, v6

    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;->b()Lgn40;

    move-result-object v8

    sget-object v9, Lgn40;->e:Lgn40;

    if-ne v8, v9, :cond_8

    iget-object v0, p0, Ldhf;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;->c()Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v0, v4

    goto :goto_2

    :cond_5
    new-instance v0, Lze30;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->c()I

    move-result v8

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->b()I

    move-result v9

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/FlexibleRedeemConfigType;->d()I

    move-result p1

    invoke-direct {v0, v8, v9, p1}, Lze30;-><init>(III)V

    :goto_2
    if-eqz v0, :cond_7

    iget-object p0, p0, Ldhf;->E:Lef80;

    iput-object v0, v1, Lvgf;->x:Lze30;

    iput v7, v1, Lvgf;->u:I

    iput v6, v1, Lvgf;->v:I

    iput v3, v1, Lvgf;->w:I

    iput v5, v1, Lvgf;->A:I

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-object p0, v0

    :goto_4
    move-object p1, p0

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RedeemDataConfig is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemConfigResponse;->b()Lgn40;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final q(Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;)Lqe30;
    .locals 12

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->b()Lsm40;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lfgf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    new-instance p0, Loe30;

    sget-object p1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;

    invoke-direct {p0, p1}, Loe30;-><init>(Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;)V

    return-object p0

    :cond_1
    new-instance v0, Loe30;

    iget-object p0, p0, Ldhf;->x:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->c()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;

    invoke-direct {p1, p0}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$BadConditions;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;

    :goto_1
    invoke-direct {v0, p1}, Loe30;-><init>(Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;)V

    return-object v0

    :cond_3
    new-instance p0, Loe30;

    sget-object p1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$ActionNotPermitted;

    invoke-direct {p0, p1}, Loe30;-><init>(Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;)V

    return-object p0

    :cond_4
    new-instance v0, Loe30;

    iget-object p0, p0, Ldhf;->w:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lme30;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu39;

    sget-object v4, Lv39;->a:Lv39;

    iget-object v3, p0, Lme30;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly39;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->e()Lnx4;

    move-result-object v5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ly39;->a(Lnx4;)Lw39;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v3

    const-string v6, ""

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v6

    :cond_7
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->d()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v8, v7

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v7, Llqh;->a:Llqh;

    goto :goto_3

    :goto_5
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_a
    move-object v7, v6

    :cond_b
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->g()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    move-object v9, v6

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v6, Llqh;->a:Llqh;

    goto :goto_6

    :goto_8
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/finance/proto/api/v1/ConnectButton;

    iget-object v11, p0, Lme30;->c:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz29;

    invoke-virtual {v11, v10}, Lz29;->a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    :goto_a
    move-object v10, v6

    goto :goto_b

    :cond_10
    sget-object v6, Llqh;->a:Llqh;

    goto :goto_a

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v3

    new-instance v3, Lt39;

    invoke-direct/range {v3 .. v10}, Lt39;-><init>(Lv39;Lw39;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance p0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    invoke-direct {p0, v1, v3}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;-><init>(Ljava/lang/String;Lt39;)V

    invoke-direct {v0, p0}, Loe30;-><init>(Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;)V

    return-object v0

    :cond_11
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->n()Ll220;

    move-result-object p0

    sget-object v0, Ll220;->f:Ll220;

    if-ne p0, v0, :cond_12

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    new-instance p0, Lpe30;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderConnectResponse;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, v1}, Lpe30;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final r(Lbh30;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwgf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwgf;

    iget v1, v0, Lwgf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwgf;

    invoke-direct {v0, p0, p2}, Lwgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwgf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwgf;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldhf;->c:Lge30;

    invoke-virtual {p2}, Lge30;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_1
    move-object p2, v4

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {p2}, Lr220;->valueOf(Ljava/lang/String;)Lr220;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p2, Lr220;->f:Lr220;

    :goto_2
    invoke-interface {p1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lwgf;->w:I

    iget-object p0, p0, Ldhf;->b:Lwff;

    invoke-virtual {p0, p2, p1, v0}, Lwff;->v(Lr220;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_7

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/feedback/proto/api/v1/BaseResponse;

    invoke-virtual {p0}, Lcom/tango/feedback/proto/api/v1/BaseResponse;->b()Lqm40;

    move-result-object p1

    sget-object p2, Lqm40;->d:Lqm40;

    if-ne p1, p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/tango/feedback/proto/api/v1/BaseResponse;->b()Lqm40;

    move-result-object p0

    const-string p1, "Error when request contact support. Response code is "

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_7
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_8
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    const-string v3, "failed with code "

    const-string v4, "requestContactSupport failed with code "

    instance-of v5, v2, Lxgf;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lxgf;

    iget v6, v5, Lxgf;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxgf;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxgf;

    invoke-direct {v5, v0, v2}, Lxgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object v2, v5, Lxgf;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lxgf;->w:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldhf;->c:Lge30;

    invoke-virtual {v2}, Lge30;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v13, v9

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    move-object v2, v9

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-static {v1}, Lr220;->valueOf(Ljava/lang/String;)Lr220;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    sget-object v2, Lr220;->f:Lr220;

    :goto_1
    move-object v13, v2

    :goto_2
    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lcom/tango/feedback/proto/api/v1/ProviderCompositeType;

    move-object/from16 v14, p4

    invoke-direct {v2, v1, v14}, Lcom/tango/feedback/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_5

    move-object/from16 v16, v2

    goto :goto_3

    :cond_5
    move-object/from16 v16, v9

    :goto_3
    new-instance v10, Lcom/tango/feedback/proto/api/v1/RedeemIssueContactSupportRequest;

    sget-object v18, Ldl5;->d:Ldl5;

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v18}, Lcom/tango/feedback/proto/api/v1/RedeemIssueContactSupportRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lr220;Ljava/lang/String;Ljava/lang/String;Lcom/tango/feedback/proto/api/v1/ProviderCompositeType;Ljava/lang/Boolean;Ldl5;)V

    iget-object v1, v0, Ldhf;->b:Lwff;

    iput v8, v5, Lxgf;->w:I

    invoke-virtual {v1, v10, v5}, Lwff;->w(Lcom/tango/feedback/proto/api/v1/RedeemIssueContactSupportRequest;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_6
    :goto_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lcom/tango/feedback/proto/api/v1/BaseResponse;

    invoke-virtual {v1}, Lcom/tango/feedback/proto/api/v1/BaseResponse;->b()Lqm40;

    move-result-object v2

    sget-object v5, Lqm40;->d:Lqm40;

    if-eq v2, v5, :cond_8

    iget-object v0, v0, Ldhf;->A:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, Lcom/tango/feedback/proto/api/v1/BaseResponse;->b()Lqm40;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v2, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;

    invoke-virtual {v1}, Lcom/tango/feedback/proto/api/v1/BaseResponse;->b()Lqm40;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lme/tango/redeem/contract/model/history/TransactionHistoryRequestContactSupportResult$TransactionHistoryRequestContactSupportError$Unknown;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final t(Ljava/lang/String;Lzf30;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ldhf;->c:Lge30;

    instance-of v4, v2, Lygf;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lygf;

    iget v5, v4, Lygf;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lygf;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lygf;

    invoke-direct {v4, v0, v2}, Lygf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object v2, v4, Lygf;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lygf;->B:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lygf;->w:Ljava/lang/String;

    check-cast v1, Lq220;

    iget-object v1, v4, Lygf;->v:Lzf30;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v1, v4, Lygf;->y:I

    iget v6, v4, Lygf;->x:I

    iget-object v8, v4, Lygf;->w:Ljava/lang/String;

    iget-object v10, v4, Lygf;->v:Lzf30;

    iget-object v11, v4, Lygf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v8

    move-object v15, v11

    move v11, v1

    move-object v1, v10

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v1, Lzf30;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v2, v9

    :cond_5
    if-nez v2, :cond_7

    iget-object v0, v0, Ldhf;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "setProviderAsDefault, providerId is null or blank"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ProviderId is null or blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v6, v0, Ldhf;->z:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2e;

    move-object/from16 v10, p1

    iput-object v10, v4, Lygf;->u:Ljava/lang/String;

    iput-object v1, v4, Lygf;->v:Lzf30;

    iput-object v2, v4, Lygf;->w:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v4, Lygf;->x:I

    iput v11, v4, Lygf;->y:I

    iput v8, v4, Lygf;->B:I

    invoke-virtual {v6, v4}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v2

    move-object v2, v6

    move-object v15, v10

    move v6, v11

    :goto_1
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Ldhf;->e:Lt46;

    iget-object v8, v1, Lzf30;->c:Lbh30;

    iget-object v10, v1, Lzf30;->d:Lah30;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v12

    invoke-virtual {v2, v8, v12}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object v16

    iget-object v2, v0, Ldhf;->f:Lus8;

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v8

    invoke-virtual {v2, v10, v8}, Lus8;->c(Lah30;Z)Ln220;

    move-result-object v18

    new-instance v2, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    iget-object v8, v1, Lzf30;->c:Lbh30;

    invoke-interface {v8}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lah30;->W()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v8, v10}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lge30;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v19, v2

    goto :goto_2

    :cond_9
    move-object/from16 v19, v9

    :goto_2
    new-instance v12, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderRequest;

    iget-object v2, v1, Lzf30;->g:Ljava/lang/String;

    sget-object v20, Ldl5;->d:Ldl5;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v20}, Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq220;Ljava/lang/String;Ln220;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Ldl5;)V

    iget-object v2, v0, Ldhf;->b:Lwff;

    iput-object v9, v4, Lygf;->u:Ljava/lang/String;

    iput-object v1, v4, Lygf;->v:Lzf30;

    iput-object v9, v4, Lygf;->w:Ljava/lang/String;

    iput v6, v4, Lygf;->x:I

    iput v11, v4, Lygf;->y:I

    iput v7, v4, Lygf;->B:I

    invoke-virtual {v2, v12, v4}, Lwff;->x(Lcom/tango/finance/proto/api/v1/DefaultRedeemProviderRequest;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    :goto_3
    return-object v5

    :cond_a
    :goto_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljxd;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ldhf;->w(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final v(Lit7;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Failed with response code = "

    instance-of v1, p3, Lzgf;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lzgf;

    iget v2, v1, Lzgf;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzgf;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzgf;

    invoke-direct {v1, p0, p3}, Lzgf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p3, v1, Lzgf;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzgf;->B:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lzgf;->u:Ljava/util/List;

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lzgf;->y:I

    iget p2, v1, Lzgf;->x:I

    iget-object v3, v1, Lzgf;->w:Ljt7;

    iget-object v7, v1, Lzgf;->v:Lit7;

    iget-object v8, v1, Lzgf;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v7

    move v7, p1

    move-object p1, v9

    move-object v9, p3

    move p3, p2

    move-object p2, v8

    move-object v8, v3

    move-object v3, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Ldhf;->r:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Ljt7;

    iget-object p3, p0, Ldhf;->z:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj2e;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Lzgf;->u:Ljava/util/List;

    iput-object p1, v1, Lzgf;->v:Lit7;

    iput-object v3, v1, Lzgf;->w:Ljt7;

    const/4 v7, 0x0

    iput v7, v1, Lzgf;->x:I

    iput v7, v1, Lzgf;->y:I

    iput v5, v1, Lzgf;->B:I

    invoke-virtual {p3, v1}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v3

    move-object v3, p3

    move p3, v7

    :goto_1
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, p1, p2, v3}, Ljt7;->a(Lit7;Ljava/util/List;Ljava/lang/String;)Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;

    move-result-object p1

    iget-object p2, p0, Ldhf;->b:Lwff;

    iput-object v6, v1, Lzgf;->u:Ljava/util/List;

    iput-object v6, v1, Lzgf;->v:Lit7;

    iput-object v6, v1, Lzgf;->w:Ljt7;

    iput p3, v1, Lzgf;->x:I

    iput v7, v1, Lzgf;->y:I

    iput v4, v1, Lzgf;->B:I

    invoke-virtual {p2, p1, v1}, Lwff;->y(Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->b()Lfn40;

    move-result-object p2

    if-nez p2, :cond_6

    const/4 p2, -0x1

    goto :goto_4

    :cond_6
    sget-object p3, Lfgf;->d:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_4
    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    const/4 p3, 0x3

    if-eq p2, p3, :cond_8

    const/4 p3, 0x4

    if-eq p2, p3, :cond_8

    const/4 p3, 0x5

    if-ne p2, p3, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->b()Lfn40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_5
    iget-object p0, p0, Ldhf;->s:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lim5;

    invoke-virtual {p0, p1}, Lim5;->a(Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;)Llt7;

    move-result-object p0

    goto :goto_6

    :cond_9
    new-instance p0, Lkt7;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    invoke-direct {p0, p1}, Lkt7;-><init>(Ljava/lang/String;)V

    :goto_6
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    :cond_0
    iget-object v0, p0, Ldhf;->C:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljh30;

    if-eqz v2, :cond_3

    iget-object v3, v2, Ljh30;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzf30;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzf30;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v2, Ljh30;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzf30;

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzf30;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljh30;

    invoke-direct {v2, v4, v3}, Ljh30;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final x(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lahf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lahf;

    iget v1, v0, Lahf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lahf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lahf;

    invoke-direct {v0, p0, p1}, Lahf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lahf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lahf;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg30;

    iget-object v4, p0, Ldhf;->k:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfg30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfg30;->a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p3, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateRequest;

    sget-object v2, Ldl5;->d:Ldl5;

    invoke-direct {p3, v2, p2, p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateRequest;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Ldhf;->b:Lwff;

    iput v3, v0, Lahf;->w:I

    invoke-virtual {p1, p3, v0}, Lwff;->z(Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateResponse;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateResponse;->b()Lsm40;

    move-result-object p2

    if-nez p2, :cond_5

    const/4 p2, -0x1

    goto :goto_3

    :cond_5
    sget-object p3, Lfgf;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_3
    if-eq p2, v3, :cond_7

    const/4 p3, 0x2

    if-ne p2, p3, :cond_6

    iget-object p0, p0, Ldhf;->v:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii30;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderUpdateResponse;->d()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lii30;->a(Lcom/tango/finance/proto/api/v1/InfoBottomSheet;)Lgi30;

    move-result-object p0

    goto :goto_4

    :cond_6
    sget-object p0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$Unexpected;

    throw p0

    :cond_7
    sget-object p0, Lfi30;->a:Lfi30;

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final y(Lbh30;Lah30;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldhf;->c:Lge30;

    instance-of v1, p4, Lbhf;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lbhf;

    iget v2, v1, Lbhf;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbhf;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbhf;

    invoke-direct {v1, p0, p4}, Lbhf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p4, v1, Lbhf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lbhf;->w:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    check-cast p4, Lwp40;

    iget-object p1, p4, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p4, Lwp40;->b:Lqp40;

    new-instance p4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p3, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg30;

    iget-object v6, p0, Ldhf;->k:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfg30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfg30;->a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lge30;->a()Z

    move-result p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v3, p0, Ldhf;->b:Lwff;

    if-eqz p3, :cond_5

    :try_start_3
    new-instance p3, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;

    invoke-interface {p1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lah30;->W()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v1, Lbhf;->w:I

    invoke-virtual {v3, p4, p3, v1}, Lwff;->A(Ljava/util/ArrayList;Lcom/tango/finance/proto/api/v1/ProviderCompositeType;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_5
    iget-object p3, p0, Ldhf;->e:Lt46;

    invoke-virtual {v0}, Lge30;->a()Z

    move-result v5

    invoke-virtual {p3, p1, v5}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object p1

    iget-object p3, p0, Ldhf;->f:Lus8;

    invoke-virtual {v0}, Lge30;->a()Z

    move-result v0

    invoke-virtual {p3, p2, v0}, Lus8;->c(Lah30;Z)Ln220;

    move-result-object p2

    iput v4, v1, Lbhf;->w:I

    invoke-virtual {v3, p1, p2, p4, v1}, Lwff;->B(Lq220;Ln220;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;->b()Lsm40;

    move-result-object p2

    sget-object p3, Lsm40;->e:Lsm40;

    if-ne p2, p3, :cond_7

    iget-object p0, p0, Ldhf;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh30;

    invoke-virtual {p0, p1}, Lgh30;->a(Lcom/tango/finance/proto/api/v1/RedeemProviderValidateResponse;)Lhh30;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "response is not ok"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final z(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lchf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lchf;

    iget v1, v0, Lchf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lchf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lchf;

    invoke-direct {v0, p0, p2}, Lchf;-><init>(Ldhf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lchf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lchf;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lchf;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldhf;->z:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj2e;

    iput-object p1, v0, Lchf;->u:Ljava/lang/Object;

    iput v5, v0, Lchf;->x:I

    invoke-virtual {p2, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv01;

    invoke-static {v6}, Lqva0;->b(Lv01;)Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryFormField;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;

    invoke-direct {p1, p2, v2}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v4, v0, Lchf;->u:Ljava/lang/Object;

    iput v3, v0, Lchf;->x:I

    iget-object p2, p0, Ldhf;->b:Lwff;

    invoke-virtual {p2, p1, v0}, Lwff;->C(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryCreateRequest;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lqk40;

    instance-of p1, p2, Lpk40;

    if-eqz p1, :cond_c

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;->b()Lsm40;

    move-result-object p2

    if-nez p2, :cond_7

    const/4 p2, -0x1

    goto :goto_5

    :cond_7
    sget-object v0, Lfgf;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_5
    if-ne p2, v5, :cond_b

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;->c()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;

    iget-object v1, p0, Ldhf;->i:Ln3;

    invoke-virtual {v1, v0}, Ln3;->a(Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidationError;)Lx01;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;

    invoke-direct {p0, p2}, Lme/tango/redeem/contract/model/airwallex/AirwallexException$ValidationError;-><init>(Ljava/util/ArrayList;)V

    throw p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    new-instance p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException$Unexpected;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/BeneficiaryValidateResponse;->b()Lsm40;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed with response code "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/tango/redeem/contract/model/airwallex/AirwallexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_e

    new-instance p0, Lme/tango/redeem/contract/model/airwallex/AirwallexException$Unexpected;

    check-cast p2, Lnk40;

    iget-object p1, p2, Lnk40;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, ""

    :cond_d
    invoke-direct {p0, p1}, Lme/tango/redeem/contract/model/airwallex/AirwallexException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method
