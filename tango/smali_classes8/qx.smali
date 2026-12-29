.class public final Lqx;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lp0g0;
.implements Lyw;


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lqof;

.field public final S0:Lgpf;

.field public final T0:Lnlv;

.field public final U0:Ljk40;

.field public final V0:Lm2q;

.field public final W0:La3s;

.field public final X0:Ljava/util/List;

.field public final Y0:Lip80;

.field public final Z0:Ljava/util/ArrayList;

.field public final a1:Ljava/util/ArrayList;

.field public final b1:Llz60;

.field public final c1:Llz60;

.field public final d1:Ldqx;

.field public e1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "ActionWheelEditConfigurationV3ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqx;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqof;Lgpf;Lm2q;La3s;Lnlv;Ljk40;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lqx;->R0:Lqof;

    iput-object p3, p0, Lqx;->S0:Lgpf;

    iput-object p6, p0, Lqx;->T0:Lnlv;

    iput-object p7, p0, Lqx;->U0:Ljk40;

    iput-object p4, p0, Lqx;->V0:Lm2q;

    iput-object p5, p0, Lqx;->W0:La3s;

    sget-object p1, Llqh;->a:Llqh;

    const-string p2, "EDIT_WHEEL_STICKER_SEGMENTS_KEY"

    invoke-virtual {p8, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lqx;->X0:Ljava/util/List;

    sget-object p2, Lip80;->a:Lip80;

    const-string p3, "EDIT_WHEEL_STICKER_STATUS_KEY"

    invoke-virtual {p8, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    check-cast p2, Lip80;

    iput-object p2, p0, Lqx;->Y0:Lip80;

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lqx;->Z0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqx;->a1:Ljava/util/ArrayList;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqx;->b1:Llz60;

    iput-object p1, p0, Lqx;->c1:Llz60;

    new-instance p1, Ldqx;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqx;->d1:Ldqx;

    new-instance p1, Ld0;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static final J2(Lqx;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 8

    iget-object v0, p0, Lqx;->a1:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww;

    instance-of v3, v3, Lrw;

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p0, Lqx;->R0:Lqof;

    invoke-virtual {p0}, Lqof;->a()I

    move-result p0

    if-ge v1, p0, :cond_4

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result p0

    new-instance v1, Lrw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ltw;->b:Ltw;

    sget-object v6, Lsw;->a:Lsw;

    const-string v7, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrw;-><init>(Ljava/lang/String;Ljava/lang/String;Ltw;ZLsw;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final D2(Lrw;Ljava/lang/String;ZLl2;Ls;)V
    .locals 9

    if-eqz p3, :cond_0

    iget-object v0, p0, Lqx;->d1:Ldqx;

    sget-object v2, Lcu10;->b:Lcu10;

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lrw;->f:Ldqx;

    sget-object v2, Lsw;->d:Lsw;

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v0, Lnx;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v5, p3

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lhp80;

    iget-object v6, v6, Lhp80;->d:Lgp80;

    sget-object v7, Lgp80;->a:Lgp80;

    if-ne v6, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lqx;->T0:Lnlv;

    iget-object v5, v0, Lqx;->Y0:Lip80;

    invoke-virtual {v3, v1, v5}, Lnlv;->i(Ljava/util/List;Lip80;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, -0x1

    const/4 v7, 0x0

    move v8, v6

    move v9, v7

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_7

    check-cast v10, Lhp80;

    iget-object v14, v10, Lhp80;->g:Lfp80;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_2

    :cond_2
    move v14, v7

    :goto_2
    if-eqz v14, :cond_3

    move v8, v9

    :cond_3
    new-instance v14, Lrw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v10, Lhp80;->a:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v13, v10, Lhp80;->d:Lgp80;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5

    if-ne v13, v11, :cond_4

    sget-object v11, Ltw;->b:Ltw;

    :goto_3
    move-object/from16 v17, v11

    goto :goto_4

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_5
    sget-object v11, Ltw;->a:Ltw;

    goto :goto_3

    :goto_4
    iget-object v11, v10, Lhp80;->g:Lfp80;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lfp80;->a:Ljava/lang/Boolean;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v18, v11

    goto :goto_5

    :cond_6
    move/from16 v18, v7

    :goto_5
    sget-object v19, Lsw;->c:Lsw;

    iget-object v10, v10, Lhp80;->b:Ljava/lang/String;

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, Lrw;-><init>(Ljava/lang/String;Ljava/lang/String;Ltw;ZLsw;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_1

    :cond_7
    const/16 p1, 0x0

    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v8, v6, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lww;

    invoke-virtual {v2, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v0, Lqx;->R0:Lqof;

    invoke-virtual {v0}, Lqof;->a()I

    move-result v0

    if-ge v1, v0, :cond_a

    new-instance v12, Lrw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Ltw;->b:Ltw;

    sget-object v17, Lsw;->a:Lsw;

    const-string v18, ""

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lrw;-><init>(Ljava/lang/String;Ljava/lang/String;Ltw;ZLsw;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp80;

    new-instance v4, Luw;

    iget-object v5, v3, Lhp80;->a:Ljava/lang/String;

    iget-object v3, v3, Lhp80;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v3, v7}, Luw;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v1, Lvw;

    invoke-direct {v1, v0}, Lvw;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final F2(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljx;

    invoke-direct {v0, p1}, Ljx;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lqx;->b1:Llz60;

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lqx;->d1:Ldqx;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final G2()Ljava/util/LinkedHashMap;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lww;

    instance-of v6, v4, Lrw;

    if-eqz v6, :cond_1

    check-cast v4, Lrw;

    iget-object v4, v4, Lrw;->f:Ldqx;

    iget-object v4, v4, Ldqx;->b:Ljava/lang/Object;

    sget-object v6, Lsw;->a:Lsw;

    if-ne v4, v6, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-static {v2, v6}, Ljava/lang/Integer;->max(II)I

    move-result v6

    if-ne v3, v6, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v0
.end method

.method public final H2()V
    .locals 3

    iget-object v0, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lww;

    instance-of v2, v2, Lvw;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lww;

    if-eqz v1, :cond_2

    check-cast v1, Lvw;

    iget-object v0, v1, Lvw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lqx;->G2()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw;

    iget-object v1, v1, Luw;->c:Lkpx;

    invoke-virtual {v1, p0}, Lkpx;->y(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final I2(ZZ)V
    .locals 6

    invoke-virtual {p0}, Lqx;->G2()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, Lqx;->J2(Lqx;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Leg;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v2, v1}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lfx;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {p0, v1}, Lqx;->J2(Lqx;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lqx;->H2()V

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lqx;->K2(Z)V

    return-void
.end method

.method public final K2(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqx;->e1:Z

    new-instance v0, Lkx;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, p1}, Lkx;-><init>(Ljava/util/ArrayList;Z)V

    iget-object p0, p0, Lqx;->b1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L2()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqx;->e1:Z

    new-instance v0, Lx52;

    const/4 v1, 0x1

    iget-object v2, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-direct {v0, v2, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lox;->b:Lox;

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, La8;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, La8;-><init>(I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lnij;

    invoke-direct {v1, v0}, Lnij;-><init>(Loij;)V

    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrw;

    iget-object v4, v3, Lrw;->h:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lqx;->D2(Lrw;Ljava/lang/String;ZLl2;Ls;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final M2()V
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lww;

    instance-of v5, v4, Lrw;

    if-eqz v5, :cond_0

    check-cast v4, Lrw;

    iget-object v4, v4, Lrw;->f:Ldqx;

    iget-object v4, v4, Ldqx;->b:Ljava/lang/Object;

    sget-object v5, Lsw;->a:Lsw;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lqx;->U0:Ljk40;

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrw;

    iget-object v6, v5, Lrw;->f:Ldqx;

    iget-object v6, v6, Ldqx;->b:Ljava/lang/Object;

    sget-object v7, Lsw;->c:Lsw;

    if-ne v6, v7, :cond_4

    iget-object v5, v5, Lrw;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, Lqx;->f1:Lwqs;

    const/4 v8, 0x1

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrw;

    iget-object v9, v6, Lrw;->f:Ldqx;

    iget-object v9, v9, Ldqx;->b:Ljava/lang/Object;

    check-cast v9, Lsw;

    if-nez v9, :cond_6

    const/4 v10, -0x1

    goto :goto_2

    :cond_6
    sget-object v10, Lmx;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    :goto_2
    if-eq v10, v8, :cond_8

    const/4 v8, 0x2

    if-eq v10, v8, :cond_7

    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "performSaveLogic: other state="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f142131

    invoke-interface {v4, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqx;->F2(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "performSaveLogic: not all verified, notVerifiedCount="

    invoke-static {v1, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2, v4, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-ne v1, v8, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrw;

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "performSaveLogic: positive case - do recent item verification"

    invoke-static {v6, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v8, Lrw;->f:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    sget-object v2, Lsw;->b:Lsw;

    if-ne v1, v2, :cond_e

    iget-object v9, v8, Lrw;->h:Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    new-instance v4, Ll2;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Lqx;

    move-object v0, v4

    const-string v4, "performSaveLogic"

    const-string v5, "performSaveLogic()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v0

    new-instance v5, Ls;

    const/16 v1, 0xd

    invoke-direct {v5, p0, v1}, Ls;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, v8

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lqx;->D2(Lrw;Ljava/lang/String;ZLl2;Ls;)V

    :cond_e
    :goto_3
    return-void

    :cond_f
    const-string v0, "negative case - have 1+ not verified items"

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    return-void

    :cond_10
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v5, p0, Lqx;->R0:Lqof;

    invoke-virtual {v5}, Lqof;->b()I

    move-result v6

    invoke-virtual {v5}, Lqof;->a()I

    move-result v5

    if-ge v2, v6, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120094

    invoke-interface {v4, v1, v2, v6}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqx;->F2(Ljava/lang/String;)V

    return-void

    :cond_11
    if-le v2, v5, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120093

    invoke-interface {v4, v1, v2, v5}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqx;->F2(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v2, p0, Lqx;->d1:Ldqx;

    sget-object v4, Lcu10;->b:Lcu10;

    invoke-virtual {v2, v4}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v2, Lpx;

    invoke-direct {v2, v1, p0, v3}, Lpx;-><init>(Ljava/util/ArrayList;Lqx;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lqx;->d1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    sget-object v1, Lcu10;->a:Lcu10;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqx;->M2()V

    return-void
.end method

.method public final i1(Luw;)V
    .locals 9

    invoke-virtual {p0}, Lqx;->G2()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lww;

    instance-of v6, v5, Lrw;

    if-eqz v6, :cond_1

    check-cast v5, Lrw;

    iget-object v5, v5, Lrw;->b:Ljava/lang/String;

    iget-object v6, p1, Luw;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lww;

    instance-of v1, v0, Lrw;

    if-eqz v1, :cond_6

    check-cast v0, Lrw;

    iget-object v1, v0, Lrw;->g:Lqw;

    iget-object v6, v0, Lrw;->f:Ldqx;

    iget-object v7, v6, Ldqx;->b:Ljava/lang/Object;

    sget-object v8, Lsw;->a:Lsw;

    if-eq v7, v8, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    iput-object v4, v0, Lrw;->b:Ljava/lang/String;

    sget-object v3, Ltw;->b:Ltw;

    iput-object v3, v0, Lrw;->c:Ltw;

    iget-object p1, p1, Luw;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lqw;->y(Ljava/lang/Object;)V

    sget-object p1, Lsw;->b:Lsw;

    invoke-virtual {v6, p1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v3, p1, Luw;->a:Ljava/lang/String;

    iput-object v3, v0, Lrw;->b:Ljava/lang/String;

    sget-object v3, Ltw;->a:Ltw;

    iput-object v3, v0, Lrw;->c:Ltw;

    iget-object p1, p1, Luw;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lqw;->y(Ljava/lang/Object;)V

    sget-object p1, Lsw;->c:Lsw;

    invoke-virtual {v6, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, v2, v5}, Lqx;->I2(ZZ)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final j2()V
    .locals 2

    iget-object v0, p0, Lqx;->W0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqx;->V0:Lm2q;

    invoke-virtual {v1, v0}, Lm2q;->C(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqx;->b1:Llz60;

    sget-object v1, Lgx;->b:Lgx;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqx;->T0:Lnlv;

    iget-object v1, p0, Lqx;->Z0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnlv;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lqx;->a1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0}, Lqx;->E2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqx;->K2(Z)V

    return-void
.end method

.method public final u2()V
    .locals 1

    iget-object p0, p0, Lqx;->b1:Llz60;

    sget-object v0, Lgx;->a:Lgx;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
