.class public final synthetic Lpx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpx1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, Lpx1;->a:I

    const/4 v2, 0x5

    const-string v3, "isPrefab"

    const-string v4, "arType"

    const-string v5, "typeId"

    const-string v6, "isDefault"

    const-string v7, "eTag"

    const-string v8, "preview"

    const-string v9, "uri"

    const-string v10, "name"

    const-string v11, "id"

    const-string v12, "SELECT * FROM areffect ORDER BY name ASC"

    const/4 v13, 0x6

    const/4 v15, 0x3

    const/4 v14, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/avoidblocking/proto/v1/Document;

    invoke-virtual {v0}, Lcom/tango/avoidblocking/proto/v1/Document;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/avoidblocking/proto/v1/Proxy;

    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/Proxy;->c()Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_1
    move-object v6, v1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v5}, Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;->d()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5}, Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;->b()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/tango/avoidblocking/proto/v1/ProxyMetadata;->f()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/avoidblocking/proto/v1/ProxyType;

    invoke-virtual {v6}, Lcom/tango/avoidblocking/proto/v1/ProxyType;->c()Lo420;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v14, :cond_6

    const/4 v13, 0x2

    if-eq v12, v13, :cond_5

    const/4 v13, 0x4

    if-eq v12, v13, :cond_4

    if-eq v12, v2, :cond_3

    move-object v12, v1

    goto :goto_3

    :cond_3
    sget-object v12, Ln420;->c:Ln420;

    goto :goto_3

    :cond_4
    sget-object v12, Ln420;->b:Ln420;

    goto :goto_3

    :cond_5
    sget-object v12, Ln420;->c:Ln420;

    goto :goto_3

    :cond_6
    sget-object v12, Ln420;->a:Ln420;

    :goto_3
    if-nez v12, :cond_7

    move-object v13, v1

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/tango/avoidblocking/proto/v1/ProxyType;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_8
    const/16 v6, 0x1bb

    :goto_4
    new-instance v13, Lr420;

    invoke-direct {v13, v12, v6}, Lr420;-><init>(Ln420;I)V

    :goto_5
    if-eqz v13, :cond_2

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/Proxy;->b()Lcom/tango/avoidblocking/proto/v1/BasicCredentials;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Lky3;

    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tango/avoidblocking/proto/v1/BasicCredentials;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lky3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v5

    goto :goto_6

    :cond_a
    move-object v12, v1

    :goto_6
    new-instance v6, Lz320;

    invoke-direct/range {v6 .. v12}, Lz320;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lky3;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_1

    :cond_b
    :goto_7
    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ly320;

    invoke-direct {v0, v3}, Ly320;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    move-object v1, v0

    :cond_d
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v2, Lpku;->a:Lrm8;

    invoke-static {v0, v1, v2, v15}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v2, Lpku;->b:Lrm8;

    const/4 v3, 0x7

    invoke-static {v0, v3, v1, v2, v13}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsm5;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v1

    iget-object v2, v0, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lu13;->b(JLf9g;)J

    move-result-wide v2

    sget v4, Lu13;->c:F

    invoke-virtual {v0}, Lsm5;->getDensity()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v2, v3, v5}, Lkwy;->k(JF)Lic30;

    move-result-object v2

    invoke-static {v1, v2}, Lu9z;->b(Lvk1;Lic30;)V

    new-instance v2, Lt13;

    const/4 v13, 0x0

    invoke-direct {v2, v1, v13}, Lt13;-><init>(Lvk1;I)V

    invoke-virtual {v0, v2}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Llcy;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llcy;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, Lcom/facebook/common/closeables/AutoCleanupDelegateKt;->a(Ljava/io/Closeable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Luu2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lhbv;

    new-instance v6, Ly12;

    invoke-direct {v6, v2}, Ly12;-><init>(I)V

    sget-object v11, Lx9q;->a:Lx9q;

    sget-object v22, Llqh;->a:Llqh;

    new-instance v3, Lh54;

    const-class v1, Lgu1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v11

    move-object/from16 v8, v22

    invoke-direct/range {v3 .. v8}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lla70;

    invoke-direct {v1, v3}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v10, Ly12;

    invoke-direct {v10, v13}, Ly12;-><init>(I)V

    new-instance v7, Lh54;

    const-class v1, Ljy70;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v12, v22

    invoke-direct/range {v7 .. v12}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lla70;

    invoke-direct {v1, v7}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v10, Ly12;

    const/4 v3, 0x7

    invoke-direct {v10, v3}, Ly12;-><init>(I)V

    new-instance v7, Lh54;

    const-class v1, Lhz70;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-direct/range {v7 .. v12}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    new-instance v1, Lla70;

    invoke-direct {v1, v7}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v1}, Lhbv;->a(Lruo;)V

    new-instance v1, Ly12;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ly12;-><init>(I)V

    sget-object v21, Lx9q;->b:Lx9q;

    new-instance v17, Lh54;

    const-class v2, Lc080;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v22}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    move-object/from16 v1, v17

    new-instance v2, Lboi;

    invoke-direct {v2, v1}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    new-instance v1, Ly12;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ly12;-><init>(I)V

    new-instance v17, Lh54;

    const-class v2, Lsfc0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v18

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v22}, Lh54;-><init>(Lkzp;Llt90;Lkotlin/jvm/functions/Function2;Lx9q;Llqh;)V

    move-object/from16 v1, v17

    new-instance v2, Lboi;

    invoke-direct {v2, v1}, Lruo;-><init>(Lh54;)V

    invoke-virtual {v0, v2}, Lhbv;->a(Lruo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lib6;

    :cond_e
    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/states/AttributeData;

    invoke-static {v0}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt;->e(Lio/intercom/android/sdk/m5/conversation/states/AttributeData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lrd2;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lwy1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lu310;

    iget-object v0, v0, Lu310;->a:Ljava/lang/String;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lu310;

    iget-object v0, v0, Lu310;->a:Ljava/lang/String;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleRowComponentKt;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljqq;

    invoke-static {v15}, Lu2c;->h(I)J

    move-result-wide v0

    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljqq;

    invoke-static {v15}, Lu2c;->h(I)J

    move-result-wide v0

    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_12
    move-object/from16 v3, p1

    check-cast v3, Lspq;

    new-instance v5, Lpx1;

    const/16 v0, 0xb

    invoke-direct {v5, v0}, Lpx1;-><init>(I)V

    sget-object v7, Lmgq;->b:Lrm8;

    const/4 v8, 0x5

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    sget-object v0, Lmgq;->c:Lrm8;

    const/16 v2, 0xe

    invoke-static {v3, v13, v1, v0, v2}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    new-instance v5, Lpx1;

    const/16 v0, 0xc

    invoke-direct {v5, v0}, Lpx1;-><init>(I)V

    sget-object v7, Lmgq;->d:Lrm8;

    invoke-static/range {v3 .. v8}, Lspq;->e0(Lspq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrm8;I)V

    sget-object v0, Lmgq;->e:Lrm8;

    invoke-static {v3, v13, v1, v0, v2}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljqq;

    invoke-static {v15}, Lu2c;->h(I)J

    move-result-wide v0

    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_14
    const/4 v13, 0x0

    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v12}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-static {v2, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v2, v0}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v12, v13

    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object/from16 v20, v1

    goto :goto_9

    :cond_f
    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v13

    :goto_9
    invoke-interface {v2, v7}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_10

    move-object/from16 v21, v1

    goto :goto_a

    :cond_10
    invoke-interface {v2, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_a
    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_11

    const/16 v22, 0x1

    goto :goto_b

    :cond_11
    const/16 v22, 0x0

    :goto_b
    invoke-interface {v2, v5}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-interface {v2, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    move/from16 p1, v0

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_12

    const/16 v25, 0x1

    goto :goto_c

    :cond_12
    const/16 v25, 0x0

    :goto_c
    new-instance v16, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move/from16 v17, v12

    move/from16 v23, v13

    invoke-direct/range {v16 .. v25}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p1

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_13
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v12}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_14

    const/16 v20, 0x0

    goto :goto_f

    :cond_14
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    :goto_f
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v21, 0x0

    goto :goto_10

    :cond_15
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v21, v12

    :goto_10
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_16

    const/16 v22, 0x1

    goto :goto_11

    :cond_16
    const/16 v22, 0x0

    :goto_11
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v14

    long-to-int v14, v14

    if-eqz v14, :cond_17

    const/16 v25, 0x1

    goto :goto_12

    :cond_17
    const/16 v25, 0x0

    :goto_12
    new-instance v16, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move/from16 v17, v11

    move/from16 v23, v12

    invoke-direct/range {v16 .. v25}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    move-object/from16 v11, v16

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_13

    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    const-string v0, "DELETE FROM areffect WHERE eTag IS NULL"

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    invoke-interface {v1, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_2
    invoke-interface {v1}, Lha50;->e0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Laa50;

    invoke-interface {v0, v12}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_3
    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v1, v0}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v15, v11

    invoke-interface {v1, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_19

    const/16 v18, 0x0

    goto :goto_15

    :cond_19
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    :goto_15
    invoke-interface {v1, v7}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v19, 0x0

    goto :goto_16

    :cond_1a
    invoke-interface {v1, v7}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    :goto_16
    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    if-eqz v11, :cond_1b

    const/16 v20, 0x1

    goto :goto_17

    :cond_1b
    const/16 v20, 0x0

    :goto_17
    invoke-interface {v1, v5}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v13

    long-to-int v13, v13

    if-eqz v13, :cond_1c

    const/16 v23, 0x1

    goto :goto_18

    :cond_1c
    const/16 v23, 0x0

    :goto_18
    new-instance v14, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move/from16 v21, v11

    invoke-direct/range {v14 .. v23}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    goto :goto_19

    :cond_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lngz;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ly7l;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lio/intercom/android/sdk/identity/AppIdentityStore;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lio/intercom/android/sdk/identity/AppConfigStore;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
