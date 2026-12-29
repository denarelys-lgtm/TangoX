.class public final Lnw;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lqof;

.field public final S0:Lgpf;

.field public final T0:Lm2q;

.field public final U0:La3s;

.field public final V0:Ljk40;

.field public final W0:Lnlv;

.field public final X0:Lv6a;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lg5b0;

.field public final a1:Lc0g0;

.field public final b1:Llz60;

.field public c1:Ljp80;

.field public d1:Ltn80;

.field public e1:Ljava/lang/String;

.field public final f1:Lb6w;

.field public final g1:Lb6w;

.field public final h1:Lb6w;

.field public final i1:Ljava/lang/String;

.field public final j1:Lb6w;

.field public final k1:Lumu;


# direct methods
.method public constructor <init>(Lv6a;Lqof;Lgpf;Lm2q;La3s;Lnlv;Ljk40;Lqe50;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lnw;->R0:Lqof;

    iput-object p3, p0, Lnw;->S0:Lgpf;

    iput-object p4, p0, Lnw;->T0:Lm2q;

    iput-object p5, p0, Lnw;->U0:La3s;

    iput-object p7, p0, Lnw;->V0:Ljk40;

    iput-object p6, p0, Lnw;->W0:Lnlv;

    iput-object p1, p0, Lnw;->X0:Lv6a;

    const-string p1, "ActionWheelViewModel"

    iput-object p1, p0, Lnw;->Y0:Ljava/lang/String;

    sget-object p1, Lg5b0;->a2:Lg5b0;

    iput-object p1, p0, Lnw;->Z0:Lg5b0;

    const-string p1, "KEY_EDIT_STICKER_SCREEN_MODEL"

    invoke-static {p8, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0g0;

    iput-object p1, p0, Lnw;->a1:Lc0g0;

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-static {p4, p5, p6, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lnw;->b1:Llz60;

    const-string p3, "default"

    iput-object p3, p0, Lnw;->e1:Ljava/lang/String;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lnw;->f1:Lb6w;

    new-instance p3, Lb6w;

    iget-object p2, p2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p4, "action.wheel.price.default"

    const/16 p5, 0xc7

    invoke-interface {p2, p4, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lnw;->g1:Lb6w;

    new-instance p2, Lb6w;

    instance-of p3, p1, Lb0g0;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lnw;->h1:Lb6w;

    instance-of p1, p1, Lzzf0;

    if-eqz p1, :cond_0

    const p1, 0x7f14190f

    invoke-interface {p7, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f14212c

    invoke-interface {p7, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lnw;->i1:Ljava/lang/String;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lnw;->j1:Lb6w;

    new-instance p2, Lo1;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, Lo1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lnw;->k1:Lumu;

    new-instance p1, Lq1;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p6, p2}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p6, p6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ly3;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljw;

    iget v1, v0, Ljw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljw;

    invoke-direct {v0, p0, p2}, Ljw;-><init>(Lnw;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljw;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ljw;->u:Ly3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lnw;->V0:Ljk40;

    const v2, 0x7f14212d

    invoke-interface {p2, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lfp80;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v5}, Lfp80;-><init>(Ljava/lang/Boolean;)V

    iput-object p1, v0, Ljw;->u:Ly3;

    iput v4, v0, Ljw;->x:I

    iget-object p0, p0, Lnw;->S0:Lgpf;

    const-string v4, ""

    invoke-virtual {p0, p2, v4, v2, v0}, Lgpf;->a(Ljava/lang/String;Ljava/lang/String;Lfp80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_4

    move-object p2, p0

    check-cast p2, Lhp80;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lwzf0;

    invoke-direct {v0, p1}, Lwzf0;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnw;->b1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lkw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkw;

    iget v3, v2, Lkw;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkw;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkw;

    invoke-direct {v2, v0, v1}, Lkw;-><init>(Lnw;Loy9;)V

    :goto_0
    iget-object v1, v2, Lkw;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lkw;->D:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lkw;->A:I

    iget v7, v2, Lkw;->z:I

    iget-boolean v11, v2, Lkw;->y:Z

    iget-object v12, v2, Lkw;->x:Ljava/util/Iterator;

    iget-object v13, v2, Lkw;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v2, Lkw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v2, Lkw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p2, v10

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lkw;->A:I

    iget v6, v2, Lkw;->z:I

    iget-boolean v11, v2, Lkw;->y:Z

    iget-object v12, v2, Lkw;->x:Ljava/util/Iterator;

    iget-object v13, v2, Lkw;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v2, Lkw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v2, Lkw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p2, v10

    goto/16 :goto_a

    :cond_3
    iget-object v3, v2, Lkw;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v2, Lkw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v2, Lkw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p2, v10

    goto/16 :goto_9

    :cond_4
    invoke-static {v1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lnw;->R0:Lqof;

    invoke-virtual {v4}, Lqof;->q()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v4}, Lqof;->r()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v8

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    move-object/from16 p2, v10

    if-ltz v15, :cond_c

    move-object/from16 v10, v16

    check-cast v10, Lhp80;

    iget-object v9, v10, Lhp80;->g:Lfp80;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    iget-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_9

    iget-boolean v6, v10, Lhp80;->f:Z

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    move v6, v8

    :goto_5
    iput-boolean v6, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v6, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v6, :cond_b

    iget-boolean v6, v10, Lhp80;->e:Z

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    move v6, v8

    :goto_7
    iput-boolean v6, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_8
    move-object/from16 v10, p2

    move/from16 v15, v17

    const/4 v6, 0x3

    goto :goto_2

    :cond_c
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_d
    move-object/from16 p2, v10

    if-eqz v4, :cond_12

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Ly3;

    invoke-direct {v6, v5, v1, v11}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, Lkw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v2, Lkw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v2, Lkw;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, v2, Lkw;->y:Z

    iput v8, v2, Lkw;->D:I

    invoke-virtual {v0, v6, v2}, Lnw;->D2(Ly3;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_c

    :cond_e
    move-object v2, v1

    move-object v4, v11

    move-object v3, v12

    :goto_9
    move-object v1, v2

    move-object v12, v3

    move-object v11, v4

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v8, :cond_14

    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v15, v1

    move-object v14, v11

    move-object v13, v12

    move v11, v4

    move-object v12, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_10
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp80;

    iput-object v15, v2, Lkw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v2, Lkw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lkw;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v2, Lkw;->x:Ljava/util/Iterator;

    iput-boolean v11, v2, Lkw;->y:Z

    iput v6, v2, Lkw;->z:I

    iput v4, v2, Lkw;->A:I

    iput v7, v2, Lkw;->D:I

    invoke-virtual {v0, v1, v2}, Lnw;->I2(Lhp80;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    goto :goto_c

    :cond_11
    move-object v12, v13

    move-object v11, v14

    move-object v1, v15

    goto :goto_d

    :cond_12
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v15, v1

    move-object v14, v11

    move-object v13, v12

    const/4 v7, 0x0

    move v11, v4

    move-object v12, v6

    const/4 v4, 0x0

    :cond_13
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp80;

    iput-object v15, v2, Lkw;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v2, Lkw;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v2, Lkw;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v2, Lkw;->x:Ljava/util/Iterator;

    iput-boolean v11, v2, Lkw;->y:Z

    iput v7, v2, Lkw;->z:I

    iput v4, v2, Lkw;->A:I

    const/4 v6, 0x3

    iput v6, v2, Lkw;->D:I

    invoke-virtual {v0, v1, v2}, Lnw;->I2(Lhp80;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_c
    return-object v3

    :cond_14
    :goto_d
    iget-boolean v2, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_21

    iget-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_21

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v6, 0x10

    if-ge v4, v6, :cond_15

    move v4, v6

    :cond_15
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lhp80;

    iget-object v9, v9, Lhp80;->a:Ljava/lang/String;

    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lhp80;

    iget-object v9, v9, Lhp80;->g:Lfp80;

    if-eqz v9, :cond_18

    iget-object v9, v9, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_f

    :cond_18
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_17

    goto :goto_10

    :cond_19
    move-object/from16 v7, p2

    :goto_10
    check-cast v7, Lhp80;

    const/16 v6, 0x6f

    if-eqz v7, :cond_1a

    iget-object v9, v7, Lhp80;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v6}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v11

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v7

    goto :goto_11

    :cond_1a
    move-object/from16 v10, p2

    :goto_11
    if-nez v10, :cond_1b

    const/4 v10, 0x0

    goto :goto_12

    :cond_1b
    move v10, v8

    :goto_12
    sub-int/2addr v5, v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lhp80;

    iget-object v10, v10, Lhp80;->g:Lfp80;

    if-eqz v10, :cond_1d

    iget-object v10, v10, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_14

    :cond_1d
    const/4 v10, 0x0

    :goto_14
    if-nez v10, :cond_1c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v7}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp80;

    const/4 v10, 0x0

    invoke-static {v3, v8, v10, v6}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp80;

    iget-object v5, v3, Lhp80;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_20
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_21
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lip80;->a:Lip80;

    invoke-virtual {v0, v2}, Lnw;->L2(Lip80;)V

    iget-object v0, v0, Lnw;->j1:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final G2(Ljp80;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Llw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llw;

    iget v1, v0, Llw;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llw;

    invoke-direct {v0, p0, p2}, Llw;-><init>(Lnw;Loy9;)V

    :goto_0
    iget-object p2, v0, Llw;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llw;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llw;->u:Ljp80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Llw;->v:I

    iget-object v2, v0, Llw;->u:Ljp80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v2

    move v2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Ljp80;->b:Lip80;

    iput-object p1, v0, Llw;->u:Ljp80;

    const/4 v2, 0x0

    iput v2, v0, Llw;->v:I

    iput v4, v0, Llw;->y:I

    invoke-virtual {p0, p2, v0}, Lnw;->K2(Lip80;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p1, Ljp80;->c:Ljava/util/List;

    iput-object p1, v0, Llw;->u:Ljp80;

    iput v2, v0, Llw;->v:I

    iput v3, v0, Llw;->y:I

    invoke-virtual {p0, p2, v0}, Lnw;->F2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget p1, p1, Ljp80;->d:I

    invoke-virtual {p0, p1}, Lnw;->J2(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2()V
    .locals 3

    iget-object v0, p0, Lnw;->c1:Ljp80;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnw;->U0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnw;->T0:Lm2q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    sget-object v2, Lrk80;->b:Lrk80;

    const-string v2, "stream_id"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "wheel_edit_actions"

    invoke-direct {v1, v2, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    :cond_1
    new-instance v0, Lvzf0;

    iget-object v1, p0, Lnw;->j1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, Llqh;->a:Llqh;

    :cond_2
    iget-object v2, p0, Lnw;->f1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lip80;

    if-nez v2, :cond_3

    sget-object v2, Lip80;->a:Lip80;

    :cond_3
    invoke-direct {v0, v1, v2}, Lvzf0;-><init>(Ljava/util/List;Lip80;)V

    iget-object p0, p0, Lnw;->b1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I2(Lhp80;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmw;

    iget v1, v0, Lmw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw;

    invoke-direct {v0, p0, p2}, Lmw;-><init>(Lnw;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmw;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lhp80;->a:Ljava/lang/String;

    iput v3, v0, Lmw;->w:I

    iget-object p0, p0, Lnw;->S0:Lgpf;

    invoke-virtual {p0, p1, v0}, Lgpf;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J2(I)V
    .locals 4

    iget-object v0, p0, Lnw;->R0:Lqof;

    iget-object v1, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "action.wheel.price.max"

    const v3, 0xf4240

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "action.wheel.price.min"

    const/16 v3, 0x31

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0, v1}, Ldx20;->d(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lnw;->g1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p1, Lip80;->a:Lip80;

    invoke-virtual {p0, p1}, Lnw;->L2(Lip80;)V

    return-void
.end method

.method public final K2(Lip80;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnw;->X0:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lt;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v2, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final L2(Lip80;)V
    .locals 3

    new-instance v0, Lq1;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnw;->Y0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lnw;->Z0:Lg5b0;

    return-object p0
.end method
