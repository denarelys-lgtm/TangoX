.class public final Lo45;
.super Le45;
.source "SourceFile"

# interfaces
.implements Lq25;
.implements Lwdd0;


# static fields
.field public static final J1:Lwqs;


# instance fields
.field public final A1:Lj530;

.field public final B1:Lj530;

.field public final C1:Lef80;

.field public final D1:Lj530;

.field public final E1:Ljava/util/ArrayDeque;

.field public F1:F

.field public G1:Ljava/util/List;

.field public final H1:Lm8w;

.field public final I1:Lj530;

.field public final f1:Landroid/app/Application;

.field public final g1:Lj15;

.field public final h1:Lshd0;

.field public final i1:Ln9g;

.field public final j1:Lzy1;

.field public final k1:Llq10;

.field public final l1:Lrhd0;

.field public final m1:Lmwy;

.field public final n1:Lk40;

.field public final o1:Lkpq;

.field public final p1:Lwd4;

.field public final q1:Lt25;

.field public final r1:Lwfx;

.field public final s1:Lef80;

.field public final t1:Lj530;

.field public final u1:Lef80;

.field public final v1:Lj530;

.field public final w1:Lef80;

.field public final x1:Lj530;

.field public final y1:J

.field public final z1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo45;->J1:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj15;Lshd0;Ln9g;Lzy1;Llq10;Lrhd0;Lmwy;Lk40;Lkpq;Lwd4;Lt25;Lkpq;Lkpq;Lkpq;Lj74;Lwfx;Lkpq;Lv6a;Lqe50;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p8

    iget-object v11, v0, Lj15;->a:Ljava/lang/String;

    move-object v2, p0

    move-object/from16 v10, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    move-object/from16 v9, p17

    move-object/from16 v6, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    invoke-direct/range {v2 .. v13}, Le45;-><init>(Lkpq;Lkpq;Lj74;Lkpq;Lkpq;Lzy1;Lwfx;Ln9g;Ljava/lang/String;Lv6a;Lqe50;)V

    iput-object p1, p0, Lo45;->f1:Landroid/app/Application;

    iput-object v0, p0, Lo45;->g1:Lj15;

    move-object/from16 p1, p3

    iput-object p1, p0, Lo45;->h1:Lshd0;

    iput-object v10, p0, Lo45;->i1:Ln9g;

    iput-object v8, p0, Lo45;->j1:Lzy1;

    move-object/from16 p1, p6

    iput-object p1, p0, Lo45;->k1:Llq10;

    move-object/from16 p1, p7

    iput-object p1, p0, Lo45;->l1:Lrhd0;

    iput-object v1, p0, Lo45;->m1:Lmwy;

    move-object/from16 p1, p9

    iput-object p1, p0, Lo45;->n1:Lk40;

    move-object/from16 p1, p10

    iput-object p1, p0, Lo45;->o1:Lkpq;

    move-object/from16 p1, p11

    iput-object p1, p0, Lo45;->p1:Lwd4;

    move-object/from16 p1, p12

    iput-object p1, p0, Lo45;->q1:Lt25;

    iput-object v9, p0, Lo45;->r1:Lwfx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lo45;->s1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lo45;->t1:Lj530;

    const/4 v3, 0x0

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, p0, Lo45;->u1:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iput-object v4, p0, Lo45;->v1:Lj530;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, p0, Lo45;->w1:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iput-object v4, p0, Lo45;->x1:Lj530;

    iget-wide v4, v0, Lj15;->b:J

    iput-wide v4, p0, Lo45;->y1:J

    sget-object v0, Lzj3;->a:Lzj3;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lo45;->z1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iput-object v4, p0, Lo45;->A1:Lj530;

    new-instance v4, Lp60;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lp60;-><init>(Lef80;I)V

    sget-object v0, Li170;->a:Lu5x;

    invoke-static {v4, p0, v0, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lo45;->B1:Lj530;

    sget-object p1, Lbz20;->c:Lbz20;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lo45;->C1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lo45;->D1:Lj530;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo45;->E1:Ljava/util/ArrayDeque;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lo45;->G1:Ljava/util/List;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lo45;->H1:Lm8w;

    new-instance v0, Lp05;

    const/4 v4, 0x5

    invoke-direct {v0, p0, v4}, Lp05;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lnty;

    const/16 v5, 0xe

    new-instance v6, Lxh;

    invoke-direct {v6, v0, v3, v5}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v4, v6, v3, v1, v3}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v0, Lq64;

    const/4 v1, 0x2

    iget-object v4, v4, Lnty;->f:Lqrj;

    invoke-direct {v0, v1, v4, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lj45;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, Lj45;-><init>(Lo45;Lmy9;I)V

    new-instance v4, Ldtj;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v4, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    new-instance v1, Lpwy;

    new-instance v4, Lcty;

    invoke-direct {v4, p1, v3}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p1, Lalj;

    const/4 v3, 0x7

    invoke-direct {p1, v4, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwnx;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lwnx;-><init>(I)V

    sget-object v4, Lpwy;->f:Lkdx;

    sget-object v5, Lpwy;->g:Lfdx;

    invoke-direct {v1, p1, v4, v5, v3}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Li170;->b:Ltd80;

    invoke-static {v0, p0, p1, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lo45;->I1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Ll25;)V
    .locals 9

    iget-object v0, p1, Ll25;->b:Lz30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, La0n;->a:La0n;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v0, La0n;->b:La0n;

    :goto_0
    iget-object p1, p1, Ll25;->b:Lz30;

    iget-object v2, p0, Lo45;->g1:Lj15;

    iget-object v5, v2, Lj15;->a:Ljava/lang/String;

    iget-object v3, p0, Lo45;->i1:Ln9g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    const-string p1, "top_gifters"

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const-string p1, "suggestions"

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "stream_id"

    invoke-static {p1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v3, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    new-instance p1, Lq15;

    iget-object v1, v2, Lj15;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lq15;-><init>(La0n;Ljava/lang/String;)V

    iget-object p0, p0, Le45;->b1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H2(Lck3;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li45;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li45;

    iget v1, v0, Li45;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li45;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Li45;

    invoke-direct {v0, p0, p2}, Li45;-><init>(Lo45;Loy9;)V

    :goto_0
    iget-object p2, v0, Li45;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li45;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li45;->v:Lm8w;

    iget-object v0, v0, Li45;->u:Lck3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Li45;->u:Lck3;

    iget-object p2, p0, Lo45;->H1:Lm8w;

    iput-object p2, v0, Li45;->v:Lm8w;

    iput v3, v0, Li45;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo45;->E1:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final I2(Lzuh;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo45;->F1:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_10

    sget-object v2, Lo45;->J1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, "all_good"

    const-string v8, "sound_issue"

    const-string v9, "bad_video_connection"

    if-eqz v5, :cond_5

    sget-object v5, Lwuh;->a:Lwuh;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v9

    goto :goto_0

    :cond_0
    sget-object v5, Lyuh;->a:Lyuh;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v8

    goto :goto_0

    :cond_1
    sget-object v5, Lvuh;->a:Lvuh;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v7

    goto :goto_0

    :cond_2
    instance-of v5, v1, Lxuh;

    if-eqz v5, :cond_3

    const-string v5, "report_other"

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    const-string v5, "none"

    :goto_0
    iget v10, v0, Lo45;->F1:F

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onSubmitReason: rate="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", reason="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    :goto_1
    sget-object v2, Lbz20;->b:Lbz20;

    iget-object v3, v0, Lo45;->C1:Lef80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lo45;->k1:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lo45;->g1:Lj15;

    iget-object v11, v3, Lj15;->a:Ljava/lang/String;

    iget v4, v0, Lo45;->F1:F

    float-to-int v12, v4

    iget-object v4, v0, Lo45;->v1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    iget-object v4, v0, Lo45;->x1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    move v14, v5

    iget-wide v3, v3, Lj15;->b:J

    const-wide/16 v15, 0x3e8

    div-long/2addr v3, v15

    long-to-int v15, v3

    iget-object v0, v0, Lo45;->i1:Ln9g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "result"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "account_id"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {v2, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    const-string v6, "size"

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v18, v2

    const-string v2, "point_addition"

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "duration"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item_type"

    move-object/from16 v16, v4

    const-string v4, "first_broadcast"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    filled-new-array/range {v16 .. v22}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v1, :cond_c

    instance-of v3, v1, Lvuh;

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    instance-of v3, v1, Lwuh;

    if-eqz v3, :cond_9

    move-object v7, v9

    goto :goto_3

    :cond_9
    instance-of v3, v1, Lyuh;

    if-eqz v3, :cond_a

    move-object v7, v8

    goto :goto_3

    :cond_a
    instance-of v3, v1, Lxuh;

    if-eqz v3, :cond_b

    const-string v7, "other"

    goto :goto_3

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_c
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_d

    const-string v3, "reason"

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v1, :cond_e

    instance-of v3, v1, Lxuh;

    if-eqz v3, :cond_e

    check-cast v1, Lxuh;

    iget-object v6, v1, Lxuh;->a:Ljava/lang/String;

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_f

    const-string v1, "comment"

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v0, Ln9g;->b:Ljava/lang/Object;

    check-cast v1, Lpbd0;

    const-string v3, "broadcast_rated"

    invoke-interface {v1, v3, v2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Ln9g;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lwd4;

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-interface/range {v10 .. v17}, Lwd4;->v9(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final U1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo45;->q1:Lt25;

    iget-object p0, p0, Lt25;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final Y()Lbf80;
    .locals 0

    iget-object p0, p0, Lo45;->q1:Lt25;

    iget-object p0, p0, Lt25;->m:Lj530;

    return-object p0
.end method

.method public final m0(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lo45;->q1:Lt25;

    invoke-virtual {p0, p1, p2}, Lt25;->m0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lo45;->l1:Lrhd0;

    iget-object v0, v0, Lrhd0;->c:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object p0, p0, Lo45;->h1:Lshd0;

    iget-object p0, p0, Lshd0;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method
