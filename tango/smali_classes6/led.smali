.class public final Lled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lir2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultAudioRoomStateUiMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lled;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lir2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lled;->a:Lkpq;

    iput-object p2, p0, Lled;->b:Lkpq;

    iput-object p3, p0, Lled;->c:Lkpq;

    iput-object p4, p0, Lled;->d:Lir2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/ArrayList;Lju2;Led10;)Ljava/util/ArrayList;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lled;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lju2;->a:Ljava/util/ArrayList;

    iget v6, v2, Lju2;->c:I

    iget-object v2, v2, Lju2;->b:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lbt2;

    iget-object v9, v9, Lbt2;->O:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    check-cast v7, Lbt2;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzs2;

    iget-object v10, v10, Lzs2;->P:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    check-cast v9, Lzs2;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v11

    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lzs2;

    iget-object v10, v10, Lzs2;->P:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v0, Lled;->b:Lkpq;

    const/16 v16, 0x0

    if-eqz v14, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzs2;

    new-instance v17, Lbr2;

    iget-object v4, v14, Lzs2;->P:Ljava/lang/String;

    invoke-virtual {v14}, Lzs2;->M()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v4

    invoke-virtual {v14}, Lzs2;->N()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v8, v4, v11}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lzif0;

    invoke-virtual {v14}, Lzs2;->L()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc2g;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    invoke-virtual {v14}, Lzs2;->O()J

    move-result-wide v9

    invoke-virtual {v15, v9, v10}, Lc2g;->c(J)Le6f0;

    move-result-object v9

    const/4 v10, 0x4

    invoke-direct {v8, v11, v9, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-boolean v9, v14, Lzs2;->O:Z

    const/16 v23, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v18, v19

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v23}, Lbr2;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZZZ)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    const/16 v4, 0xa

    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v24, v9

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v9, Lbr2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_5

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw v16

    :cond_9
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lled;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqdd;

    invoke-virtual {v4}, Lqdd;->b()Z

    move-result v8

    sget-object v9, Lled;->e:Lwqs;

    if-eqz v8, :cond_d

    iget-object v4, v4, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.stream.audio.rooms.reorder.enabled"

    const/4 v10, 0x0

    invoke-interface {v4, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v9, Lwqs;->a:Lg5b0;

    iget-object v8, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "reorderMembers: applying order from previous state"

    move-object/from16 v14, v16

    invoke-static {v10, v4, v8, v11, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ldr2;

    if-eqz v11, :cond_b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    if-le v8, v10, :cond_e

    new-instance v8, Lfs3;

    const/16 v11, 0x8

    invoke-direct {v8, v4, v11}, Lfs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_7

    :cond_d
    const/4 v10, 0x1

    :cond_e
    :goto_7
    if-nez v7, :cond_f

    if-nez v24, :cond_f

    if-nez v5, :cond_f

    if-nez v3, :cond_f

    move v4, v10

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    iget-object v8, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_12

    if-eqz v7, :cond_10

    move v14, v10

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    :goto_9
    if-eqz v24, :cond_11

    :goto_a
    move-object/from16 v17, v2

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    const-string v2, ", roomIsFull="

    move/from16 v19, v6

    const-string v6, ", selfPending="

    move-object/from16 v20, v15

    const-string v15, "mapToUiState: hasJoinCell="

    invoke-static {v15, v2, v6, v4, v5}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", selfActive="

    invoke-static {v2, v14, v6, v10}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v11, v8, v9, v2, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    move-object/from16 v17, v2

    move/from16 v19, v6

    move-object/from16 v20, v15

    const/4 v14, 0x0

    :goto_c
    if-eqz v3, :cond_16

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqdd;

    invoke-virtual {v2}, Lqdd;->b()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v2, v2, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.stream.audio.rooms.streamer.as.participant.enabled"

    const/4 v10, 0x0

    invoke-interface {v2, v6, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ler2;

    instance-of v9, v8, Lbr2;

    if-eqz v9, :cond_13

    check-cast v8, Lbr2;

    iget-object v8, v8, Lbr2;->b:Ljava/lang/String;

    iget-object v9, v3, Led10;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    move-object v8, v6

    goto :goto_d

    :cond_14
    move-object v8, v14

    :goto_d
    check-cast v8, Ler2;

    if-nez v8, :cond_15

    new-instance v25, Lbr2;

    iget-object v2, v3, Led10;->a:Ljava/lang/String;

    iget-object v6, v3, Led10;->b:Ljava/lang/String;

    new-instance v8, Lzif0;

    iget-object v9, v3, Led10;->f:Lkd10;

    iget-object v9, v9, Lkd10;->b:Ljava/lang/String;

    iget-object v3, v3, Led10;->o:Le6f0;

    const/4 v10, 0x4

    invoke-direct {v8, v9, v3, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    invoke-direct/range {v25 .. v31}, Lbr2;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZZZ)V

    move-object/from16 v8, v25

    :cond_15
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v4, :cond_17

    sget-object v2, Lar2;->b:Lar2;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v7, :cond_19

    if-nez v5, :cond_19

    new-instance v2, Lcr2;

    iget-object v3, v7, Lbt2;->O:Ljava/lang/String;

    iget-object v5, v7, Lbt2;->P:Ljava/lang/String;

    iget-object v6, v7, Lbt2;->Q:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1, v5, v6, v10}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lzif0;

    iget-object v6, v7, Lbt2;->R:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc2g;

    iget-wide v9, v7, Lbt2;->S:J

    invoke-virtual {v8, v9, v10}, Lc2g;->c(J)Le6f0;

    move-result-object v7

    const/4 v10, 0x4

    invoke-direct {v5, v6, v7, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v2, v5, v3, v1}, Lcr2;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v10, 0x0

    goto :goto_e

    :cond_19
    if-eqz v24, :cond_18

    move-object/from16 v9, v24

    new-instance v24, Lbr2;

    iget-object v2, v9, Lzs2;->P:Ljava/lang/String;

    invoke-virtual {v9}, Lzs2;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lzs2;->N()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v1, v3, v5, v10}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v26

    new-instance v1, Lzif0;

    invoke-virtual {v9}, Lzs2;->L()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc2g;

    invoke-virtual {v9}, Lzs2;->O()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lc2g;->c(J)Le6f0;

    move-result-object v5

    const/4 v6, 0x4

    invoke-direct {v1, v3, v5, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-boolean v3, v9, Lzs2;->O:Z

    const/16 v30, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move-object/from16 v25, v2

    move/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lbr2;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;ZZZ)V

    move-object/from16 v1, v24

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v13, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ldr2;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int v1, v19, v1

    if-gez v1, :cond_1b

    move v1, v10

    :cond_1b
    move v11, v10

    :goto_10
    if-ge v11, v1, :cond_1c

    iget-object v2, v0, Lled;->d:Lir2;

    invoke-interface {v2, v4}, Lir2;->d(Z)Ler2;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1c
    return-object v12
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lled;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    iget-object v7, v0, Lled;->c:Lkpq;

    const/4 v8, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ler2;

    instance-of v9, v5, Lbr2;

    if-eqz v9, :cond_7

    check-cast v5, Lbr2;

    iget-object v9, v5, Lbr2;->b:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x2f

    if-eqz v10, :cond_3

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_1

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_0
    move v6, v8

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwmu;

    iget-object v13, v12, Lwmu;->a:Ljava/lang/String;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget v12, v12, Lwmu;->b:F

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqdd;

    iget-object v13, v13, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "live.stream.audio.rooms.min.audio.outgoing.level"

    const v15, 0x3dcccccd    # 0.1f

    invoke-interface {v13, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v13

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_2

    :goto_1
    invoke-static {v5, v8, v6, v11}, Lbr2;->b(Lbr2;ZZI)Lbr2;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Iterable;

    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_5

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    move v6, v8

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwmu;

    iget-object v13, v12, Lwmu;->a:Ljava/lang/String;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    iget v12, v12, Lwmu;->c:F

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqdd;

    iget-object v13, v13, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "live.stream.audio.rooms.min.audio.level"

    const v15, 0x3c23d70a    # 0.01f

    invoke-interface {v13, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getFloatSnapshot(Ljava/lang/String;F)F

    move-result v13

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_6

    :goto_2
    invoke-static {v5, v8, v6, v11}, Lbr2;->b(Lbr2;ZZI)Lbr2;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    if-eqz p3, :cond_10

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.audio.rooms.reorder.enabled"

    invoke-interface {v0, v2, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    if-lez v0, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v4, v0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ler2;

    instance-of v9, v7, Lbr2;

    if-eqz v9, :cond_a

    check-cast v7, Lbr2;

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_9

    iget-boolean v7, v7, Lbr2;->f:Z

    if-ne v7, v6, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler2;

    instance-of v4, v0, Lar2;

    instance-of v5, v0, Ldr2;

    if-eqz v5, :cond_c

    check-cast v0, Ldr2;

    invoke-virtual {v0}, Ldr2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v6

    goto :goto_6

    :cond_c
    move v0, v8

    :goto_6
    if-nez v4, :cond_e

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    move v6, v8

    :cond_e
    :goto_7
    invoke-virtual {v2, v6, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_f
    return-object v2

    :cond_10
    return-object v4
.end method

.method public final c(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 4

    iget-object p0, p0, Lled;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler2;

    instance-of v2, v1, Lbr2;

    if-eqz v2, :cond_0

    check-cast v1, Lbr2;

    iget-object v2, v1, Lbr2;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const/16 v3, 0x37

    invoke-static {v1, p2, v2, v3}, Lbr2;->b(Lbr2;ZZI)Lbr2;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
