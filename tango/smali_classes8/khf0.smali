.class public final Lkhf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Ljava/lang/String;

.field public final V0:Lpv40;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Ll1z;

.field public final Z0:Ll1z;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "VipStorePurchaseRibbonViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkhf0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Lead0;Lkpq;Lkpq;Lkpq;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v1, p4

    iput-object v1, v0, Lkhf0;->R0:Lkpq;

    move-object/from16 v1, p5

    iput-object v1, v0, Lkhf0;->S0:Lkpq;

    move-object/from16 v1, p6

    iput-object v1, v0, Lkhf0;->T0:Lkpq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkhf0;->U0:Ljava/lang/String;

    const-string v1, "EXTRA_KEY_RIBBON_DATA"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpv40;

    iput-object v1, v0, Lkhf0;->V0:Lpv40;

    iget-object v2, v1, Lpv40;->i:Ljava/lang/Long;

    iget-object v3, v1, Lpv40;->j:Lzwg;

    iget-object v4, v1, Lpv40;->c:Ljava/util/ArrayList;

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
    iget-object v6, v1, Lpv40;->e:Lsv40;

    invoke-static {v6}, Lmcb;->z0(Lsv40;)Lu72;

    move-result-object v13

    iget v6, v1, Lpv40;->d:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v6, v3, v7}, Ldx20;->d(III)I

    move-result v6

    iget-object v7, v1, Lpv40;->a:Ljava/lang/String;

    sub-int/2addr v6, v3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcux;

    iget v8, v8, Lcux;->b:I

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcux;

    iget-object v9, v9, Lcux;->a:Ljava/lang/String;

    iget-object v10, v1, Lpv40;->b:Ljava/lang/String;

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

    iget-object v1, v13, Lu72;->a:Ljava/lang/String;

    new-instance v6, Ljhf0;

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v19}, Ljhf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Lu72;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    invoke-static {v6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lkhf0;->W0:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lkhf0;->X0:Lj530;

    new-instance v1, Lmnb0;

    iget-object v2, v13, Lu72;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v3}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, v0, Lkhf0;->Y0:Ll1z;

    iput-object v1, v0, Lkhf0;->Z0:Ll1z;

    sget-object v1, Lz95;->b:Lz95;

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lkhf0;->a1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lkhf0;->b1:Lh530;

    new-instance v1, Ljga0;

    const/16 v2, 0x15

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3, v2}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 13

    :cond_0
    iget-object v0, p0, Lkhf0;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljhf0;

    iget-object v3, p0, Lkhf0;->X0:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljhf0;

    iget-object v3, v3, Ljhf0;->g:Lu72;

    iget-object v8, v3, Lu72;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x29ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Ljhf0;->a(Ljhf0;ILjava/lang/String;ZLjava/util/ArrayList;Lu72;Ljava/lang/String;ZZZI)Ljhf0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljhf0;

    iget-object v2, v2, Ljhf0;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhf0;

    iget-object v0, v0, Ljhf0;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v4, v0}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Lkhf0;->Y0:Ll1z;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
