.class public final Lbl80;
.super Lau3;
.source "SourceFile"

# interfaces
.implements Llp80;


# static fields
.field public static final K1:Lwqs;


# instance fields
.field public final A1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final C1:Lb6w;

.field public final D1:Lb6w;

.field public final E1:Llbi;

.field public final F1:Llbi;

.field public final G1:Z

.field public final H1:I

.field public I1:Ljava/lang/String;

.field public J1:Lun80;

.field public final t1:Lgpf;

.field public final u1:Lm4b0;

.field public final v1:Lwfx;

.field public final w1:Llof;

.field public final x1:Lv270;

.field public final y1:Lmt;

.field public final z1:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "StickerBroadcasterViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbl80;->K1:Lwqs;

    return-void
.end method

.method public constructor <init>(La3s;La3s;Lqof;Lsof;Lwzm;Lgpf;Lm4b0;Lwfx;Lm2q;Ljk40;Liqc;Llq10;Llof;Lyzl;Lv270;Lmt;Ljit;Lkpq;Lkpq;Lkpq;Lkpq;Lz55;Lv6a;Lj7a;)V
    .locals 23

    move-object/from16 v4, p3

    iget-object v0, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move-object/from16 v18, p8

    move-object/from16 v1, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-object/from16 v16, p20

    move-object/from16 v17, p21

    move-object/from16 v21, p22

    move-object/from16 v19, p23

    move-object/from16 v20, p24

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lau3;-><init>(Lm2q;Lu120;Lu120;Lqof;Lsof;Lwzm;Ljk40;Liqc;ZLlq10;Lgpf;Lyzl;Ljit;Lkpq;Lkpq;Lkpq;Lkpq;Lwfx;Lv6a;Lj7a;Lkh9;)V

    iput-object v11, v0, Lbl80;->t1:Lgpf;

    move-object/from16 v1, p7

    iput-object v1, v0, Lbl80;->u1:Lm4b0;

    move-object/from16 v1, p8

    iput-object v1, v0, Lbl80;->v1:Lwfx;

    move-object/from16 v1, p13

    iput-object v1, v0, Lbl80;->w1:Llof;

    move-object/from16 v1, p15

    iput-object v1, v0, Lbl80;->x1:Lv270;

    move-object/from16 v1, p16

    iput-object v1, v0, Lbl80;->y1:Lmt;

    move-object/from16 v1, p20

    iput-object v1, v0, Lbl80;->z1:Lkpq;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, v0, Lbl80;->B1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Lb6w;

    invoke-direct {v1}, Lmpr;-><init>()V

    iput-object v1, v0, Lbl80;->C1:Lb6w;

    new-instance v1, Lb6w;

    invoke-direct {v1}, Lmpr;-><init>()V

    iput-object v1, v0, Lbl80;->D1:Lb6w;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, v0, Lbl80;->E1:Llbi;

    new-instance v1, Llbi;

    invoke-direct {v1}, Llbi;-><init>()V

    iput-object v1, v0, Lbl80;->F1:Llbi;

    invoke-virtual/range {p3 .. p3}, Lqof;->l()Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "stream.stickers.max.count"

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object/from16 v1, v22

    invoke-interface {v1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    if-le v5, v4, :cond_1

    move v5, v4

    goto :goto_0

    :cond_0
    move-object/from16 v1, v22

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v0, Lbl80;->G1:Z

    invoke-interface {v1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lbl80;->H1:I

    sget-object v1, Lbl80;->K1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "init: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lbl80;->X2()V

    new-instance v1, Lzk80;

    invoke-direct {v1, v0, v6, v4}, Lzk80;-><init>(Lbl80;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final B(Lsp9;)V
    .locals 0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-virtual {p0, p1}, Lbl80;->c2(Lun80;)V

    return-void
.end method

.method public final F2(Ldp80;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lmsz;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const-string v3, ""

    const-string v4, ""

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final G2(Lnh9;)V
    .locals 1

    sget-object v0, Lmh9;->a:Lmh9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbl80;->z1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl80;

    sget-object p1, Ltl80;->a:Ltl80;

    invoke-virtual {p0, p1}, Lyl80;->a(Lxl80;)V

    :cond_0
    return-void
.end method

.method public final H2(Lrn80;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbl80;->O2(Lun80;Lifb;)V

    return-void
.end method

.method public final I2(Leq80;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyk80;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyk80;

    iget v4, v3, Lyk80;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyk80;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyk80;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lyk80;-><init>(Lbl80;Loy9;)V

    :goto_0
    iget-object v2, v3, Lyk80;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lyk80;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v3, Lyk80;->u:Leq80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lbl80;->K1:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onStickerEvent: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v2, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, v3, Lyk80;->u:Leq80;

    iput v8, v3, Lyk80;->x:I

    invoke-virtual {v0, v1, v3}, Lau3;->D2(Leq80;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_e

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v2, v1, Leq80;->a:Lfq80;

    sget-object v5, Lvk80;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    iget-object v9, v0, Lau3;->R0:Lm2q;

    iget-object v10, v0, Lau3;->S0:Lu120;

    iget-object v11, v0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v0, Lbl80;->w1:Llof;

    if-ne v2, v8, :cond_a

    iget-object v2, v1, Leq80;->b:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, Lbl80;->J1:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lun80;

    sget-object v13, Lcbh;->a:Lcbh;

    invoke-virtual {v0, v13}, Lbl80;->Z2(Lebh;)V

    invoke-interface {v2}, Lun80;->getStatus()Lpn80;

    move-result-object v13

    sget-object v14, Lpn80;->d:Lpn80;

    if-ne v13, v14, :cond_9

    invoke-interface {v10}, Lu120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lon90;

    iget-object v10, v10, Lon90;->a:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lun80;->getPayload()Lkp80;

    move-result-object v14

    invoke-interface {v2}, Lun80;->getText()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lpk80;

    invoke-static {v14}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v7

    invoke-direct {v6, v13, v7, v15, v14}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    invoke-virtual {v12}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v13, "moderation"

    invoke-static {v7}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object v14

    invoke-virtual {v9, v10, v6, v13, v14}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v8, :cond_7

    const/4 v6, 0x0

    invoke-virtual {v9, v10, v6, v7}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v6, v1, Leq80;->a:Lfq80;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-ne v5, v8, :cond_8

    new-instance v5, Llo80;

    invoke-direct {v5, v2}, Llo80;-><init>(Lun80;)V

    goto :goto_2

    :cond_8
    new-instance v5, Lao80;

    const v2, 0x7f1410ff

    invoke-direct {v5, v2}, Lao80;-><init>(I)V

    :goto_2
    iget-object v2, v0, Lau3;->n1:Llbi;

    invoke-virtual {v2, v5}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    move-object v5, v11

    move-object v6, v12

    goto/16 :goto_8

    :cond_a
    iget-object v2, v1, Leq80;->b:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v12, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Llof;->a(Ljava/lang/String;)Lun80;

    move-result-object v5

    invoke-virtual {v12}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v2}, Llof;->c(Ljava/lang/String;Lun80;)V

    invoke-interface {v10}, Lu120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lon90;

    iget-object v10, v6, Lon90;->a:Ljava/lang/String;

    if-eqz v10, :cond_9

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    instance-of v6, v2, Ljn80;

    if-eqz v6, :cond_9

    instance-of v6, v5, Ljn80;

    if-eqz v6, :cond_9

    check-cast v5, Ljn80;

    check-cast v2, Ljn80;

    invoke-virtual {v12}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Ljn80;->e:Lpo80;

    iget-object v7, v6, Lpo80;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_c

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6}, Lrdz;->L(Lkp80;)Lrq80;

    iget-object v6, v6, Lpo80;->c:Ljava/lang/Integer;

    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v7, v6, :cond_e

    const-string v6, "collection_complete"

    :goto_5
    move-object v15, v6

    goto :goto_7

    :cond_e
    :goto_6
    const-string v6, "collection_receive"

    goto :goto_5

    :goto_7
    const/16 v16, 0x0

    move-object v6, v11

    move-object v11, v5

    move-object v5, v6

    move-object v6, v12

    move-object v12, v2

    invoke-virtual/range {v9 .. v16}, Lm2q;->w(Ljava/lang/String;Lun80;Lun80;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    move-object v5, v11

    move-object v6, v12

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Llof;->c(Ljava/lang/String;Lun80;)V

    :goto_8
    invoke-virtual {v0}, Lbl80;->X2()V

    iget-object v2, v1, Leq80;->b:Lun80;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_14

    iget-object v9, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lun80;

    instance-of v10, v9, Lsn80;

    if-nez v10, :cond_13

    instance-of v10, v9, Lkn80;

    if-nez v10, :cond_13

    instance-of v10, v9, Ltn80;

    if-nez v10, :cond_13

    instance-of v10, v9, Lln80;

    if-eqz v10, :cond_10

    goto :goto_9

    :cond_10
    instance-of v8, v9, Lnn80;

    if-eqz v8, :cond_12

    invoke-interface {v2}, Lun80;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lun80;->getPayload()Lkp80;

    move-result-object v2

    move-object v10, v9

    check-cast v10, Lnn80;

    iget-object v11, v10, Lnn80;->a:Ljava/lang/String;

    iget-object v12, v10, Lnn80;->b:Lpn80;

    iget-object v13, v10, Lnn80;->d:Lon80;

    if-nez v2, :cond_11

    iget-object v2, v10, Lnn80;->e:Lwo80;

    :cond_11
    invoke-static {v11, v12, v8, v13, v2}, Lhez;->x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;

    move-result-object v2

    goto :goto_a

    :cond_12
    move-object v2, v9

    goto :goto_a

    :cond_13
    :goto_9
    invoke-interface {v2}, Lun80;->getPayload()Lkp80;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v8}, Lhez;->i(Lun80;Lon80;Lkp80;I)Lun80;

    move-result-object v2

    :goto_a
    invoke-interface {v9}, Lun80;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, Llof;->c(Ljava/lang/String;Lun80;)V

    :goto_b
    const/4 v6, 0x2

    const/4 v10, 0x0

    goto :goto_d

    :cond_14
    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Llof;->a(Ljava/lang/String;)Lun80;

    move-result-object v5

    if-nez v5, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v5}, Lun80;->J()Lon80;

    move-result-object v6

    invoke-interface {v2}, Lun80;->J()Lon80;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :goto_c
    goto :goto_b

    :cond_16
    invoke-interface {v5}, Lun80;->J()Lon80;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v5, v10, v6}, Lhez;->i(Lun80;Lon80;Lkp80;I)Lun80;

    move-result-object v2

    :goto_d
    iget-object v5, v1, Leq80;->a:Lfq80;

    iget-object v1, v1, Leq80;->c:Lkm80;

    new-instance v7, Leq80;

    invoke-direct {v7, v5, v2, v1}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    iput-object v10, v3, Lyk80;->u:Leq80;

    iput v6, v3, Lyk80;->x:I

    invoke-static {v0, v7, v3}, Lau3;->J2(Lau3;Leq80;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    :goto_e
    return-object v4

    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final K2(Lun80;Lyt3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lnn80;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lnn80;

    iget-object v1, v0, Lnn80;->a:Ljava/lang/String;

    iget-object v2, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lau3;->S0:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon90;

    iget-object v2, v2, Lon90;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lbl80;->w1:Llof;

    invoke-virtual {v3}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, Lnn80;->e:Lwo80;

    invoke-static {v0}, Lrdz;->L(Lkp80;)Lrq80;

    iget-object v0, p0, Lau3;->R0:Lm2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpk80;

    iget-object v7, v7, Lpk80;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "parallel_stickers_add"

    invoke-static {v4}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v1, v5}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    :cond_2
    const-string v1, "new_stream"

    invoke-virtual {v0, v2, v1, v3}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {p0, p1, p2}, Lau3;->L2(Lau3;Lun80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final L(Lun80;)V
    .locals 2

    iget-object v0, p0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lun80;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    new-instance v0, Lzn80;

    invoke-direct {v0, p1}, Lzn80;-><init>(Lun80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, v0}, Llbi;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final M2(Lkp80;Lon80;)Lon80;
    .locals 6

    new-instance v0, Lon80;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget v2, p2, Lon80;->a:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget v3, p2, Lon80;->b:F

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p2, :cond_2

    iget v1, p2, Lon80;->c:F

    :cond_2
    if-eqz p2, :cond_3

    iget p0, p2, Lon80;->d:F

    goto/16 :goto_2

    :cond_3
    instance-of p2, p1, Lpo80;

    const v4, 0x3f666666    # 0.9f

    iget-object p0, p0, Lau3;->U0:Lqof;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.gift.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto/16 :goto_2

    :cond_4
    instance-of p2, p1, Lqo80;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.goal.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lvo80;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.lucky.wheel.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lwo80;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.match.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lzo80;

    const-string v5, "stream.stickers.scale.factor"

    if-eqz p2, :cond_8

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_8
    instance-of p2, p1, Ldp80;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.auction.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lep80;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.vote.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_a
    instance-of p2, p1, Ljp80;

    if-eqz p2, :cond_b

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.action.wheel.scale.factor"

    invoke-interface {p0, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_b
    instance-of p1, p1, Loo80;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "stream.stickers.content.pack.scale.factor"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v5, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result p0

    :goto_2
    invoke-direct {v0, v2, v3, v1, p0}, Lon80;-><init>(FFFF)V

    return-object v0
.end method

.method public final N2(Ljava/lang/String;Lkp80;Ljava/lang/String;Lon90;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    instance-of v4, v3, Lwk80;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwk80;

    iget v5, v4, Lwk80;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwk80;->z:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lwk80;

    invoke-direct {v4, v0, v3}, Lwk80;-><init>(Lbl80;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lwk80;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lwk80;->z:I

    const/4 v12, 0x0

    iget-object v13, v0, Lbl80;->B1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v14, Lbl80;->K1:Lwqs;

    const/4 v15, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v1, v11, Lwk80;->w:Ljava/lang/String;

    iget-object v2, v11, Lwk80;->v:Lun80;

    iget-object v4, v11, Lwk80;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    move-object v6, v1

    move-object v1, v4

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v2, Lon90;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "createStickerSuspended: stickerPayload="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " positionData=null streamId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0, v1, v12}, Lbl80;->M2(Lkp80;Lon80;)Lon80;

    move-result-object v3

    const-string v5, ""

    sget-object v6, Lpn80;->c:Lpn80;

    move-object/from16 v7, p1

    invoke-static {v5, v6, v7, v3, v1}, Lhez;->x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;

    move-result-object v9

    iget-object v6, v2, Lon90;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lbl80;->Y2()V

    invoke-interface {v9}, Lun80;->getPayload()Lkp80;

    move-result-object v0

    invoke-static {v0}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lbl80;->X2()V

    iget-object v1, v0, Lbl80;->u1:Lm4b0;

    invoke-virtual {v1}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, p5

    iput-object v1, v11, Lwk80;->u:Ljava/lang/String;

    iput-object v9, v11, Lwk80;->v:Lun80;

    iput-object v6, v11, Lwk80;->w:Ljava/lang/String;

    iput v15, v11, Lwk80;->z:I

    iget-object v5, v0, Lbl80;->t1:Lgpf;

    iget v10, v0, Lbl80;->H1:I

    move-object/from16 v8, p3

    invoke-virtual/range {v5 .. v11}, Lgpf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun80;ILoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    move-object v2, v9

    :goto_2
    iget-object v4, v14, Lwqs;->a:Lg5b0;

    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v3}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "createStickerSuspended: response="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v5, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v2}, Lun80;->getPayload()Lkp80;

    move-result-object v4

    invoke-static {v4}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    iget-object v7, v0, Lau3;->R0:Lm2q;

    iget-object v8, v0, Lbl80;->w1:Llof;

    if-nez v4, :cond_b

    move-object v4, v3

    check-cast v4, Lun80;

    invoke-interface {v4}, Lun80;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v4}, Llof;->c(Ljava/lang/String;Lun80;)V

    invoke-virtual {v0}, Lbl80;->X2()V

    iget-object v9, v0, Lau3;->U0:Lqof;

    invoke-virtual {v9}, Lqof;->l()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v9, v9, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "stream.stickers.local.creation.enabled"

    invoke-interface {v9, v10, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, Lfq80;->a:Lfq80;

    new-instance v10, Leq80;

    invoke-direct {v10, v9, v4, v12}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lau3;->V0:Lsof;

    invoke-virtual {v10, v9}, Lsof;->d(Ljava/util/List;)V

    :cond_7
    invoke-virtual {v8}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Lun80;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lun80;->getPayload()Lkp80;

    move-result-object v4

    invoke-static {v4}, Lrdz;->L(Lkp80;)Lrq80;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v15, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lpk80;

    iget-object v15, v15, Lpk80;->a:Ljava/lang/String;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v10, "parallel_stickers_add"

    invoke-static {v4}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object v11

    invoke-virtual {v7, v6, v4, v10, v11}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    :cond_a
    invoke-virtual {v7, v6, v1, v9}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_b
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v3, v14, Lwqs;->a:Lg5b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "createStickerSuspended: failed to create sticker"

    invoke-static {v4, v3, v5, v9, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v3, v0, Lbl80;->v1:Lwfx;

    invoke-interface {v3, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lun80;->getPayload()Lkp80;

    move-result-object v3

    invoke-interface {v2}, Lun80;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v4

    invoke-virtual {v8}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v12

    :goto_4
    if-nez v1, :cond_e

    const-string v1, "error"

    :cond_e
    new-instance v8, Lpk80;

    invoke-direct {v8, v1, v4, v2, v3}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "error_occured"

    invoke-static {v5}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object v3

    invoke-virtual {v7, v6, v1, v2, v3}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v7, v6, v12, v5}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_f
    invoke-virtual {v0}, Lbl80;->Y2()V

    invoke-virtual {v0}, Lbl80;->X2()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final O2(Lun80;Lifb;)V
    .locals 8

    iget-object v0, p0, Lau3;->U0:Lqof;

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lau3;->S0:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lon90;

    new-instance v1, Lmsz;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v3, p1, p1, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final P2()I
    .locals 1

    iget-object v0, p0, Lbl80;->w1:Llof;

    iget-object v0, v0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget-object p0, p0, Lbl80;->B1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final Q(Lata0;)V
    .locals 0

    iget-object p1, p1, Lvm80;->a:Lun80;

    invoke-virtual {p0, p1}, Lbl80;->c2(Lun80;)V

    return-void
.end method

.method public final Q2(Lrq80;)Z
    .locals 2

    iget-object p0, p0, Lbl80;->w1:Llof;

    iget-object p0, p0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lun80;

    invoke-interface {v1}, Lun80;->getPayload()Lkp80;

    move-result-object v1

    invoke-static {v1}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final R2(Lrq80;Z)V
    .locals 1

    iget-object v0, p0, Lbl80;->B1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lbl80;->F1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S2(Lsn80;)V
    .locals 5

    iget-object v0, p0, Lbl80;->J1:Lun80;

    if-nez v0, :cond_4

    iget-object v0, p0, Lbl80;->w1:Llof;

    iget-object v1, v0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lun80;

    invoke-interface {v4}, Lun80;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_1

    iget-object v3, p1, Lsn80;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v2

    :cond_2
    move-object p1, v3

    check-cast p1, Lun80;

    if-nez p1, :cond_3

    iget-object p1, v0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lun80;

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v0, p1

    :cond_4
    sget-object p1, Lrk80;->d:Lrk80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lau3;->S0:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon90;

    iget-object v2, v2, Lon90;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v3, p0, Lau3;->R0:Lm2q;

    invoke-static {v3, p1, v1, v2}, Lm2q;->u(Lm2q;Lrk80;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lwn80;

    invoke-direct {p1, v0}, Lwn80;-><init>(Lun80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final T2(Z)V
    .locals 12

    iget-object v0, p0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, p0, Lbl80;->w1:Llof;

    invoke-virtual {v2, v5}, Llof;->a(Ljava/lang/String;)Lun80;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lun80;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lun80;->getPayload()Lkp80;

    move-result-object v4

    invoke-interface {v1}, Lun80;->getPayload()Lkp80;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    instance-of v4, v3, Ljn80;

    if-eqz v4, :cond_1

    const-string v4, "gift"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ltn80;

    if-eqz v4, :cond_2

    const-string v4, "wheel"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v4, v3, Lsn80;

    if-nez v4, :cond_7

    instance-of v4, v3, Lkn80;

    if-eqz v4, :cond_3

    const-string v4, "goal"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v4, v3, Lln80;

    if-eqz v4, :cond_4

    const-string v4, "lucky_wheel"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v4, v3, Lrn80;

    if-eqz v4, :cond_5

    const-string v4, "tango_card"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v4, v3, Lqn80;

    if-nez v4, :cond_7

    instance-of v4, v3, Lnn80;

    if-nez v4, :cond_7

    instance-of v4, v3, Lin80;

    if-eqz v4, :cond_6

    const-string v4, "content_pack"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    :goto_1
    invoke-interface {v3}, Lun80;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lun80;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "text"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->a:F

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v7

    iget v7, v7, Lon80;->a:F

    cmpg-float v4, v4, v7

    if-nez v4, :cond_9

    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->b:F

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v7

    iget v7, v7, Lon80;->b:F

    cmpg-float v4, v4, v7

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    const-string v4, "position"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v4

    iget v4, v4, Lon80;->d:F

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v7

    iget v7, v7, Lon80;->d:F

    cmpg-float v4, v4, v7

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    const-string v4, "size"

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v3}, Lun80;->J()Lon80;

    move-result-object v3

    iget v3, v3, Lon80;->c:F

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v1

    iget v1, v1, Lon80;->c:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    const-string v1, "angle"

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lrk80;->f:Lrk80;

    iget-object v1, p0, Lau3;->S0:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lon90;

    iget-object v1, v1, Lon90;->a:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    move-object v6, v1

    invoke-virtual {v2}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, p0, Lau3;->R0:Lm2q;

    invoke-virtual/range {v3 .. v8}, Lm2q;->t(Lrk80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lpmn;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lpmn;-><init>(ZLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final U2(Lrq80;)V
    .locals 7

    sget-object v0, Lbl80;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onStickerCreate: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lbl80;->x1:Lv270;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrq80;->g:Lrq80;

    if-ne p1, v1, :cond_6

    iget-object v1, v0, Lv270;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leuf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Leuf;->e:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "cachedLots"

    invoke-static {v2, v5, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v1, Leuf;->c:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, v0, Lv270;->b:Lwfx;

    const-string p1, "has no lost after choosing one"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvs;

    invoke-static {p1}, Lhfb;->i(Ljvs;)Ldp80;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, Ldp80;

    const-string v1, "manual"

    invoke-virtual {p0, v0, v1}, Lbl80;->F2(Ldp80;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lv270;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "invoke: failed to map lot to tango card sticker payload"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    new-instance v0, Lvn80;

    invoke-direct {v0, p1}, Lvn80;-><init>(Lrq80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final V2(Lrq80;)V
    .locals 5

    sget-object v0, Lbl80;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTcnnStickerCreate: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lbl80;->P2()I

    move-result v0

    iget v1, p0, Lbl80;->H1:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lbl80;->Q2(Lrq80;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lbl80;->U2(Lrq80;)V

    :cond_1
    return-void
.end method

.method public final W2(Lun80;)V
    .locals 2

    iget-object v0, p0, Lbl80;->J1:Lun80;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lbl80;->J1:Lun80;

    new-instance v0, Ldbh;

    instance-of v1, p1, Lsn80;

    if-nez v1, :cond_2

    instance-of v1, p1, Lkn80;

    if-nez v1, :cond_2

    instance-of v1, p1, Lrn80;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, v1, p1}, Ldbh;-><init>(ZLun80;)V

    invoke-virtual {p0, v0}, Lbl80;->Z2(Lebh;)V

    return-void
.end method

.method public final X2()V
    .locals 6

    iget-object v0, p0, Lau3;->U0:Lqof;

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v1

    iget-object v2, p0, Lbl80;->C1:Lb6w;

    if-nez v1, :cond_0

    sget-object p0, Lfn80;->a:Lfn80;

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lbl80;->w1:Llof;

    iget-object v3, v1, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lbl80;->G1:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lbl80;->E1:Llbi;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v4}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lqof;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lrq80;->a:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v0}, Lqof;->n()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lrq80;->c:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lqof;->j()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lrq80;->d:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lqof;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lrq80;->e:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lqof;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lrq80;->f:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v0}, Lqof;->p()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lrq80;->g:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0}, Lqof;->k()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lrq80;->i:Lrq80;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Lqof;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "stream.stickers.max.count"

    const/4 v5, 0x2

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    new-instance v0, Len80;

    invoke-virtual {p0}, Lbl80;->P2()I

    move-result p0

    invoke-direct {v0, p0, v3}, Len80;-><init>(ILjava/util/ArrayList;)V

    invoke-virtual {v2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    sget-object p0, Lgn80;->a:Lgn80;

    invoke-virtual {v2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final Y2()V
    .locals 2

    new-instance v0, Lao80;

    const v1, 0x7f140916

    invoke-direct {v0, v1}, Lao80;-><init>(I)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z2(Lebh;)V
    .locals 2

    iget-object v0, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvm80;

    invoke-virtual {v1, p1}, Lvm80;->j(Lebh;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbl80;->D1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final a3(Lun80;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lal80;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lal80;

    iget v4, v3, Lal80;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lal80;->B:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lal80;

    invoke-direct {v3, v0, v2}, Lal80;-><init>(Lbl80;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lal80;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v10, Lal80;->B:I

    const/4 v5, 0x1

    iget-object v11, v0, Lbl80;->w1:Llof;

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v1, v10, Lal80;->y:Z

    iget-object v3, v10, Lal80;->x:Ljava/util/ArrayList;

    iget-object v4, v10, Lal80;->w:Lun80;

    iget-object v5, v10, Lal80;->v:Ljava/lang/String;

    iget-object v6, v10, Lal80;->u:Lun80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object v15, v4

    move-object v4, v2

    move v2, v1

    move-object v1, v6

    :goto_2
    move-object v14, v5

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lau3;->U0:Lqof;

    invoke-virtual {v2}, Lqof;->l()Z

    move-result v4

    iget-object v6, v2, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-nez v4, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v4, v0, Lau3;->S0:Lu120;

    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lon90;

    invoke-interface {v1}, Lun80;->getPayload()Lkp80;

    move-result-object v7

    invoke-interface {v1}, Lun80;->J()Lon80;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lbl80;->M2(Lkp80;Lon80;)Lon80;

    move-result-object v7

    instance-of v8, v1, Ljn80;

    const/4 v9, 0x2

    if-eqz v8, :cond_4

    move-object v8, v1

    check-cast v8, Ljn80;

    iget-object v8, v8, Ljn80;->e:Lpo80;

    invoke-static {v8}, Lrdz;->H(Lm98;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "stream.stickers.scale.factor"

    const v13, 0x3f666666    # 0.9f

    invoke-interface {v6, v8, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v8

    const/4 v13, 0x7

    const/4 v14, 0x0

    invoke-static {v7, v14, v8, v13}, Lon80;->a(Lon80;FFI)Lon80;

    move-result-object v7

    invoke-static {v1, v7, v12, v9}, Lhez;->i(Lun80;Lon80;Lkp80;I)Lun80;

    move-result-object v7

    :goto_3
    move-object v8, v7

    goto :goto_4

    :cond_4
    invoke-static {v1, v7, v12, v9}, Lhez;->i(Lun80;Lon80;Lkp80;I)Lun80;

    move-result-object v7

    goto :goto_3

    :goto_4
    iget-object v4, v4, Lon90;->a:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lbl80;->Y2()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v7, v0, Lbl80;->J1:Lun80;

    if-nez v7, :cond_6

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Llof;->a(Ljava/lang/String;)Lun80;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v13, v1

    goto :goto_5

    :cond_6
    move-object v13, v7

    :goto_5
    invoke-virtual {v11}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Lqof;->l()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "stream.stickers.check.equality.on.update.enabled"

    const/4 v7, 0x0

    invoke-interface {v6, v2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v2, v0, Lbl80;->u1:Lm4b0;

    invoke-virtual {v2}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v1, v10, Lal80;->u:Lun80;

    iput-object v4, v10, Lal80;->v:Ljava/lang/String;

    iput-object v13, v10, Lal80;->w:Lun80;

    iput-object v14, v10, Lal80;->x:Ljava/util/ArrayList;

    move/from16 v2, p3

    iput-boolean v2, v10, Lal80;->y:Z

    iput v5, v10, Lal80;->B:I

    move-object v5, v4

    iget-object v4, v0, Lbl80;->t1:Lgpf;

    iget v9, v0, Lbl80;->H1:I

    move-object/from16 v7, p2

    invoke-virtual/range {v4 .. v10}, Lgpf;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun80;ILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    return-object v3

    :cond_8
    move-object v15, v13

    move-object/from16 v17, v14

    goto/16 :goto_2

    :goto_6
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v4, Lsp40;

    xor-int/lit8 v5, v3, 0x1

    iget-object v6, v0, Lau3;->V0:Lsof;

    if-nez v3, :cond_9

    move-object v3, v4

    check-cast v3, Lun80;

    sget-object v7, Lfq80;->d:Lfq80;

    new-instance v8, Leq80;

    invoke-direct {v8, v7, v3, v12}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    invoke-interface {v3}, Lun80;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7, v3}, Llof;->c(Ljava/lang/String;Lun80;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lsof;->d(Ljava/util/List;)V

    if-eqz v2, :cond_9

    invoke-interface {v3}, Lun80;->getPayload()Lkp80;

    move-result-object v7

    invoke-static {v7}, Lrdz;->L(Lkp80;)Lrq80;

    invoke-virtual {v11}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v7, v0, Lbl80;->I1:Ljava/lang/String;

    const-string v19, "manual_change"

    iget-object v13, v0, Lau3;->R0:Lm2q;

    move-object/from16 v16, v3

    move-object/from16 v20, v7

    invoke-virtual/range {v13 .. v20}, Lm2q;->w(Ljava/lang/String;Lun80;Lun80;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v0, Lbl80;->I1:Ljava/lang/String;

    :cond_9
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v4, Lbl80;->K1:Lwqs;

    iget-object v7, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "updateSticker: failed to update sticker, id="

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v4, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v2, :cond_d

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lun80;->getPayload()Lkp80;

    move-result-object v3

    invoke-interface {v1}, Lun80;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v7

    invoke-virtual {v11}, Llof;->b()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, Lau3;->R0:Lm2q;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v12

    :goto_7
    if-nez v2, :cond_c

    const-string v2, "error"

    :cond_c
    new-instance v10, Lpk80;

    invoke-direct {v10, v2, v7, v4, v3}, Lpk80;-><init>(Ljava/lang/String;Lrq80;Ljava/lang/String;Lkp80;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "error_occured"

    invoke-static {v8}, Lm2q;->m(Ljava/util/ArrayList;)Lo8g;

    move-result-object v4

    invoke-virtual {v9, v14, v2, v3, v4}, Lm2q;->x(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lifb;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v9, v14, v12, v8}, Lm2q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    invoke-virtual {v0}, Lbl80;->Y2()V

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Llof;->a(Ljava/lang/String;)Lun80;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lfq80;->d:Lfq80;

    new-instance v2, Leq80;

    invoke-direct {v2, v1, v0, v12}, Leq80;-><init>(Lfq80;Lun80;Lkm80;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lsof;->d(Ljava/util/List;)V

    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Lun80;)V
    .locals 2

    iget-object v0, p0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lun80;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    new-instance v0, Lyn80;

    invoke-direct {v0, p1}, Lyn80;-><init>(Lun80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, v0}, Llbi;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final c2(Lun80;)V
    .locals 1

    instance-of v0, p1, Ljn80;

    if-nez v0, :cond_4

    instance-of v0, p1, Ltn80;

    if-nez v0, :cond_4

    instance-of v0, p1, Lln80;

    if-nez v0, :cond_4

    instance-of v0, p1, Lrn80;

    if-nez v0, :cond_4

    instance-of v0, p1, Lnn80;

    if-nez v0, :cond_4

    instance-of v0, p1, Lkn80;

    if-nez v0, :cond_4

    instance-of v0, p1, Lin80;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lsn80;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbl80;->J1:Lun80;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lho80;

    invoke-direct {v0, p1}, Lho80;-><init>(Lun80;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p0, p1, Lqn80;

    if-eqz p0, :cond_3

    const-string p0, "Stream Game Sticker could not be clicked"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lbl80;->W2(Lun80;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lau3;->onCleared()V

    iget-object p0, p0, Lbl80;->w1:Llof;

    iget-object v0, p0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Llof;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final v1(Lun80;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lbl80;->W2(Lun80;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final x1(Lixt;)V
    .locals 0

    return-void
.end method
