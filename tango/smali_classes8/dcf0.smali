.class public final Ldcf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lgbv;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lbv40;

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

    const-string v2, "VipStoreActivationRibbonViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldcf0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Lgbv;Lkpq;Lkpq;Lkpq;)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Ldcf0;->R0:Lgbv;

    move-object/from16 v1, p4

    iput-object v1, v0, Ldcf0;->S0:Lkpq;

    move-object/from16 v1, p5

    iput-object v1, v0, Ldcf0;->T0:Lkpq;

    move-object/from16 v1, p6

    iput-object v1, v0, Ldcf0;->U0:Lkpq;

    const-string v1, "EXTRA_KEY_RIBBON_ACTIVATION_DATA"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv40;

    iput-object v1, v0, Ldcf0;->V0:Lbv40;

    iget-object v2, v1, Lbv40;->g:Lv5l;

    iget-object v3, v1, Lbv40;->f:Lsv40;

    invoke-static {v3}, Lmcb;->z0(Lsv40;)Lu72;

    move-result-object v9

    new-instance v4, Lccf0;

    iget-object v5, v1, Lbv40;->b:Ljava/lang/String;

    iget-wide v6, v1, Lbv40;->e:J

    iget-object v3, v1, Lbv40;->c:Lzwg;

    invoke-static {v6, v7, v3}, Lmcb;->a0(JLzwg;)I

    move-result v6

    iget-object v7, v1, Lbv40;->d:Lubf0;

    iget-object v10, v9, Lu72;->a:Ljava/lang/String;

    sget-object v1, Lubf0;->b:Lubf0;

    if-ne v7, v1, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    const/16 v1, 0xa

    if-eqz v2, :cond_3

    iget-boolean v12, v2, Lv5l;->a:Z

    iget-object v13, v2, Lv5l;->c:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 p1, 0x1

    invoke-static {v13, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls5l;

    iget-object v11, v13, Ls5l;->a:Ljava/lang/String;

    iget-object v13, v13, Ls5l;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 p4, v4

    invoke-static {v13, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v16, v2

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v1

    new-instance v13, Lta8;

    invoke-direct {v13, v1, v2}, Lta8;-><init>(J)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    const/16 v1, 0xa

    goto :goto_2

    :cond_1
    move-object/from16 v16, v2

    new-instance v1, Lev40;

    invoke-direct {v1, v11, v3}, Lev40;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    const/16 v1, 0xa

    goto :goto_1

    :cond_2
    move-object v1, v2

    move-object/from16 p4, v4

    iget-object v1, v1, Lv5l;->b:Ljava/lang/String;

    new-instance v2, Ldv40;

    invoke-direct {v2, v12, v14, v1}, Ldv40;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object/from16 p4, v4

    const/16 p1, 0x1

    const/4 v2, 0x0

    :goto_3
    new-instance v1, Lcv40;

    if-eqz v2, :cond_4

    iget-object v3, v2, Ldv40;->c:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iget-object v4, v9, Lu72;->g:Lo1b;

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Lo1b;->a:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-direct {v1, v3, v4, v15}, Lcv40;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p4

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-direct/range {v4 .. v17}, Lccf0;-><init>(Ljava/lang/String;ILubf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;)V

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Ldcf0;->W0:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v0, Ldcf0;->X0:Lj530;

    new-instance v3, Lmnb0;

    iget-object v4, v0, Ldcf0;->V0:Lbv40;

    iget-object v4, v4, Lbv40;->f:Lsv40;

    iget-object v4, v4, Lsv40;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v5}, Lxpa0;->b(II)J

    move-result-wide v5

    const/4 v7, 0x4

    invoke-direct {v3, v4, v5, v6, v7}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    iput-object v3, v0, Ldcf0;->Y0:Ll1z;

    iput-object v3, v0, Ldcf0;->Z0:Ll1z;

    sget-object v3, Lz95;->b:Lz95;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-static {v5, v4, v3, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Ldcf0;->a1:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, v0, Ldcf0;->b1:Lh530;

    new-instance v2, Lhdd0;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v1, v3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Ljga0;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v1, v4}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 14

    :cond_0
    iget-object v0, p0, Ldcf0;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lccf0;

    const/4 v12, 0x0

    const/16 v13, 0x3e3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lccf0;->a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldcf0;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Ldcf0;->V0:Lbv40;

    iget-object v1, v1, Lbv40;->a:Ljava/lang/String;

    iget-object p0, p0, Ldcf0;->X0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lccf0;

    iget-object p0, p0, Lccf0;->f:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lwd4;->Rd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E2()V
    .locals 14

    :cond_0
    iget-object v0, p0, Ldcf0;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lccf0;

    iget-object v3, p0, Ldcf0;->X0:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lccf0;

    iget-object v3, v3, Lccf0;->e:Lu72;

    iget-object v5, v3, Lu72;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x3e9f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lccf0;->a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lccf0;

    iget-object v2, v2, Lccf0;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccf0;

    iget-object v0, v0, Lccf0;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v4, v0}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    iget-object p0, p0, Ldcf0;->Y0:Ll1z;

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
