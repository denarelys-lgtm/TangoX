.class public final Lfbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg3;
.implements Lg1a;
.implements Lhvf0;
.implements Lyhb;
.implements Luv7;
.implements Lk3g0;
.implements Lym70;
.implements Luk5;


# static fields
.field public static final b:Lfbh;

.field public static final c:Lfbh;

.field public static final d:Lfbh;

.field public static final e:Lfbh;

.field public static final f:[Ljava/lang/String;

.field public static final g:Lfbh;

.field public static final h:Lfbh;

.field public static final i:Lfbh;

.field public static final j:Lfbh;

.field public static final k:Lfbh;

.field public static final l:Lfbh;

.field public static final m:Lfbh;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->b:Lfbh;

    new-instance v0, Lfbh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->c:Lfbh;

    new-instance v0, Lfbh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->d:Lfbh;

    new-instance v0, Lfbh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->e:Lfbh;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lfbh;->f:[Ljava/lang/String;

    new-instance v0, Lfbh;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->g:Lfbh;

    new-instance v0, Lfbh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->h:Lfbh;

    new-instance v0, Lfbh;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->i:Lfbh;

    new-instance v0, Lfbh;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->j:Lfbh;

    new-instance v0, Lfbh;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->k:Lfbh;

    new-instance v0, Lfbh;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->l:Lfbh;

    new-instance v0, Lfbh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    sput-object v0, Lfbh;->m:Lfbh;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfbh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0(Lm530;)Lt6w;
    .locals 6

    new-instance v0, Lp95;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp95;-><init>(Lua5;I)V

    :try_start_0
    invoke-static {v0}, Lpr00;->p(Ljava/io/InputStream;)Lpr00;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljr00;

    new-instance v2, Lt6w;

    invoke-direct {v2, v0}, Lt6w;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljr00;

    invoke-virtual {v2}, Lt6w;->e()V

    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v1, v0

    iget-object v5, v4, Ljr00;->a:Lir00;

    iget-object v4, v4, Ljr00;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpr00;->m()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr00;

    invoke-virtual {v0}, Ltr00;->v()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_2

    :cond_1
    sget-object v4, Lur00;->a:[I

    invoke-static {v3}, Lot5;->E(I)I

    move-result v3

    aget v3, v4, v3

    :goto_2
    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_1
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value not set."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->n()Lel5;

    move-result-object v0

    invoke-virtual {v0}, Lel5;->size()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lk0p;->b:[B

    goto :goto_3

    :cond_2
    new-array v4, v1, [B

    invoke-virtual {v0, v1, v4}, Lel5;->f(I[B)V

    move-object v0, v4

    :goto_3
    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->u()Lrr00;

    move-result-object v0

    invoke-virtual {v0}, Lrr00;->o()Li0p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->p()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value case is null."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    invoke-virtual {v2}, Lkr00;->d()Lt6w;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/datastore/core/CorruptionException;

    const-string v1, "Unable to parse preferences proto."

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static B0(Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;)Ljava/util/Map;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsBucket;

    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsBucket;->d()Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsBucket;->e()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsBucket;->b()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    invoke-virtual {v2}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsBucket;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/tango/creator/statistic/proto/api/ContentPackStats;

    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v9, v4

    goto/16 :goto_a

    :cond_4
    new-instance v9, Lop9;

    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->g()Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_3

    :cond_5
    move-wide v14, v12

    :goto_3
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->j()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v12

    :goto_4
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->f()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_5

    :cond_7
    move-wide/from16 v18, v12

    :goto_5
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->d()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_6

    :cond_8
    move-wide/from16 v20, v12

    :goto_6
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->n()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_7

    :cond_9
    move-wide/from16 v22, v12

    :goto_7
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->p()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    goto :goto_8

    :cond_a
    move-wide/from16 v24, v12

    :goto_8
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->m()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    goto :goto_9

    :cond_b
    move-wide/from16 v26, v12

    :goto_9
    invoke-virtual {v8}, Lme/tango/creator/statistic/proto/api/ContentPackStats;->e()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :cond_c
    move-wide/from16 v28, v24

    move-wide/from16 v30, v26

    move-wide/from16 v25, v12

    move-wide v11, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v22

    move-wide/from16 v21, v28

    move-wide/from16 v23, v30

    invoke-direct/range {v9 .. v26}, Lop9;-><init>(Ljava/lang/String;JJJJJJJJ)V

    :goto_a
    if-eqz v9, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v2, Ljp9;

    invoke-direct {v2, v7, v5, v6}, Ljp9;-><init>(Ljava/util/ArrayList;II)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static C0(Ljava/lang/Object;Ll530;)Lkotlin/Unit;
    .locals 6

    check-cast p0, Lkr00;

    invoke-virtual {p0}, Lkr00;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lpr00;->o()Lnr00;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir00;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lir00;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->x(Z)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->A(F)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v1, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Ltr00;

    invoke-virtual {v1, v4, v5}, Ltr00;->z(D)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->B(I)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v1, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Ltr00;

    invoke-virtual {v1, v4, v5}, Ltr00;->C(J)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->D(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    invoke-static {}, Lrr00;->p()Lqr00;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lpsl;->c()V

    iget-object v5, v4, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v5, Lrr00;

    invoke-virtual {v5, v1}, Lrr00;->m(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v1, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Ltr00;

    invoke-virtual {v4}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v4

    check-cast v4, Lrr00;

    invoke-virtual {v1, v4}, Ltr00;->E(Lrr00;)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, [B

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v4, v5, v1}, Lel5;->e(II[B)Lzk5;

    move-result-object v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->y(Lzk5;)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpsl;->c()V

    iget-object v3, v0, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v3, Lpr00;

    invoke-virtual {v3}, Lpr00;->n()Lxnt;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lxnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {v0}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    check-cast p0, Lpr00;

    new-instance v0, Lq95;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lq95;-><init>(Lta5;I)V

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/a;->c(Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ll530;->flush()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static u0(Z)Lk97;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lk97;->g:Lk97;

    return-object p0

    :cond_0
    sget-object p0, Lk97;->f:Lk97;

    return-object p0
.end method

.method public static v0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lsww;->a:Lwqs;

    if-eqz p2, :cond_0

    const-string p2, "admin_on"

    goto :goto_0

    :cond_0
    const-string p2, "admin_off"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p1, :cond_1

    const-string v0, "stream_id"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lhad0;

    invoke-direct {p1, p2, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public static w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc0;Lac0;)V
    .locals 2

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lcc0;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p4, Lac0;->a:Ljava/lang/String;

    new-instance p4, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p3, "stream_id"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lhad0;

    invoke-direct {p2, p0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public static y0(Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;)Lkp9;
    .locals 4

    new-instance v0, Lkp9;

    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;->b()Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lfbh;->B0(Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lmqh;->a:Lmqh;

    :cond_1
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;->a()Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lfbh;->B0(Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_3
    invoke-virtual {p0}, Lme/tango/creator/statistic/proto/api/ContentPackStatisticsResponse;->c()Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lfbh;->B0(Lme/tango/creator/statistic/proto/api/ContentPackStatisticsSeries;)Ljava/util/Map;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    sget-object v2, Lmqh;->a:Lmqh;

    :cond_5
    invoke-direct {v0, v1, v3, v2}, Lkp9;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public A(Lydq;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvqs;->l0(Lbqj;)La970;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge B(Lc6d0;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Lvqs;->E0(Lc6d0;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge C(Lny40;)Lc6d0;
    .locals 0

    invoke-static {p1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    return-object p0
.end method

.method public D(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    invoke-static {p0}, Lvqs;->a0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge E(Lny40;)Lqpa0;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->D0(Luv7;Lny40;)Ltv7;

    move-result-object p0

    return-object p0
.end method

.method public bridge F(Lny40;)Ljava/util/Collection;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->v0(Luv7;Lny40;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge G(Lc970;)Lh76;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->s(Luv7;Lc970;)Lh76;

    move-result-object p0

    return-object p0
.end method

.method public H(Llr8;)J
    .locals 2

    check-cast p1, Lill;

    const p0, -0x21b65cbb

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->a()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-wide v0
.end method

.method public bridge I(Lc6d0;Lc6d0;)Z
    .locals 0

    invoke-static {p1, p2}, Lvqs;->p(Lc6d0;Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge J(Lydq;)Lbqj;
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    move-result-object p0

    return-object p0
.end method

.method public K(Lydq;)Lc6d0;
    .locals 1

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfbh;->A(Lydq;)Lny40;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge L(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->a0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public M(Lny40;)Lh76;
    .locals 1

    invoke-static {p1}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq4g;->b:La970;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lc970;

    :cond_1
    invoke-static {p0, v0}, Lvqs;->s(Luv7;Lc970;)Lh76;

    move-result-object p0

    return-object p0
.end method

.method public bridge N(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->U(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge O(Lh76;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->g0(Lh76;)Z

    move-result p0

    return p0
.end method

.method public P(Lu5d0;I)Lv5d0;
    .locals 0

    instance-of p0, p1, Lc970;

    if-eqz p0, :cond_0

    check-cast p1, Lydq;

    invoke-static {p1, p2}, Lvqs;->I(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Li42;

    if-eqz p0, :cond_1

    check-cast p1, Li42;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "unknown type argument list type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    const-string p2, ", "

    invoke-static {p0, p2, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge Q(Lc970;Lc970;)Lmid0;
    .locals 0

    invoke-static {p0, p1, p2}, Lvqs;->D(Luv7;Lny40;Lny40;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public R(Lh76;)Z
    .locals 0

    instance-of p0, p1, Lb76;

    return p0
.end method

.method public S(Lu5d0;)I
    .locals 1

    instance-of p0, p1, Lny40;

    if-eqz p0, :cond_0

    check-cast p1, Lydq;

    invoke-static {p1}, Lvqs;->q(Lydq;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Li42;

    if-eqz p0, :cond_1

    check-cast p1, Li42;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    const-string v0, ", "

    invoke-static {p0, v0, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge T(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->b0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge U(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->V(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge V(Lx6d0;)Ll7d0;
    .locals 0

    invoke-static {p1}, Lvqs;->R(Lx6d0;)Ll7d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge W(Lh76;)Lw66;
    .locals 0

    invoke-static {p1}, Lvqs;->C(Lh76;)Lw66;

    move-result-object p0

    return-object p0
.end method

.method public X(Lydq;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lfbh;->A(Lydq;)Lny40;

    move-result-object v0

    invoke-static {v0}, Lvqs;->c0(Lydq;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lfbh;->r(Lydq;)Lny40;

    move-result-object p0

    invoke-static {p0}, Lvqs;->c0(Lydq;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Y(Lydq;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge Z(Lc6d0;)I
    .locals 0

    invoke-static {p1}, Lvqs;->u0(Lc6d0;)I

    move-result p0

    return p0
.end method

.method public a(Landroid/content/Context;Lg9g;)Lg3g0;
    .locals 3

    move-object p0, p1

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, p1

    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Lg3g0;

    new-instance v0, Lhz4;

    sget-object v1, Lmz4;->u0:Llz4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    sget-object v1, Lnz4;->a:Lnz4;

    goto :goto_2

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    sget-object v1, Lkld;->b:Lkld;

    goto :goto_2

    :cond_5
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_6

    sget-object v1, Lq7a;->b:Lq7a;

    goto :goto_2

    :cond_6
    sget-object v1, Lcu9;->p:Lcu9;

    :goto_2
    invoke-interface {v1, p0}, Lmz4;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Lhz4;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p0}, Lg9g;->g(Landroid/content/Context;)F

    move-result p0

    invoke-direct {p1, v0, p0}, Lg3g0;-><init>(Lhz4;F)V

    return-object p1

    :cond_7
    instance-of v0, p0, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_9

    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    const-string p0, "Must provide a UiContext or Application Context"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_3
    const-string p0, "window"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lg3g0;

    invoke-interface {p2, p1}, Lg9g;->g(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, p0, p1}, Lg3g0;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public a0()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lfbh;->f:[Ljava/lang/String;

    return-object p0
.end method

.method public b()Lbcq;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge b0(Lc6d0;I)Lx6d0;
    .locals 0

    invoke-static {p1, p2}, Lvqs;->L(Lc6d0;I)Lx6d0;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c0(Lydq;)Z
    .locals 0

    instance-of p0, p1, Lygx;

    return p0
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(II[B)[B
    .locals 0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge d0(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->d0(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge e(Lbqj;)La970;
    .locals 0

    .line 5
    invoke-static {p1}, Lvqs;->l0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge e(Lbqj;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->l0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge e0(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->W(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge f(Lny40;)La970;
    .locals 0

    const/4 p0, 0x1

    .line 6
    invoke-static {p1, p0}, Lvqs;->M0(Lny40;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge f(Lny40;)Lny40;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lvqs;->M0(Lny40;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge f0(Lydq;I)Lv5d0;
    .locals 0

    invoke-static {p1, p2}, Lvqs;->I(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge g(Lbqj;)La970;
    .locals 0

    .line 5
    invoke-static {p1}, Lvqs;->J0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge g(Lbqj;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->J0(Lbqj;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge g0(Lny40;)Lu5d0;
    .locals 0

    invoke-static {p1}, Lvqs;->r(Lny40;)Lu5d0;

    move-result-object p0

    return-object p0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This should never happen, if this method was called it means we\'re trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h(Lydq;)V
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    return-void
.end method

.method public bridge h0(Lydq;)Lydq;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->L0(Luv7;Lydq;)Lydq;

    move-result-object p0

    return-object p0
.end method

.method public bridge i(Lv5d0;)Lydq;
    .locals 0

    invoke-static {p0, p1}, Lvqs;->O(Luv7;Lv5d0;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public bridge i0(Lx6d0;Lc6d0;)Z
    .locals 0

    invoke-static {p1, p2}, Lvqs;->S(Lx6d0;Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public j(Lny40;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfbh;->K(Lydq;)Lc6d0;

    move-result-object p0

    invoke-static {p0}, Lvqs;->d0(Lc6d0;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lvqs;->e0(Lydq;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge j0(Lydq;)I
    .locals 0

    invoke-static {p1}, Lvqs;->q(Lydq;)I

    move-result p0

    return p0
.end method

.method public k(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    invoke-static {p0}, Lvqs;->V(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge k0(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->Y(Lydq;)Z

    move-result p0

    return p0
.end method

.method public l(Lny40;I)Lv5d0;
    .locals 0

    if-ltz p2, :cond_0

    invoke-static {p1}, Lvqs;->q(Lydq;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, Lvqs;->I(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge l0(Lv5d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->i0(Lv5d0;)Z

    move-result p0

    return p0
.end method

.method public bridge m(Lh76;)Lydq;
    .locals 0

    invoke-static {p1}, Lvqs;->m0(Lh76;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public bridge m0(Lh76;)Lg76;
    .locals 0

    invoke-static {p1}, Lvqs;->H0(Lh76;)Lc7x;

    move-result-object p0

    return-object p0
.end method

.method public n(Llr8;)Lqav;
    .locals 3

    check-cast p1, Lill;

    const p0, -0x413982e5

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->h()Lza60;

    move-result-object p0

    invoke-virtual {p0}, Lza60;->a()J

    move-result-wide v0

    sget-object p0, Llhb;->v:Ly0o;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v0, v1, p0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method

.method public bridge n0(Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->X(Lc6d0;)Z

    move-result p0

    return p0
.end method

.method public bridge o(Ludq;)La970;
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public o0(Lydq;)Lydq;
    .locals 0

    invoke-static {p1}, Lvqs;->n0(Lydq;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public p(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge p0(Lny40;Lny40;)Z
    .locals 0

    invoke-static {p1, p2}, Lvqs;->T(Lny40;Lny40;)Z

    move-result p0

    return p0
.end method

.method public bridge q(Lny40;)V
    .locals 0

    invoke-static {p1}, Lvqs;->j0(Lny40;)V

    return-void
.end method

.method public q0(Lny40;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lfbh;->M(Lny40;)Lh76;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public r(Lydq;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->u(Lydq;)Lypj;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvqs;->J0(Lbqj;)La970;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public r0(Lydq;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lfbh;->A(Lydq;)Lny40;

    move-result-object v0

    invoke-static {v0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfbh;->r(Lydq;)Lny40;

    move-result-object p0

    invoke-static {p0}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public s(Ljava/util/ArrayList;)Lydq;
    .locals 0

    invoke-static {p1}, Ls2p;->a(Ljava/util/ArrayList;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public bridge s0(Lydq;)Z
    .locals 0

    invoke-static {p1}, Lvqs;->c0(Lydq;)Z

    move-result p0

    return p0
.end method

.method public bridge t(Lydq;)Lv5d0;
    .locals 0

    invoke-static {p1}, Lvqs;->w(Lydq;)Lda80;

    move-result-object p0

    return-object p0
.end method

.method public t0(Lkto;JJLxlb0;ZLrm8;Llr8;I)V
    .locals 23

    move-object/from16 v7, p6

    move/from16 v8, p7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v14, p9

    check-cast v14, Lill;

    const v2, 0x1e5d6f90

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v14, v2}, Lill;->d(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p10, v2

    move-wide/from16 v4, p2

    invoke-virtual {v14, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-wide/from16 v9, p4

    invoke-virtual {v14, v9, v10}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v14, v8}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    const v6, 0x12493

    and-int/2addr v6, v2

    const v11, 0x12492

    const/4 v12, 0x1

    if-eq v6, v11, :cond_5

    move v6, v12

    goto :goto_5

    :cond_5
    move v6, v0

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v14, v11, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    and-int/lit8 v6, v2, 0xe

    or-int/lit8 v6, v6, 0x30

    const-string v11, "TextFieldInputState"

    move-object/from16 v13, p1

    invoke-static {v13, v11, v14, v6, v0}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v6

    iget-object v11, v6, Ljtc0;->a:Ln7;

    iget-object v15, v6, Ljtc0;->d:Ll1z;

    sget-object v16, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v13, Lmvd0;->p:Lh5d0;

    invoke-virtual {v11}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkto;

    const v0, 0x173dd27e

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    if-eq v0, v12, :cond_8

    if-ne v0, v3, :cond_7

    :cond_6
    move/from16 v0, v18

    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    move/from16 v0, v16

    goto :goto_6

    :goto_7
    invoke-virtual {v14, v3}, Lill;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkto;

    const v12, 0x173dd27e

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v12, 0x1

    if-eq v3, v12, :cond_b

    const/4 v12, 0x2

    if-ne v3, v12, :cond_a

    :cond_9
    move/from16 v3, v18

    :goto_8
    const/4 v12, 0x0

    goto :goto_9

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    move/from16 v3, v16

    goto :goto_8

    :goto_9
    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6}, Ljtc0;->f()Lctc0;

    const v12, -0x34a96f9e

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    const/16 v12, 0x96

    move-object/from16 p9, v15

    const/4 v15, 0x0

    move-object/from16 v21, v0

    const/4 v0, 0x6

    move-object/from16 v22, v3

    move v4, v12

    const/4 v3, 0x0

    invoke-static {v4, v3, v15, v0}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v12

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    move-object v3, v15

    const/high16 v15, 0x30000

    move-object v5, v3

    move-object v9, v6

    move-object v3, v11

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    const/4 v0, 0x1

    move v6, v4

    move-object/from16 v4, p9

    invoke-static/range {v9 .. v15}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v10

    new-instance v11, Lt390;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Lt390;-><init>(I)V

    invoke-virtual {v3}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkto;

    const v12, 0x4a52d57d    # 3454303.2f

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_e

    if-eq v15, v0, :cond_d

    const/4 v5, 0x2

    if-ne v15, v5, :cond_c

    :goto_a
    move/from16 v5, v16

    :goto_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v5, v18

    goto :goto_b

    :goto_c
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkto;

    invoke-virtual {v14, v12}, Lill;->f0(I)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_11

    if-eq v12, v0, :cond_10

    const/4 v15, 0x2

    if-ne v12, v15, :cond_f

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_10
    if-eqz v8, :cond_11

    goto :goto_d

    :cond_11
    move/from16 v16, v18

    goto :goto_d

    :goto_e
    invoke-virtual {v14, v12}, Lill;->q(Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v9}, Ljtc0;->f()Lctc0;

    move-result-object v15

    invoke-virtual {v11, v15, v14, v1}, Lt390;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekj;

    move-object v11, v12

    const/high16 v15, 0x30000

    const/16 v21, 0x3

    move-object v12, v1

    move-object v1, v10

    move-object v10, v5

    invoke-static/range {v9 .. v15}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v5

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkto;

    const v11, -0x77530c62

    invoke-virtual {v14, v11}, Lill;->f0(I)V

    sget-object v12, Ljnb0;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    if-ne v10, v0, :cond_12

    move-wide/from16 v18, p2

    :goto_f
    const/4 v10, 0x0

    goto :goto_10

    :cond_12
    move-wide/from16 v18, p4

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v10}, Lill;->q(Z)V

    invoke-static/range {v18 .. v19}, Lta8;->e(J)Llb8;

    move-result-object v10

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v13, :cond_13

    if-ne v15, v6, :cond_14

    :cond_13
    sget-object v13, Lrb8;->a:Lbs7;

    invoke-virtual {v13, v10}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lg5d0;

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v13, v15

    check-cast v13, Lg5d0;

    invoke-virtual {v3}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkto;

    invoke-virtual {v14, v11}, Lill;->f0(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    if-ne v10, v0, :cond_15

    move-object/from16 v18, v1

    move-wide/from16 v0, p2

    :goto_11
    const/4 v15, 0x0

    goto :goto_12

    :cond_15
    move-object/from16 v18, v1

    move-wide/from16 v0, p4

    goto :goto_11

    :goto_12
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    const/16 v17, 0x1

    new-instance v10, Lta8;

    invoke-direct {v10, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkto;

    invoke-virtual {v14, v11}, Lill;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    move/from16 v12, v17

    if-ne v0, v12, :cond_16

    move-wide/from16 v0, p2

    goto :goto_13

    :cond_16
    move-wide/from16 v0, p4

    :goto_13
    invoke-virtual {v14, v15}, Lill;->q(Z)V

    new-instance v11, Lta8;

    invoke-direct {v11, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {v9}, Ljtc0;->f()Lctc0;

    const v0, -0x78455a97

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/4 v0, 0x0

    const/16 v1, 0x96

    const/4 v12, 0x6

    invoke-static {v1, v15, v0, v12}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v17

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    move-object/from16 v12, v17

    const/high16 v15, 0x30000

    invoke-static/range {v9 .. v15}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v0

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit16 v1, v1, 0x180

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v10, v1, 0x6

    and-int/lit8 v10, v10, 0x70

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v2, v14, v10}, Lxlb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v10, v2, Lta8;->a:J

    invoke-static {v10, v11}, Lta8;->e(J)Llb8;

    move-result-object v2

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    if-ne v11, v6, :cond_18

    :cond_17
    sget-object v6, Lrb8;->a:Lbs7;

    invoke-virtual {v6, v2}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lg5d0;

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v13, v11

    check-cast v13, Lg5d0;

    shl-int/lit8 v1, v1, 0x3

    const v2, 0xe000

    and-int/2addr v1, v2

    const/16 v2, 0xc00

    or-int/2addr v1, v2

    invoke-virtual {v3}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v2, v14, v3}, Lxlb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v14, v1}, Lxlb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, Ljtc0;->f()Lctc0;

    const v1, -0x462218a2

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const/4 v1, 0x6

    const/4 v3, 0x0

    const/16 v6, 0x96

    const/4 v12, 0x0

    invoke-static {v6, v12, v3, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    const/high16 v15, 0x30000

    move-object v12, v1

    invoke-static/range {v9 .. v15}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v1

    move-object/from16 v2, v18

    iget-object v2, v2, Letc0;->j:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v0, v0, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lta8;

    iget-wide v2, v11, Lta8;->a:J

    iget-object v0, v1, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lta8;

    iget-wide v0, v12, Lta8;->a:J

    iget-object v0, v5, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v0, 0x6000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v9, p8

    invoke-virtual/range {v9 .. v15}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_19
    invoke-virtual {v14}, Lill;->Z()V

    :goto_14
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Linb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Linb0;-><init>(Lfbh;Lkto;JJLxlb0;ZLrm8;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfbh;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "coil.request.NullRequestData"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public bridge u(Lg76;)Lv5d0;
    .locals 0

    invoke-static {p1}, Lvqs;->w0(Lg76;)Lb7d0;

    move-result-object p0

    return-object p0
.end method

.method public bridge v(Lny40;)V
    .locals 0

    invoke-static {p1}, Lvqs;->k0(Lny40;)V

    return-void
.end method

.method public bridge w(Lny40;)Lny40;
    .locals 0

    sget-object p0, Lw66;->a:Lw66;

    invoke-static {p1}, Lvqs;->B(Lny40;)La970;

    move-result-object p0

    return-object p0
.end method

.method public bridge x(Lydq;)Lny40;
    .locals 0

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    return-object p0
.end method

.method public x0(Lydq;)Lydq;
    .locals 1

    invoke-static {p1}, Lvqs;->v(Lydq;)La970;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lvqs;->M0(Lny40;Z)La970;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, Libv;

    sget p0, Lvrq;->p:I

    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lx52;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ly9q;->h:Ly9q;

    invoke-static {p1, p0}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance p1, Lw52;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lw52;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge z(Lv5d0;)Ll7d0;
    .locals 0

    invoke-static {p1}, Lvqs;->Q(Lv5d0;)Ll7d0;

    move-result-object p0

    return-object p0
.end method

.method public z0()Lao2;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x18

    invoke-static {v0, p0, v1}, Lmgq;->s(ZLfbh;I)Lao2;

    move-result-object p0

    return-object p0
.end method
