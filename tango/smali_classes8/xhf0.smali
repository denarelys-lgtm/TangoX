.class public final Lxhf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Ljava/lang/String;

.field public final W0:Lj3p;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "VipStorePurchaseStreamIntroViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxhf0;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Lead0;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v1, p4

    iput-object v1, v0, Lxhf0;->R0:Lkpq;

    move-object/from16 v1, p5

    iput-object v1, v0, Lxhf0;->S0:Lkpq;

    move-object/from16 v1, p6

    iput-object v1, v0, Lxhf0;->T0:Lkpq;

    move-object/from16 v1, p7

    iput-object v1, v0, Lxhf0;->U0:Lkpq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxhf0;->V0:Ljava/lang/String;

    const-string v1, "EXTRA_KEY_STREAM_INTRO_DATA"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3p;

    iput-object v1, v0, Lxhf0;->W0:Lj3p;

    iget-object v2, v1, Lj3p;->i:Ljava/lang/Long;

    iget-object v3, v1, Lj3p;->j:Lzwg;

    iget-object v4, v1, Lj3p;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v3}, Lmcb;->a0(JLzwg;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v15, v6

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    iget-object v6, v1, Lj3p;->e:Ly590;

    invoke-static {v6}, Lmcb;->A0(Ly590;)Lv72;

    move-result-object v13

    iget v6, v1, Lj3p;->d:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v6, v3, v7}, Ldx20;->d(III)I

    move-result v6

    iget-object v7, v1, Lj3p;->a:Ljava/lang/String;

    sub-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcux;

    iget v8, v8, Lcux;->b:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcux;

    iget-object v9, v9, Lcux;->a:Ljava/lang/String;

    iget-object v10, v1, Lj3p;->b:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v11, 0x1

    const/16 p1, 0x0

    if-ltz v11, :cond_4

    move-object/from16 v5, v16

    check-cast v5, Lcux;

    if-ne v11, v6, :cond_3

    move v11, v3

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    iget-object v1, v5, Lcux;->a:Ljava/lang/String;

    sget-object v16, Ln6h;->b:Lm6h;

    iget-wide v2, v5, Lcux;->c:J

    move-object/from16 p5, v4

    sget-object v4, Ly6h;->c:Ly6h;

    invoke-static {v2, v3, v4}, Lv6h;->h(JLy6h;)J

    move-result-wide v2

    sget-object v4, Ly6h;->g:Ly6h;

    invoke-static {v2, v3, v4}, Ln6h;->k(JLy6h;)J

    move-result-wide v2

    long-to-int v2, v2

    iget v3, v5, Lcux;->b:I

    new-instance v4, Lzgf0;

    invoke-direct {v4, v1, v3, v2, v11}, Lzgf0;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p5

    move/from16 v11, v17

    const/16 v1, 0xa

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_5
    const/16 p1, 0x0

    new-instance v6, Lwhf0;

    const/4 v11, 0x0

    const/16 v16, 0x0

    const-string v17, ""

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lwhf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Lv72;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Lzif0;)V

    invoke-static {v6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lxhf0;->X0:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lxhf0;->Y0:Lj530;

    sget-object v1, Lz95;->b:Lz95;

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lxhf0;->Z0:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lxhf0;->a1:Lh530;

    new-instance v1, Law7;

    const/16 v2, 0xe

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3, v2}, Law7;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
