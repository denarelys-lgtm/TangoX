.class public final Lu4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Lo0p;


# instance fields
.field public final a:Lln60;

.field public final b:Ld2a;

.field public final c:Lbm70;

.field public final d:Lz4x;

.field public final e:Ltx9;

.field public final f:Lgt1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0p;

    const/4 v1, 0x1

    const-string v2, "type"

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu4a;->g:Lo0p;

    return-void
.end method

.method public constructor <init>(Lln60;)V
    .locals 3

    new-instance v0, Ld2a;

    invoke-direct {v0, p1}, Ld2a;-><init>(Lln60;)V

    sget-object v1, Lbm70;->a:Lbm70;

    sget-object v2, Lz4x;->a:Lz4x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4a;->a:Lln60;

    iput-object v0, p0, Lu4a;->b:Ld2a;

    iput-object v1, p0, Lu4a;->c:Lbm70;

    iput-object v2, p0, Lu4a;->d:Lz4x;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object v0, Losg;->a:Likf;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lu4a;->e:Ltx9;

    new-instance p1, Lgt1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgt1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu4a;->f:Lgt1;

    monitor-enter v2

    :try_start_0
    sget-object p0, Lz4x;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lrk8;
    .locals 79

    move-object/from16 v1, p0

    iget-object v0, v1, Lu4a;->a:Lln60;

    invoke-virtual {v0}, Lln60;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxps;->a:[Lxps;

    sget-object v0, Lrk8;->e:Lrk8;

    return-object v0

    :cond_0
    iget-object v0, v1, Lu4a;->a:Lln60;

    iget-object v0, v0, Lln60;->c:Lr4a;

    iget-object v0, v0, Lr4a;->m:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ltq60;

    invoke-direct {v3}, Ltq60;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lydi;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v5

    :pswitch_0
    sget-object v4, Lf3a;->b:Lf3a;

    goto :goto_1

    :pswitch_1
    sget-object v4, Lj3a;->b:Lj3a;

    goto :goto_1

    :pswitch_2
    sget-object v4, Lh3a;->b:Lh3a;

    goto :goto_1

    :pswitch_3
    sget-object v4, Lc3a;->b:Lc3a;

    goto :goto_1

    :pswitch_4
    sget-object v4, Li3a;->b:Li3a;

    goto :goto_1

    :pswitch_5
    sget-object v4, Ln3a;->b:Ln3a;

    goto :goto_1

    :pswitch_6
    sget-object v4, Lk3a;->b:Lk3a;

    goto :goto_1

    :pswitch_7
    sget-object v4, Lg3a;->b:Lg3a;

    goto :goto_1

    :pswitch_8
    sget-object v4, Ld3a;->b:Ld3a;

    :goto_1
    iget-object v4, v4, Lwk8;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ltq60;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, "internal"

    invoke-virtual {v3, v4}, Ltq60;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "is_session_sampled_in"

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lg53;

    iget-object v10, v9, Lg53;->d:Lxg2;

    invoke-static {v10, v7}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x1

    :goto_3
    if-nez v8, :cond_4

    iget-object v7, v9, Lg53;->d:Lxg2;

    sget-object v8, Lu4a;->g:Lo0p;

    invoke-interface {v7, v8}, Lxg2;->c(Lo0p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lrk8;->e:Lrk8;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "severity"

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lg53;

    iget-object v9, v9, Lg53;->d:Lxg2;

    invoke-static {v9, v6}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v2, v1, Lu4a;->a:Lln60;

    iget-object v2, v2, Lln60;->c:Lr4a;

    iget-object v2, v1, Lu4a;->a:Lln60;

    iget-object v2, v2, Lln60;->c:Lr4a;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lg53;

    new-instance v11, Lips;

    iget-object v0, v1, Lu4a;->c:Lbm70;

    iget-object v12, v2, Lr4a;->a:Ljava/lang/String;

    iget-object v13, v2, Lr4a;->f:Lqqd0;

    iget-object v14, v10, Lg53;->d:Lxg2;

    invoke-static {v14, v6}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v16, Lq4a;->Companion:Li4a;

    long-to-int v14, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Li4a;->a(I)Lq4a;

    move-result-object v14

    goto :goto_6

    :cond_9
    sget-object v14, Ln4a;->b:Ln4a;

    :goto_6
    new-instance v15, Lfps;

    sget-object v16, Lihb;->Companion:Lhhb;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v10, Lg53;->a:Lis50;

    iget-object v5, v10, Lg53;->d:Lxg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbm70;->f:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    sget v0, Lbm70;->c:I

    const-string v9, "navigation"

    move-object/from16 v16, v11

    const-string v11, "type"

    const/16 v17, 0x0

    if-nez v0, :cond_b

    sget v0, Lbm70;->d:I

    if-nez v0, :cond_b

    sget v0, Lbm70;->e:I

    if-nez v0, :cond_b

    :cond_a
    move/from16 v0, v17

    goto :goto_9

    :cond_b
    invoke-static {v5, v6}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v22, 0x5

    cmp-long v0, v18, v22

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-wide v22, Lbm70;->b:J

    sub-long v18, v18, v22

    const-wide/32 v22, 0xea60

    cmp-long v0, v18, v22

    if-lez v0, :cond_a

    :cond_e
    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sput-wide v18, Lbm70;->b:J

    :cond_f
    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    new-instance v0, Lmm70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_a
    if-eqz v0, :cond_11

    const/16 v37, 0x1

    goto :goto_b

    :cond_11
    move/from16 v37, v17

    :goto_b
    const-string v0, "current_view_context"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v6

    if-eqz v0, :cond_13

    sget-object v6, Lkk60;->b:Lkup;

    sget-object v18, Lkqe0;->Companion:Ljqe0;

    invoke-virtual/range {v18 .. v18}, Ljqe0;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v18

    move-object/from16 v19, v14

    move-object/from16 v14, v18

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v0, v14}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqe0;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v34, v0

    goto :goto_e

    :cond_13
    move-object/from16 v19, v14

    :goto_d
    new-instance v0, Lkqe0;

    const/4 v6, 0x7

    const/4 v14, 0x0

    invoke-direct {v0, v14, v14, v6}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :goto_e
    const-string v0, "screenshot_context"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v6, Lkk60;->b:Lkup;

    sget-object v14, Lep50;->Companion:Ldp50;

    invoke-virtual {v14}, Ldp50;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    check-cast v14, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v6, v0, v14}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep50;

    move-object/from16 v47, v0

    goto :goto_f

    :cond_14
    const/16 v47, 0x0

    :goto_f
    const-string v6, "span_id"

    invoke-static {v5, v6}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {v10}, Lg53;->a()Ljava/lang/String;

    move-result-object v0

    :cond_15
    move-object/from16 v28, v0

    const-string v14, "trace_id"

    invoke-static {v5, v14}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v10}, Lg53;->b()Ljava/lang/String;

    move-result-object v0

    :cond_16
    move-object/from16 v32, v0

    iget-object v0, v8, Lis50;->c:Ll43;

    iget-boolean v1, v0, Ll43;->e:Z

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_18

    iget-object v0, v0, Ll43;->b:Ljava/lang/String;

    move-object/from16 v29, v0

    goto :goto_11

    :cond_18
    const/16 v29, 0x0

    :goto_11
    const-string v1, "session_id"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v3

    const-string v3, "session_creation_time"

    invoke-static {v5, v3}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    if-nez v0, :cond_19

    sget-object v22, Lxps;->a:[Lxps;

    :cond_19
    if-nez v18, :cond_1a

    sget-object v22, Lxps;->a:[Lxps;

    :cond_1a
    const-string v52, ""

    if-nez v0, :cond_1b

    move-object/from16 v56, v52

    goto :goto_12

    :cond_1b
    move-object/from16 v56, v0

    :goto_12
    const-wide/16 v63, 0x0

    if-eqz v18, :cond_1c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    move-wide/from16 v54, v22

    goto :goto_13

    :cond_1c
    move-wide/from16 v54, v63

    :goto_13
    invoke-static {v5, v7}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v61, v0

    goto :goto_14

    :cond_1d
    const/16 v61, 0x1

    :goto_14
    new-instance v53, Lkm60;

    iget-object v0, v13, Lqqd0;->a:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v13, Lqqd0;->b:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v13, Lqqd0;->c:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v13, Lqqd0;->d:Ljava/util/Map;

    const/16 v62, 0x40

    move-object/from16 v60, v0

    invoke-direct/range {v53 .. v62}, Lkm60;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    new-instance v22, Lihb;

    new-instance v24, Lqfg;

    invoke-direct/range {v24 .. v24}, Lqfg;-><init>()V

    new-instance v25, Lo5v;

    invoke-direct/range {v25 .. v25}, Lo5v;-><init>()V

    move-object/from16 v54, v7

    new-instance v7, Lm9i;

    invoke-direct {v7, v5}, Lm9i;-><init>(Lxg2;)V

    invoke-static {v10, v2}, Ljhb;->F(Lg53;Lr4a;)Lkotlinx/serialization/json/c;

    move-result-object v27

    move-object/from16 v26, v7

    const-string v7, "timestamp"

    invoke-static {v5, v7}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_15
    move-object/from16 v18, v13

    goto :goto_16

    :cond_1e
    move-wide/from16 v30, v63

    goto :goto_15

    :goto_16
    iget-object v13, v2, Lr4a;->e:Ljava/lang/String;

    const-string v0, "view_number"

    invoke-static {v5, v0}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_17

    :cond_1f
    const/16 v35, 0x0

    :goto_17
    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    new-instance v2, Lv8e0;

    const-string v3, "9.85.11"

    invoke-direct {v2, v12, v3}, Lv8e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcps;->Companion:Lbps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cx_log"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    move-object/from16 v38, v2

    const/16 v39, 0x0

    goto :goto_1c

    :cond_20
    const-string v0, "cx_log_data"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    :try_start_0
    sget-object v23, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v38, v2

    :try_start_1
    sget-object v2, Lotp;->d:Lntp;

    invoke-virtual {v2, v0}, Lotp;->e(Ljava/lang/String;)Lkotlinx/serialization/json/b;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_18

    :catchall_1
    move-exception v0

    move-object/from16 v38, v2

    :goto_18
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_19
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_21

    const/4 v0, 0x0

    :cond_21
    check-cast v0, Lkotlinx/serialization/json/b;

    if-eqz v0, :cond_24

    instance-of v2, v0, Lkotlinx/serialization/json/c;

    if-eqz v2, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_24

    invoke-static {v0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    goto :goto_1b

    :cond_23
    move-object/from16 v38, v2

    :cond_24
    const/4 v0, 0x0

    :goto_1b
    new-instance v2, Lcps;

    invoke-direct {v2, v9, v0}, Lcps;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/c;)V

    move-object/from16 v39, v2

    :goto_1c
    sget-object v0, Ld6x;->Companion:Lc6x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lc6x;->a(Lxg2;)Ld6x;

    move-result-object v40

    if-eqz v37, :cond_25

    new-instance v0, Lwl70;

    sget v2, Lbm70;->e:I

    sget v9, Lbm70;->c:I

    move-object/from16 v33, v13

    sget v13, Lbm70;->d:I

    invoke-direct {v0, v2, v9, v13}, Lwl70;-><init>(III)V

    move-object/from16 v41, v0

    goto :goto_1d

    :cond_25
    move-object/from16 v33, v13

    const/16 v41, 0x0

    :goto_1d
    sget-object v0, Lv5v;->Companion:Lt5v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mobile-vitals"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v57, v1

    move-object/from16 v59, v6

    move-object/from16 v58, v14

    :goto_1e
    const/16 v42, 0x0

    goto/16 :goto_25

    :cond_26
    const-string v0, "mobile_vitals_aggregation"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lxps;->a:[Lxps;

    const-string v2, "mobile_vitals_one_shot"

    invoke-static {v5, v2}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_27

    sget-object v9, Lkk60;->b:Lkup;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ls5v;->Companion:Lr5v;

    invoke-virtual {v13}, Lr5v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v13

    invoke-static {v13}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v13

    check-cast v13, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v9, v0, v13}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls5v;

    goto :goto_1f

    :cond_27
    const/4 v0, 0x0

    :goto_1f
    if-eqz v2, :cond_28

    sget-object v9, Lkk60;->b:Lkup;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lvnt;

    move-object/from16 v57, v1

    sget-object v1, Lmt90;->a:Lmt90;

    sget-object v23, Lkotlinx/serialization/json/c;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    move-object/from16 v58, v14

    invoke-virtual/range {v23 .. v23}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v14

    move-object/from16 v59, v6

    const/4 v6, 0x1

    invoke-direct {v13, v1, v14, v6}, Lvnt;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-static {v13}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v9, v2, v1}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    move-object/from16 v70, v1

    goto :goto_20

    :cond_28
    move-object/from16 v57, v1

    move-object/from16 v59, v6

    move-object/from16 v58, v14

    const/16 v70, 0x0

    :goto_20
    if-eqz v0, :cond_29

    iget-object v1, v0, Ls5v;->a:Ljava/util/Map;

    if-eqz v1, :cond_29

    sget-object v2, Lj2v;->b:Lj2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6v;

    move-object/from16 v66, v1

    goto :goto_21

    :cond_29
    const/16 v66, 0x0

    :goto_21
    if-eqz v0, :cond_2a

    iget-object v1, v0, Ls5v;->c:Ljava/util/Map;

    if-eqz v1, :cond_2a

    new-instance v71, Llqu;

    sget-object v2, Ll2v;->c:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v72, v2

    check-cast v72, Ld6v;

    sget-object v2, Ll2v;->d:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v73, v2

    check-cast v73, Ld6v;

    sget-object v2, Ll2v;->e:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v74, v2

    check-cast v74, Ld6v;

    sget-object v2, Ll2v;->f:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v75, v2

    check-cast v75, Ld6v;

    sget-object v2, Ll2v;->g:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v76, v2

    check-cast v76, Ld6v;

    sget-object v2, Ll2v;->h:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v77, v2

    check-cast v77, Ld6v;

    sget-object v2, Ll2v;->i:Ll2v;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v78, v1

    check-cast v78, Ld6v;

    invoke-direct/range {v71 .. v78}, Llqu;-><init>(Ld6v;Ld6v;Ld6v;Ld6v;Ld6v;Ld6v;Ld6v;)V

    move-object/from16 v67, v71

    goto :goto_22

    :cond_2a
    const/16 v67, 0x0

    :goto_22
    if-eqz v0, :cond_2b

    iget-object v1, v0, Ls5v;->b:Ljava/util/Map;

    if-eqz v1, :cond_2b

    new-instance v2, Lifa;

    sget-object v6, Lh2v;->c:Lh2v;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld6v;

    sget-object v9, Lh2v;->d:Lh2v;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld6v;

    sget-object v13, Lh2v;->e:Lh2v;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6v;

    invoke-direct {v2, v6, v9, v1}, Lifa;-><init>(Ld6v;Ld6v;Ld6v;)V

    move-object/from16 v68, v2

    goto :goto_23

    :cond_2b
    const/16 v68, 0x0

    :goto_23
    if-eqz v0, :cond_2c

    iget-object v0, v0, Ls5v;->d:Ljava/util/Map;

    if-eqz v0, :cond_2c

    new-instance v1, Luh70;

    sget-object v2, Ln2v;->b:Ln2v;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6v;

    sget-object v6, Ln2v;->c:Ln2v;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6v;

    invoke-direct {v1, v2, v0}, Luh70;-><init>(Ld6v;Ld6v;)V

    move-object/from16 v69, v1

    goto :goto_24

    :cond_2c
    const/16 v69, 0x0

    :goto_24
    new-instance v65, Lv5v;

    invoke-direct/range {v65 .. v70}, Lv5v;-><init>(Ld6v;Llqu;Lifa;Luh70;Lkotlin/Pair;)V

    move-object/from16 v0, v65

    invoke-virtual {v0}, Lv5v;->toString()Ljava/lang/String;

    new-instance v65, Lv5v;

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v65 .. v70}, Lv5v;-><init>(Ld6v;Llqu;Lifa;Luh70;Lkotlin/Pair;)V

    move-object/from16 v1, v65

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_1e

    :cond_2d
    move-object/from16 v42, v0

    :goto_25
    sget-object v0, Lb1i;->Companion:La1i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, La1i;->a(Lxg2;)Lb1i;

    move-result-object v43

    sget-object v0, Lq4r;->Companion:Lp4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "life-cycle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v44, 0x0

    goto :goto_26

    :cond_2e
    new-instance v0, Lq4r;

    const-string v1, "lifecycle_event"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object/from16 v1, v52

    :cond_2f
    const-string v2, "event_view_name"

    invoke-static {v5, v2}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    move-object/from16 v2, v52

    :cond_30
    invoke-direct {v0, v1, v2}, Lq4r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v44, v0

    :goto_26
    sget-object v0, Lieb;->Companion:Lheb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom-measurement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v45, 0x0

    goto :goto_28

    :cond_31
    new-instance v0, Lieb;

    const-string v1, "measurement"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    move-object/from16 v1, v52

    :cond_32
    const-string v2, "measurement-value"

    invoke-static {v5, v2}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_27

    :cond_33
    move-wide/from16 v13, v63

    :goto_27
    invoke-direct {v0, v1, v13, v14}, Lieb;-><init>(Ljava/lang/String;J)V

    move-object/from16 v45, v0

    :goto_28
    sget-object v0, Lwxo;->Companion:Lvxo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user-interaction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const/16 v46, 0x0

    goto/16 :goto_2e

    :cond_34
    const-string v0, "user-interaction-x"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_29

    :cond_35
    const/4 v0, 0x0

    :goto_29
    const-string v1, "user-interaction-y"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_2a

    :cond_36
    const/4 v1, 0x0

    :goto_2a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    const-string v6, "x"

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    :cond_37
    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    const-string v1, "y"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    :cond_38
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const-string v1, "user-interaction-type"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    move-object/from16 v66, v52

    goto :goto_2b

    :cond_39
    move-object/from16 v66, v1

    :goto_2b
    const-string v1, "user-interaction-element-classes"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-string v1, "user-interaction-target-id"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string v1, "user-interaction-inner-text"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string v1, "user-interaction-direction"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v1, "user-interaction-target-element"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    move-object/from16 v71, v52

    goto :goto_2c

    :cond_3a
    move-object/from16 v71, v1

    :goto_2c
    const-string v1, "user-interaction-is-masked"

    invoke-static {v5, v1}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v73, v1

    goto :goto_2d

    :cond_3b
    move/from16 v73, v17

    :goto_2d
    new-instance v65, Lwxo;

    move-object/from16 v72, v0

    invoke-direct/range {v65 .. v73}, Lwxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/c;Z)V

    move-object/from16 v46, v65

    :goto_2e
    sget-object v0, Lf1p;->Companion:Le1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :goto_2f
    const/16 v48, 0x0

    goto :goto_31

    :cond_3c
    const-string v0, "internal_event_type"

    invoke-static {v5, v0}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    goto :goto_2f

    :cond_3d
    sget-object v1, Lj1p;->b:Lpxb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj1p;->d:Lrzh;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lj1p;

    iget-object v6, v6, Lj1p;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    goto :goto_30

    :cond_3f
    const/4 v2, 0x0

    :goto_30
    check-cast v2, Lj1p;

    if-nez v2, :cond_40

    goto :goto_2f

    :cond_40
    const-string v1, "internal_event_data"

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    goto :goto_2f

    :cond_41
    sget-object v2, Lkk60;->b:Lkup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/serialization/json/c;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, v1, v6}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/c;

    new-instance v2, Lf1p;

    invoke-direct {v2, v0, v1}, Lf1p;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/c;)V

    move-object/from16 v48, v2

    :goto_31
    const/16 v49, 0x9

    move-object/from16 v23, v53

    invoke-direct/range {v22 .. v49}, Lihb;-><init>(Lkm60;Lqfg;Lo5v;Lm9i;Lkotlinx/serialization/json/c;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkqe0;Ljava/lang/Integer;ZZLv8e0;Lcps;Ld6x;Lwl70;Lv5v;Lb1i;Lq4r;Lieb;Lwxo;Lep50;Lf1p;I)V

    move-object/from16 v1, v22

    invoke-direct {v15, v1}, Lfps;-><init>(Lihb;)V

    invoke-static {v5, v7}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_32

    :cond_42
    move-wide/from16 v0, v63

    :goto_32
    new-instance v2, Lv8e0;

    invoke-direct {v2, v12, v3}, Lv8e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lwvo;->Companion:Lvvo;

    invoke-static {}, Lgo60;->b()Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "network-request"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    invoke-static {v5, v11}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "custom-span"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    move-wide/from16 v22, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v1, v54

    move-object/from16 v2, v55

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_42

    :cond_43
    iget-wide v13, v10, Lg53;->h:J

    iget-object v9, v8, Lis50;->f:Lc53;

    move-wide/from16 v22, v0

    iget-wide v0, v8, Lis50;->h:J

    iget-object v9, v9, Lc53;->a:Lxg2;

    invoke-interface {v9}, Lxg2;->toBuilder()Lt42;

    move-result-object v9

    new-instance v11, Lo0p;

    move-wide/from16 v24, v0

    const-string v0, "service.name"

    const/4 v1, 0x1

    invoke-direct {v11, v1, v0}, Lo0p;-><init>(ILjava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Lt42;->d(Lo0p;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lt42;->a()Ls42;

    move-result-object v0

    iget-object v0, v0, Lffo;->a:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v1, Li430;->c:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_33

    :cond_44
    new-instance v1, Li430;

    invoke-direct {v1, v0}, Li430;-><init>(Ljava/util/List;)V

    move-object v0, v1

    :goto_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo0p;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v11, Lo0p;->b:Ljava/lang/String;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_35

    :cond_45
    const/4 v9, 0x0

    :goto_35
    move-object/from16 v26, v0

    if-eqz v9, :cond_46

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_46
    const/4 v0, 0x0

    :goto_36
    if-eqz v0, :cond_47

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move-object/from16 v0, v26

    goto :goto_34

    :cond_48
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v59

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    invoke-virtual {v10}, Lg53;->a()Ljava/lang/String;

    move-result-object v1

    :cond_49
    move-object/from16 v27, v1

    move-object/from16 v1, v58

    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    invoke-virtual {v10}, Lg53;->b()Ljava/lang/String;

    move-result-object v1

    :cond_4a
    move-object/from16 v28, v1

    iget-object v1, v8, Lis50;->c:Ll43;

    iget-boolean v8, v1, Ll43;->e:Z

    if-eqz v8, :cond_4b

    goto :goto_37

    :cond_4b
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_4c

    iget-object v1, v1, Ll43;->b:Ljava/lang/String;

    move-object/from16 v29, v1

    :goto_38
    move-object/from16 v1, v57

    goto :goto_39

    :cond_4c
    const/16 v29, 0x0

    goto :goto_38

    :goto_39
    invoke-static {v5, v1}, Lx3h;->F(Lxg2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4d

    move-object/from16 v1, v52

    :cond_4d
    new-instance v8, Lm9i;

    invoke-direct {v8, v5}, Lm9i;-><init>(Lxg2;)V

    sget-object v9, Ld6x;->Companion:Lc6x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lc6x;->a(Lxg2;)Ld6x;

    move-result-object v9

    sget-object v11, Lb1i;->Companion:La1i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, La1i;->a(Lxg2;)Lb1i;

    move-result-object v11

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v2, v55

    invoke-static {v10, v2}, Ljhb;->F(Lg53;Lr4a;)Lkotlinx/serialization/json/c;

    move-result-object v4

    move/from16 v26, v7

    move-object/from16 v7, v56

    invoke-static {v5, v7}, Lx3h;->B(Lxg2;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v30, v7

    new-instance v7, Lrup;

    invoke-direct {v7}, Lrup;-><init>()V

    move-wide/from16 v31, v13

    const-string v13, "cx_rum.session_context.session_id"

    invoke-static {v7, v13, v1}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    iget-object v13, v1, Lqqd0;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_4e

    goto :goto_3a

    :cond_4e
    const/4 v13, 0x0

    :goto_3a
    if-eqz v13, :cond_4f

    const-string v14, "cx_rum.session_context.user_id"

    invoke-static {v7, v14, v13}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v13, v1, Lqqd0;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_50

    goto :goto_3b

    :cond_50
    const/4 v13, 0x0

    :goto_3b
    if-eqz v13, :cond_51

    const-string v14, "cx_rum.session_context.user_name"

    invoke-static {v7, v14, v13}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, v1, Lqqd0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_52

    goto :goto_3c

    :cond_52
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_53

    const-string v13, "cx_rum.session_context.user_email"

    invoke-static {v7, v13, v1}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    sget-object v1, Lwvo;->c:Lqfg;

    iget-object v13, v1, Lqfg;->c:Ljava/lang/String;

    const-string v14, "cx_rum.session_context.os"

    invoke-static {v7, v14, v13}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "cx_rum.session_context.osVersion"

    iget-object v14, v1, Lqfg;->d:Ljava/lang/String;

    invoke-static {v7, v13, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "cx_rum.session_context.device"

    iget-object v14, v1, Lqfg;->a:Ljava/lang/String;

    invoke-static {v7, v13, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "cx_rum.session_context.user_agent"

    iget-object v1, v1, Lqfg;->e:Ljava/lang/String;

    invoke-static {v7, v13, v1}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v30, :cond_55

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v63

    if-eqz v1, :cond_54

    goto :goto_3d

    :cond_54
    const/16 v30, 0x0

    :goto_3d
    if-eqz v30, :cond_55

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v1

    const-string v13, "cx_rum.session_context.session_creation_date"

    invoke-virtual {v7, v13, v1}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_55
    const-string v1, "cx_rum.session_context.hasRecording"

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7, v1, v13}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, v54

    invoke-static {v5, v1}, Lx3h;->x(Lxg2;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_3e

    :cond_56
    const/4 v5, 0x1

    :goto_3e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v13, "cx_rum.session_context.isSessionSampledIn"

    invoke-static {v7, v13, v5}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, Lwvo;->d:Lo5v;

    iget-object v5, v5, Lo5v;->b:Ljava/lang/String;

    const-string v13, "cx_rum.mobile_sdk.version"

    invoke-static {v7, v13, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cx_rum.version_metadata.app_name"

    invoke-static {v7, v5, v12}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cx_rum.version_metadata.app_version"

    invoke-static {v7, v5, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.event_context.type"

    iget-object v5, v8, Lm9i;->c:Ljava/lang/String;

    invoke-static {v7, v3, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lm9i;->a:Lq4a;

    iget v3, v3, Lq4a;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "cx_rum.event_context.severity"

    invoke-static {v7, v5, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lm9i;->b:Ljava/lang/String;

    if-eqz v3, :cond_57

    const-string v5, "cx_rum.event_context.source"

    invoke-static {v7, v5, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    if-eqz v9, :cond_58

    iget-object v3, v9, Ld6x;->d:Ljava/lang/String;

    iget-object v5, v9, Ld6x;->c:Ljava/lang/String;

    const-string v8, "cx_rum.network_request_context.url"

    invoke-static {v7, v8, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "cx_rum.network_request_context.method"

    iget-object v13, v9, Ld6x;->a:Ljava/lang/String;

    invoke-static {v7, v8, v13}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget v8, v9, Ld6x;->b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v13, "cx_rum.network_request_context.status_code"

    invoke-static {v7, v13, v8}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "cx_rum.network_request_context.status_text"

    iget-object v9, v9, Ld6x;->g:Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "cx_rum.network_request_context.fragments"

    invoke-static {v7, v8, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "cx_rum.page_context.page_url"

    invoke-static {v7, v8, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "cx_rum.page_context.page_fragments"

    invoke-static {v7, v5, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    if-eqz v11, :cond_59

    const-string v3, "cx_rum.error_context.error_message"

    iget-object v5, v11, Lb1i;->a:Ljava/lang/String;

    invoke-static {v7, v3, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.error_context.error_type"

    iget-object v5, v11, Lb1i;->b:Ljava/lang/String;

    invoke-static {v7, v3, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-string v3, "cx_rum.environment"

    iget-object v5, v2, Lr4a;->e:Ljava/lang/String;

    invoke-static {v7, v3, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.platform"

    const-string v5, "mobile"

    invoke-static {v7, v3, v5}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.labels"

    invoke-virtual {v7, v3, v4}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    invoke-virtual {v7}, Lrup;->a()Lkotlinx/serialization/json/c;

    move-result-object v3

    new-instance v26, Lefy;

    iget-object v4, v10, Lg53;->g:Ljava/lang/String;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v7, Ll280;

    iget-object v8, v10, Lg53;->f:Lm43;

    iget v8, v8, Lm43;->a:I

    const/4 v9, -0x1

    if-nez v8, :cond_5a

    move v8, v9

    goto :goto_3f

    :cond_5a
    sget-object v10, Li280;->a:[I

    invoke-static {v8}, Lot5;->E(I)I

    move-result v8

    aget v8, v10, v8

    :goto_3f
    if-eq v8, v9, :cond_5e

    const/4 v10, 0x1

    if-eq v8, v10, :cond_5d

    const/4 v9, 0x2

    if-eq v8, v9, :cond_5c

    const/4 v11, 0x3

    if-ne v8, v11, :cond_5b

    goto :goto_41

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    :goto_40
    const/16 v20, 0x0

    return-object v20

    :cond_5c
    move v9, v10

    goto :goto_41

    :cond_5d
    move/from16 v9, v17

    goto :goto_41

    :cond_5e
    const/4 v10, 0x1

    :goto_41
    invoke-direct {v7, v9}, Ll280;-><init>(I)V

    sub-long v13, v31, v24

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v35, 0x2

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    invoke-direct/range {v26 .. v36}, Lefy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/b;Ljava/util/List;Ljava/util/List;Ll280;ILjava/util/List;)V

    move-object/from16 v3, v26

    new-instance v4, Lbfy;

    invoke-direct {v4, v0}, Lbfy;-><init>(Ljava/util/Map;)V

    new-instance v9, Lwvo;

    invoke-direct {v9, v3, v4}, Lwvo;-><init>(Lefy;Lbfy;)V

    :goto_42
    const-string v13, "cx_rum"

    move-object/from16 v11, v16

    move-object/from16 v14, v19

    move-wide/from16 v16, v22

    move-object/from16 v18, v37

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v19}, Lips;-><init>(Ljava/lang/String;Ljava/lang/String;Lq4a;Lfps;JLv8e0;Lwvo;)V

    move-object/from16 v3, v51

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    move-object v7, v1

    move-object/from16 v9, v21

    move-object/from16 v4, v38

    move-object/from16 v6, v50

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_5f
    invoke-static {}, Lqvd0;->v()V

    goto :goto_40

    :cond_60
    invoke-virtual {v1, v3}, Lu4a;->c(Ljava/util/ArrayList;)Lrk8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lh4a;Lrk8;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lt4a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt4a;

    iget v1, v0, Lt4a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt4a;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt4a;

    invoke-direct {v0, p0, p3}, Lt4a;-><init>(Lu4a;Loy9;)V

    :goto_0
    iget-object p3, v0, Lt4a;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt4a;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lt4a;->v:Lrk8;

    iget-object p0, v0, Lt4a;->u:Lu4a;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lxps;->a:[Lxps;

    :try_start_1
    iget-object p3, p0, Lu4a;->b:Ld2a;

    iput-object p0, v0, Lt4a;->u:Lu4a;

    iput-object p2, v0, Lt4a;->v:Lrk8;

    iput v4, v0, Lt4a;->y:I

    invoke-virtual {p3, p1, v0}, Ld2a;->a(Lh4a;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lof60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lnf60;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lrk8;->e()V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v3}, Lrk8;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    invoke-virtual {p2, v3}, Lrk8;->a(Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Lrk8;
    .locals 49

    move-object/from16 v3, p0

    iget-object v0, v3, Lu4a;->a:Lln60;

    iget-object v0, v0, Lln60;->c:Lr4a;

    new-instance v1, Lh4a;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-direct {v1, v4, v2}, Lh4a;-><init>(Ljava/util/List;Z)V

    iget-object v0, v0, Lr4a;->o:Lgo;

    iget-object v5, v3, Lu4a;->c:Lbm70;

    sget-object v6, Lm4a;->b:Lm4a;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lips;

    iget-object v12, v9, Lips;->d:Lfps;

    iget-object v13, v12, Lfps;->a:Lihb;

    iget-object v15, v13, Lihb;->f:Lm9i;

    iget-object v12, v13, Lihb;->w:Lb1i;

    iget-object v14, v13, Lihb;->b:Lkm60;

    iget-object v2, v15, Lm9i;->a:Lq4a;

    iget-object v10, v13, Lihb;->g:Lkotlinx/serialization/json/b;

    instance-of v11, v10, Lkotlinx/serialization/json/c;

    if-eqz v11, :cond_0

    check-cast v10, Lkotlinx/serialization/json/c;

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_1

    invoke-static {v10}, Lkk60;->d(Lkotlinx/serialization/json/c;)Ljava/util/LinkedHashMap;

    move-result-object v10

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-nez v10, :cond_2

    sget-object v10, Lmqh;->a:Lmqh;

    :cond_2
    move-object/from16 v16, v10

    iget-object v10, v13, Lihb;->i:Ljava/lang/String;

    iget-object v11, v13, Lihb;->l:Ljava/lang/String;

    move-object/from16 v32, v4

    iget-object v4, v13, Lihb;->j:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v13, Lihb;->m:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v13, Lihb;->n:Lkqe0;

    move-object/from16 v21, v4

    iget-boolean v4, v13, Lihb;->q:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v12, :cond_3

    new-instance v4, Lkeh;

    invoke-direct {v4, v12}, Lkeh;-><init>(Lb1i;)V

    move-object/from16 v23, v4

    goto :goto_3

    :cond_3
    const/16 v23, 0x0

    :goto_3
    iget-object v4, v13, Lihb;->s:Lcps;

    move-object/from16 v24, v4

    iget-object v4, v13, Lihb;->t:Ld6x;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v4

    new-instance v4, Lqqd0;

    move-object/from16 v33, v5

    iget-object v5, v14, Lkm60;->c:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v14, Lkm60;->d:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v14, Lkm60;->e:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v14, Lkm60;->f:Ljava/util/Map;

    invoke-direct {v4, v5, v10, v11, v15}, Lqqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v13, Lihb;->x:Lq4r;

    iget-object v10, v13, Lihb;->y:Lieb;

    iget-object v11, v13, Lihb;->z:Lwxo;

    iget-boolean v15, v14, Lkm60;->h:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object v15, v14

    new-instance v14, Ljeh;

    move-object/from16 v27, v26

    move-object/from16 v26, v4

    move-object v4, v15

    move-object/from16 v15, v27

    move-object/from16 v27, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    invoke-direct/range {v14 .. v30}, Ljeh;-><init>(Lm9i;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqe0;Ljava/lang/Boolean;Lkeh;Lcps;Ld6x;Lqqd0;Lq4r;Lieb;Lwxo;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v14}, Lgo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljeh;

    if-nez v5, :cond_5

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v8, v8, -0x1

    :cond_4
    move-object/from16 v34, v0

    move-object/from16 v16, v6

    const/4 v11, 0x0

    goto/16 :goto_27

    :cond_5
    iget-object v10, v5, Ljeh;->a:Lm9i;

    if-nez v10, :cond_6

    new-instance v10, Lm9i;

    invoke-direct {v10}, Lm9i;-><init>()V

    :cond_6
    move-object v15, v10

    iget-object v10, v5, Ljeh;->b:Ljava/util/Map;

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkk60;->b(Ljava/util/Map;)Lkotlinx/serialization/json/b;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v16, v10

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v10, Lkotlinx/serialization/json/c;

    sget-object v11, Lmqh;->a:Lmqh;

    invoke-direct {v10, v11}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :goto_6
    iget-object v10, v13, Lihb;->i:Ljava/lang/String;

    iget-object v11, v13, Lihb;->l:Ljava/lang/String;

    iget-object v14, v13, Lihb;->j:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, Ljeh;->f:Ljava/lang/String;

    const-string v17, ""

    if-nez v0, :cond_9

    move-object/from16 v20, v17

    goto :goto_7

    :cond_9
    move-object/from16 v20, v0

    :goto_7
    iget-object v0, v5, Ljeh;->g:Lkqe0;

    if-nez v0, :cond_a

    new-instance v0, Lkqe0;

    move-object/from16 v18, v10

    const/4 v10, 0x7

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-direct {v0, v11, v11, v10}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    move-object/from16 v21, v0

    goto :goto_9

    :cond_a
    move-object/from16 v18, v10

    move-object/from16 v19, v11

    goto :goto_8

    :goto_9
    iget-boolean v0, v13, Lihb;->p:Z

    iget-boolean v10, v13, Lihb;->q:Z

    iget-object v11, v5, Ljeh;->i:Lkeh;

    if-eqz v11, :cond_16

    sget-object v22, Lb1i;->Companion:La1i;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v0

    iget-object v0, v11, Lkeh;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v24, v17

    goto :goto_a

    :cond_b
    move-object/from16 v24, v0

    :goto_a
    iget-object v0, v11, Lkeh;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v25, v17

    goto :goto_b

    :cond_c
    move-object/from16 v25, v0

    :goto_b
    iget-object v0, v11, Lkeh;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v0, v11, Lkeh;->d:Ljava/util/ArrayList;

    move/from16 v35, v10

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v36, v13

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lieh;

    move-object/from16 p1, v0

    instance-of v0, v13, Lgeh;

    if-eqz v0, :cond_d

    new-instance v0, Lb2a;

    check-cast v13, Lgeh;

    move-object/from16 v37, v14

    iget-object v14, v13, Lgeh;->a:Ljava/lang/String;

    move-object/from16 v38, v15

    iget-object v15, v13, Lgeh;->b:Ljava/lang/String;

    iget v3, v13, Lgeh;->c:I

    iget-object v13, v13, Lgeh;->d:Ljava/lang/String;

    invoke-direct {v0, v3, v14, v15, v13}, Lb2a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    move-object/from16 v37, v14

    move-object/from16 v38, v15

    instance-of v0, v13, Lheh;

    if-eqz v0, :cond_e

    new-instance v0, Le4a;

    check-cast v13, Lheh;

    invoke-direct {v0, v13}, Le4a;-><init>(Lheh;)V

    :goto_d
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    goto :goto_c

    :cond_e
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_f
    move-object/from16 v37, v14

    move-object/from16 v38, v15

    check-cast v10, Ljava/util/Collection;

    if-eqz v12, :cond_11

    iget-object v0, v12, Lb1i;->d:Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lq2a;

    if-eqz v14, :cond_10

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    sget-object v3, Llqh;->a:Llqh;

    :cond_12
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    if-eqz v12, :cond_13

    iget-object v0, v12, Lb1i;->e:Ljava/lang/String;

    move-object/from16 v28, v0

    goto :goto_f

    :cond_13
    const/16 v28, 0x0

    :goto_f
    if-eqz v12, :cond_14

    iget-object v0, v12, Lb1i;->f:Ljava/lang/String;

    move-object/from16 v29, v0

    goto :goto_10

    :cond_14
    const/16 v29, 0x0

    :goto_10
    if-eqz v12, :cond_15

    iget-object v0, v12, Lb1i;->g:Ljava/lang/String;

    move-object/from16 v30, v0

    goto :goto_11

    :cond_15
    const/16 v30, 0x0

    :goto_11
    iget-object v0, v11, Lkeh;->e:Lkotlinx/serialization/json/c;

    new-instance v23, Lb1i;

    move-object/from16 v31, v0

    invoke-direct/range {v23 .. v31}, Lb1i;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/c;)V

    move-object/from16 v27, v23

    goto :goto_12

    :cond_16
    move/from16 v22, v0

    move/from16 v35, v10

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    const/16 v27, 0x0

    :goto_12
    iget-object v0, v5, Ljeh;->j:Lcps;

    iget-object v3, v5, Ljeh;->k:Ld6x;

    iget-object v10, v5, Ljeh;->l:Lqqd0;

    if-eqz v10, :cond_18

    iget-object v11, v10, Lqqd0;->a:Ljava/lang/String;

    if-nez v11, :cond_17

    goto :goto_13

    :cond_17
    move-object/from16 v43, v11

    goto :goto_14

    :cond_18
    :goto_13
    move-object/from16 v43, v17

    :goto_14
    if-eqz v10, :cond_1a

    iget-object v11, v10, Lqqd0;->b:Ljava/lang/String;

    if-nez v11, :cond_19

    goto :goto_15

    :cond_19
    move-object/from16 v44, v11

    goto :goto_16

    :cond_1a
    :goto_15
    move-object/from16 v44, v17

    :goto_16
    if-eqz v10, :cond_1c

    iget-object v11, v10, Lqqd0;->c:Ljava/lang/String;

    if-nez v11, :cond_1b

    goto :goto_17

    :cond_1b
    move-object/from16 v45, v11

    goto :goto_18

    :cond_1c
    :goto_17
    move-object/from16 v45, v17

    :goto_18
    if-eqz v10, :cond_1e

    iget-object v10, v10, Lqqd0;->d:Ljava/util/Map;

    if-nez v10, :cond_1d

    goto :goto_1a

    :cond_1d
    :goto_19
    move-object/from16 v46, v10

    goto :goto_1b

    :cond_1e
    :goto_1a
    sget-object v10, Lmqh;->a:Lmqh;

    goto :goto_19

    :goto_1b
    iget-wide v10, v4, Lkm60;->a:J

    iget-object v12, v4, Lkm60;->b:Ljava/lang/String;

    iget-boolean v13, v4, Lkm60;->g:Z

    iget-boolean v4, v4, Lkm60;->h:Z

    new-instance v14, Lkm60;

    move/from16 v48, v4

    move-wide/from16 v40, v10

    move-object/from16 v42, v12

    move/from16 v47, v13

    move-object/from16 v39, v14

    invoke-direct/range {v39 .. v48}, Lkm60;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v4, v5, Ljeh;->m:Lq4r;

    iget-object v10, v5, Ljeh;->n:Lieb;

    iget-object v5, v5, Ljeh;->o:Lwxo;

    const/16 v26, 0x0

    const v31, 0x1872449d

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v29, v10

    move-object/from16 v17, v18

    move/from16 v23, v35

    move-object/from16 v13, v36

    move-object/from16 v18, v37

    move-object/from16 v15, v38

    invoke-static/range {v13 .. v31}, Lihb;->a(Lihb;Lkm60;Lm9i;Lkotlinx/serialization/json/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqe0;ZZLcps;Ld6x;Lwl70;Lb1i;Lq4r;Lieb;Lwxo;I)Lihb;

    move-result-object v0

    iget-object v3, v0, Lihb;->b:Lkm60;

    iget-object v4, v0, Lihb;->f:Lm9i;

    iget-object v5, v4, Lm9i;->a:Lq4a;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_1f
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    add-int/lit8 v8, v8, 0x1

    :cond_20
    :goto_1c
    iget-object v2, v9, Lips;->g:Lwvo;

    if-eqz v2, :cond_33

    iget-object v5, v2, Lwvo;->a:Lefy;

    iget-object v10, v5, Lefy;->e:Lkotlinx/serialization/json/b;

    instance-of v11, v10, Lkotlinx/serialization/json/c;

    if-eqz v11, :cond_21

    check-cast v10, Lkotlinx/serialization/json/c;

    goto :goto_1d

    :cond_21
    const/4 v10, 0x0

    :goto_1d
    const-string v11, "cx_rum.session_context.hasRecording"

    if-eqz v10, :cond_22

    invoke-virtual {v10, v11}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/b;

    goto :goto_1e

    :cond_22
    const/4 v10, 0x0

    :goto_1e
    instance-of v12, v10, Lkotlinx/serialization/json/d;

    if-eqz v12, :cond_23

    check-cast v10, Lkotlinx/serialization/json/d;

    goto :goto_1f

    :cond_23
    const/4 v10, 0x0

    :goto_1f
    if-eqz v10, :cond_24

    sget-object v12, Leup;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    invoke-virtual {v10}, Lkotlinx/serialization/json/d;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkt90;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_20

    :cond_24
    const/4 v10, 0x0

    :goto_20
    sget-object v12, Lwvo;->Companion:Lvvo;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lrup;

    invoke-direct {v12}, Lrup;-><init>()V

    iget-object v13, v0, Lihb;->r:Lv8e0;

    iget-object v14, v3, Lkm60;->b:Ljava/lang/String;

    const-string v15, "cx_rum.session_context.session_id"

    invoke-static {v12, v15, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v3, Lkm60;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_25

    goto :goto_21

    :cond_25
    const/4 v14, 0x0

    :goto_21
    if-eqz v14, :cond_26

    const-string v15, "cx_rum.session_context.user_id"

    invoke-static {v12, v15, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v14, v3, Lkm60;->d:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_27

    goto :goto_22

    :cond_27
    const/4 v14, 0x0

    :goto_22
    if-eqz v14, :cond_28

    const-string v15, "cx_rum.session_context.user_name"

    invoke-static {v12, v15, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v14, v3, Lkm60;->e:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_29

    goto :goto_23

    :cond_29
    const/4 v14, 0x0

    :goto_23
    if-eqz v14, :cond_2a

    const-string v15, "cx_rum.session_context.user_email"

    invoke-static {v12, v15, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    sget-object v14, Lwvo;->c:Lqfg;

    iget-object v15, v14, Lqfg;->c:Ljava/lang/String;

    move-object/from16 v16, v6

    const-string v6, "cx_rum.session_context.os"

    invoke-static {v12, v6, v15}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cx_rum.session_context.osVersion"

    iget-object v15, v14, Lqfg;->d:Ljava/lang/String;

    invoke-static {v12, v6, v15}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cx_rum.session_context.device"

    iget-object v15, v14, Lqfg;->a:Ljava/lang/String;

    invoke-static {v12, v6, v15}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "cx_rum.session_context.user_agent"

    iget-object v14, v14, Lqfg;->e:Ljava/lang/String;

    invoke-static {v12, v6, v14}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v14, v3, Lkm60;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v17, 0x0

    cmp-long v14, v14, v17

    if-eqz v14, :cond_2b

    goto :goto_24

    :cond_2b
    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v6

    const-string v14, "cx_rum.session_context.session_creation_date"

    invoke-virtual {v12, v14, v6}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_2c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v12, v11, v6}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v3, v3, Lkm60;->h:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "cx_rum.session_context.isSessionSampledIn"

    invoke-static {v12, v6, v3}, Lrcb;->E(Lrup;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Lwvo;->d:Lo5v;

    iget-object v3, v3, Lo5v;->b:Ljava/lang/String;

    const-string v6, "cx_rum.mobile_sdk.version"

    invoke-static {v12, v6, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.version_metadata.app_name"

    iget-object v6, v13, Lv8e0;->a:Ljava/lang/String;

    invoke-static {v12, v3, v6}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.version_metadata.app_version"

    iget-object v6, v13, Lv8e0;->b:Ljava/lang/String;

    invoke-static {v12, v3, v6}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.event_context.type"

    iget-object v6, v4, Lm9i;->c:Ljava/lang/String;

    invoke-static {v12, v3, v6}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lm9i;->a:Lq4a;

    iget v3, v3, Lq4a;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "cx_rum.event_context.severity"

    invoke-static {v12, v6, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lm9i;->b:Ljava/lang/String;

    if-eqz v3, :cond_2d

    const-string v4, "cx_rum.event_context.source"

    invoke-static {v12, v4, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v0, Lihb;->t:Ld6x;

    if-eqz v3, :cond_2e

    iget-object v4, v3, Ld6x;->d:Ljava/lang/String;

    iget-object v6, v3, Ld6x;->c:Ljava/lang/String;

    const-string v10, "cx_rum.network_request_context.url"

    invoke-static {v12, v10, v6}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "cx_rum.network_request_context.method"

    iget-object v11, v3, Ld6x;->a:Ljava/lang/String;

    invoke-static {v12, v10, v11}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v3, Ld6x;->b:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "cx_rum.network_request_context.status_code"

    invoke-static {v12, v11, v10}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "cx_rum.network_request_context.status_text"

    iget-object v3, v3, Ld6x;->g:Ljava/lang/String;

    invoke-static {v12, v10, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.network_request_context.fragments"

    invoke-static {v12, v3, v4}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.page_context.page_url"

    invoke-static {v12, v3, v6}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "cx_rum.page_context.page_fragments"

    invoke-static {v12, v3, v4}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v3, v0, Lihb;->w:Lb1i;

    if-eqz v3, :cond_2f

    const-string v4, "cx_rum.error_context.error_message"

    iget-object v6, v3, Lb1i;->a:Ljava/lang/String;

    invoke-static {v12, v4, v6}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "cx_rum.error_context.error_type"

    iget-object v3, v3, Lb1i;->b:Ljava/lang/String;

    invoke-static {v12, v4, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v3, "cx_rum.environment"

    iget-object v4, v0, Lihb;->m:Ljava/lang/String;

    invoke-static {v12, v3, v4}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lihb;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_30

    const-string v3, "mobile"

    :cond_30
    const-string v4, "cx_rum.platform"

    invoke-static {v12, v4, v3}, Lrcb;->F(Lrup;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lihb;->g:Lkotlinx/serialization/json/b;

    instance-of v4, v3, Lkotlinx/serialization/json/c;

    if-eqz v4, :cond_31

    check-cast v3, Lkotlinx/serialization/json/c;

    goto :goto_25

    :cond_31
    const/4 v3, 0x0

    :goto_25
    if-eqz v3, :cond_32

    const-string v4, "cx_rum.labels"

    invoke-virtual {v12, v4, v3}, Lrup;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_32
    invoke-virtual {v12}, Lrup;->a()Lkotlinx/serialization/json/c;

    move-result-object v22

    iget-object v3, v5, Lefy;->a:Ljava/lang/String;

    iget-object v4, v5, Lefy;->b:Ljava/lang/String;

    iget-object v6, v5, Lefy;->c:Ljava/lang/String;

    iget-object v10, v5, Lefy;->d:Ljava/lang/String;

    iget-object v11, v5, Lefy;->f:Ljava/util/List;

    iget-object v12, v5, Lefy;->g:Ljava/util/List;

    iget-object v13, v5, Lefy;->h:Ll280;

    iget v14, v5, Lefy;->i:I

    iget-object v5, v5, Lefy;->j:Ljava/util/List;

    new-instance v17, Lefy;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v27, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v26, v14

    invoke-direct/range {v17 .. v27}, Lefy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/b;Ljava/util/List;Ljava/util/List;Ll280;ILjava/util/List;)V

    move-object/from16 v3, v17

    iget-object v2, v2, Lwvo;->b:Lbfy;

    new-instance v4, Lwvo;

    invoke-direct {v4, v3, v2}, Lwvo;-><init>(Lefy;Lbfy;)V

    goto :goto_26

    :cond_33
    move-object/from16 v16, v6

    const/4 v4, 0x0

    :goto_26
    iget-object v2, v9, Lips;->d:Lfps;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfps;

    invoke-direct {v2, v0}, Lfps;-><init>(Lihb;)V

    const/16 v0, 0x37

    const/4 v11, 0x0

    invoke-static {v9, v11, v2, v4, v0}, Lips;->a(Lips;Lq4a;Lfps;Lwvo;I)Lips;

    move-result-object v11

    :goto_27
    if-eqz v11, :cond_34

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, v16

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    move-object/from16 v0, v34

    goto/16 :goto_0

    :cond_35
    move-object/from16 v33, v5

    if-gez v8, :cond_37

    neg-int v0, v8

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v0, :cond_38

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lbm70;->c:I

    if-lez v3, :cond_36

    add-int/lit8 v3, v3, -0x1

    sput v3, Lbm70;->c:I

    goto :goto_29

    :cond_36
    sget-object v3, Lxps;->a:[Lxps;

    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_37
    if-lez v8, :cond_38

    const/4 v0, 0x0

    :goto_2a
    if-ge v0, v8, :cond_38

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lbm70;->c:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lbm70;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_38
    if-nez v8, :cond_39

    iget-boolean v0, v1, Lh4a;->b:Z

    new-instance v1, Lh4a;

    invoke-direct {v1, v7, v0}, Lh4a;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_2d

    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lips;

    iget-object v4, v3, Lips;->d:Lfps;

    iget-object v4, v4, Lfps;->a:Lihb;

    iget-object v4, v4, Lihb;->u:Lwl70;

    if-nez v4, :cond_3a

    const/4 v6, 0x0

    goto :goto_2c

    :cond_3a
    iget v5, v4, Lwl70;->b:I

    add-int/2addr v5, v8

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v3, Lips;->d:Lfps;

    iget-object v9, v7, Lfps;->a:Lihb;

    iget v7, v4, Lwl70;->a:I

    iget v4, v4, Lwl70;->c:I

    new-instance v10, Lwl70;

    invoke-direct {v10, v7, v5, v4}, Lwl70;-><init>(III)V

    const/16 v26, 0x0

    const v27, 0x1fefffff

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v9 .. v27}, Lihb;->a(Lihb;Lkm60;Lm9i;Lkotlinx/serialization/json/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqe0;ZZLcps;Ld6x;Lwl70;Lb1i;Lq4r;Lieb;Lwxo;I)Lihb;

    move-result-object v4

    new-instance v5, Lfps;

    invoke-direct {v5, v4}, Lfps;-><init>(Lihb;)V

    const/16 v4, 0x77

    const/4 v11, 0x0

    invoke-static {v3, v11, v5, v11, v4}, Lips;->a(Lips;Lq4a;Lfps;Lwvo;I)Lips;

    move-result-object v3

    :goto_2c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3b
    iget-boolean v1, v1, Lh4a;->b:Z

    new-instance v2, Lh4a;

    invoke-direct {v2, v0, v1}, Lh4a;-><init>(Ljava/util/List;Z)V

    move-object v1, v2

    :goto_2d
    iget-object v0, v1, Lh4a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lips;

    iget-object v4, v3, Lips;->d:Lfps;

    iget-object v4, v4, Lfps;->a:Lihb;

    iget-object v4, v4, Lihb;->f:Lm9i;

    iget-object v4, v4, Lm9i;->a:Lq4a;

    iget-object v5, v3, Lips;->c:Lq4a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    const/4 v11, 0x0

    goto :goto_2f

    :cond_3c
    const/16 v5, 0x7b

    const/4 v11, 0x0

    invoke-static {v3, v4, v11, v11, v5}, Lips;->a(Lips;Lq4a;Lfps;Lwvo;I)Lips;

    move-result-object v3

    :goto_2f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3d
    const/4 v11, 0x0

    iget-boolean v0, v1, Lh4a;->b:Z

    new-instance v4, Lh4a;

    invoke-direct {v4, v2, v0}, Lh4a;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lrk8;->f:Lrk8;

    sget-object v1, Lxps;->a:[Lxps;

    return-object v0

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v5, Lrk8;

    invoke-direct {v5}, Lrk8;-><init>()V

    move-object/from16 v3, p0

    iget-object v6, v3, Lu4a;->e:Ltx9;

    new-instance v0, Lml7;

    const/16 v1, 0x1d

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lml7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v6, v11, v11, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v5
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lu4a;->shutdown()Lrk8;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lrk8;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final shutdown()Lrk8;
    .locals 2

    iget-object v0, p0, Lu4a;->e:Ltx9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lu4a;->d:Lz4x;

    iget-object p0, p0, Lu4a;->f:Lgt1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz4x;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lrk8;->e:Lrk8;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
