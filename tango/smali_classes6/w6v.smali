.class public final Lw6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwtm;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lwzm;

.field public final b:Ldka0;

.field public final c:Lvgm;

.field public final d:Llq10;

.field public final e:Lpkf;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lef80;

.field public i:Z

.field public j:Z

.field public final k:Llz60;

.field public l:J

.field public final m:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "MockGiftRushService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw6v;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwzm;Ldka0;Lvgm;Llq10;Lpkf;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6v;->a:Lwzm;

    iput-object p2, p0, Lw6v;->b:Ldka0;

    iput-object p3, p0, Lw6v;->c:Lvgm;

    iput-object p4, p0, Lw6v;->d:Llq10;

    iput-object p5, p0, Lw6v;->e:Lpkf;

    iput-object p6, p0, Lw6v;->f:Lj7a;

    iput-object p7, p0, Lw6v;->g:Lv6a;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lw6v;->h:Lef80;

    const/16 p2, 0x8

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw6v;->k:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lw6v;->m:Lh530;

    return-void
.end method


# virtual methods
.method public final a()Lh530;
    .locals 0

    iget-object p0, p0, Lw6v;->m:Lh530;

    return-object p0
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Lw6v;->h:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lw6v;->g:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lwis;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    iget-object p0, p0, Lw6v;->f:Lj7a;

    invoke-static {p0, v0, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lv6v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv6v;

    iget v3, v2, Lv6v;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv6v;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv6v;

    invoke-direct {v2, v0, v1}, Lv6v;-><init>(Lw6v;Loy9;)V

    :goto_0
    iget-object v1, v2, Lv6v;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lv6v;->z:I

    sget-object v5, Lw6v;->n:Lwqs;

    iget-object v6, v0, Lw6v;->a:Lwzm;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v3, v2, Lv6v;->w:J

    iget-object v0, v2, Lv6v;->v:Lef80;

    iget-object v2, v2, Lv6v;->u:Lypm;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-wide v9, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v2, Lv6v;->z:I

    move-object v1, v6

    check-cast v1, Lks6;

    const-string v4, "s-1iFgk8aGd8ha6vFaeB6w"

    invoke-virtual {v1, v4, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_9

    check-cast v1, Lypm;

    iget-object v4, v0, Lw6v;->b:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/32 v11, 0x36ee80

    add-long v16, v9, v11

    iget-boolean v4, v0, Lw6v;->j:Z

    iget-object v9, v0, Lw6v;->h:Lef80;

    if-eqz v4, :cond_5

    new-instance v13, Lywm;

    new-instance v2, Lvtm;

    invoke-direct {v2, v1, v8}, Lvtm;-><init>(Lypm;I)V

    sget-object v28, Lbq6;->c:Lbq6;

    const-string v14, "mock_v3_campaign"

    const-string v15, "mock_v3_run"

    const/16 v18, 0x1

    const-string v19, "mock_v3_challenge"

    const-string v20, "mock_v3_milestone_1"

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x2710

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v13 .. v28}, Lywm;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;IJJILvtm;Lbq6;)V

    invoke-virtual {v0, v13}, Lw6v;->e(Lywm;)Lwsm;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-wide/from16 v10, v16

    iput-object v1, v2, Lv6v;->u:Lypm;

    iput-object v9, v2, Lv6v;->v:Lef80;

    iput-wide v10, v2, Lv6v;->w:J

    iput v8, v2, Lv6v;->z:I

    check-cast v6, Lks6;

    const-string v0, "j4YYQ2lRajxBtxD9qSpqsA"

    invoke-virtual {v6, v0, v2}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v2, v1

    move-object v1, v0

    move-object v0, v9

    move-wide v9, v10

    :goto_3
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_7

    move-object/from16 v18, v1

    check-cast v18, Lypm;

    new-instance v1, Lysm;

    new-instance v11, Lctm;

    sget-object v16, Lbq6;->c:Lbq6;

    new-instance v3, Lvtm;

    invoke-direct {v3, v2, v7}, Lvtm;-><init>(Lypm;I)V

    const/16 v19, 0x0

    const/16 v20, 0xa

    const-string v12, "mock_v2_challenge"

    const-string v13, "mock_v2_milestone_1"

    const/4 v14, 0x1

    const/4 v15, 0x3

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v20}, Lctm;-><init>(Ljava/lang/String;Ljava/lang/String;IILbq6;Lvtm;Lypm;II)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v8, Lnvm;

    const-string v12, "mock_v2_run"

    const/4 v14, 0x0

    const-string v11, "mock_v2_campaign"

    invoke-direct/range {v8 .. v14}, Lnvm;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {v1, v8}, Lysm;-><init>(Lnvm;)V

    move-object v9, v0

    move-object v0, v1

    :goto_4
    invoke-interface {v9, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "initializeCampaign: challenge gift unavailable"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "initializeCampaign: reward gift unavailable"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lywm;)Lwsm;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lywm;->d:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lywm;->k:Lvtm;

    iget-object v2, v2, Lvtm;->a:Lypm;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Llqh;->a:Llqh;

    :goto_0
    new-instance v3, Lwsm;

    iget-boolean v4, v1, Lywm;->d:Z

    if-nez v4, :cond_1

    sget-object v0, Lczq;->a:Lczq;

    goto/16 :goto_1

    :cond_1
    iget-wide v4, v0, Lw6v;->l:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    iget-object v5, v1, Lywm;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    new-instance v0, Lzyq;

    invoke-direct {v0, v5}, Lzyq;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    new-instance v4, Lyyq;

    new-instance v6, Lktm;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "mock_leader"

    const-string v8, "Mock leader"

    const-wide/16 v9, 0x5dc

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v7, Lktm;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v8, "mock_runner"

    const-string v9, "Mock runner"

    const-wide/16 v10, 0x514

    invoke-direct/range {v7 .. v14}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v8, Lktm;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v9, "mock_challenger"

    const-string v10, "Mock challenger"

    const-wide/16 v11, 0x44c

    invoke-direct/range {v8 .. v15}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v9, Lktm;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v10, "mock_climber"

    const-string v11, "Mock climber"

    const-wide/16 v12, 0x384

    invoke-direct/range {v9 .. v16}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v10, Lktm;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v11, "mock_rising"

    const-string v12, "Mock rising"

    const-wide/16 v13, 0x2bc

    invoke-direct/range {v10 .. v17}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v11, Lktm;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v12, "mock_contender"

    const-string v13, "Mock contender"

    const-wide/16 v14, 0x1f4

    invoke-direct/range {v11 .. v18}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v12, Lktm;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v13, "mock_contender_400"

    const-string v14, "Mock contender"

    const-wide/16 v15, 0x190

    invoke-direct/range {v12 .. v19}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v13, Lktm;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v14, "mock_contender_200"

    const-string v15, "Mock contender"

    const-wide/16 v16, 0xc8

    invoke-direct/range {v13 .. v20}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v14, Lktm;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v15, "mock_contender_100"

    const-string v16, "Mock contender"

    const-wide/16 v17, 0x64

    invoke-direct/range {v14 .. v21}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    new-instance v15, Lktm;

    move-object/from16 v23, v6

    iget-object v6, v0, Lw6v;->d:Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v24, v7

    iget-wide v6, v0, Lw6v;->l:J

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-string v17, "You"

    move-wide/from16 v18, v6

    invoke-direct/range {v15 .. v22}, Lktm;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Z)V

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    filled-new-array/range {v6 .. v15}, [Lktm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Lxtt;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lxtt;-><init>(I)V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v6, "mock_v3_group"

    invoke-direct {v4, v6, v5, v0, v2}, Lyyq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v0, v4

    :goto_1
    invoke-direct {v3, v1, v0, v2}, Lwsm;-><init>(Lywm;Ldzq;Ljava/util/List;)V

    return-object v3
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw6v;->g:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lz5v;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
