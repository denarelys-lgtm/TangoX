.class public abstract Lci90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljg90;
.implements Lj7a;


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Ld9v;

.field public C:Ljava/lang/Boolean;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lfr60;

.field public I:Ljava/lang/String;

.field public J:J

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Lsy70;

.field public Q:Ljava/util/List;

.field public R:I

.field public S:Lsy70;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Le690;

.field public W:Lgi90;

.field public X:Ljava/util/ArrayList;

.field public Y:Ljava/util/List;

.field public Z:Z

.field public final a:Ljava/lang/String;

.field public a0:Lhr2;

.field public final b:Ljava/lang/String;

.field public b0:Lwqc;

.field public final c:Lmg90;

.field public final d:Lvv30;

.field public final e:Llq10;

.field public final f:Lj74;

.field public final g:Lkw80;

.field public final h:Llz40;

.field public final i:Lfyo;

.field public final j:Lokd0;

.field public final k:Li2b;

.field public final l:Le720;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Luo60;

.field public final p:Llz60;

.field public final q:Llz60;

.field public r:Lz880;

.field public s:Lz880;

.field public t:Lz880;

.field public volatile u:Lz880;

.field public volatile v:Lz880;

.field public w:Lln90;

.field public final x:Llz60;

.field public final y:Lkotlin/coroutines/CoroutineContext;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmg90;Lvv30;Llq10;Lj74;Lkn90;Lkw80;Llz40;Lfyo;Lokd0;Lv6a;Lcy40;Lkpq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci90;->a:Ljava/lang/String;

    iput-object p2, p0, Lci90;->b:Ljava/lang/String;

    iput-object p3, p0, Lci90;->c:Lmg90;

    iput-object p4, p0, Lci90;->d:Lvv30;

    iput-object p5, p0, Lci90;->e:Llq10;

    iput-object p6, p0, Lci90;->f:Lj74;

    iput-object p8, p0, Lci90;->g:Lkw80;

    iput-object p9, p0, Lci90;->h:Llz40;

    move-object/from16 p2, p10

    iput-object p2, p0, Lci90;->i:Lfyo;

    move-object/from16 p2, p11

    iput-object p2, p0, Lci90;->j:Lokd0;

    new-instance p2, Li2b;

    const-string p4, "StreamSessionNative"

    invoke-direct {p2, p4, p1}, Li2b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lci90;->k:Li2b;

    new-instance p2, Le720;

    invoke-direct {p2}, Le720;-><init>()V

    iput-object p2, p0, Lci90;->l:Le720;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-direct {p2, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lci90;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Luo60;

    move-object v1, p1

    move-object v2, p3

    move-object v3, p6

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v5}, Luo60;-><init>(Ljava/lang/String;Lmg90;Lj74;Lcy40;Lkpq;)V

    iput-object v0, p0, Lci90;->o:Luo60;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lci90;->p:Llz60;

    invoke-static {p1, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lci90;->q:Llz60;

    sget-object p3, Ldb5;->z:Ljot;

    iget-object p3, p3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lln90;

    iput-object p3, p0, Lci90;->w:Lln90;

    const/16 p3, 0x10

    sget-object p4, Lz95;->b:Lz95;

    const/4 p5, 0x1

    invoke-static {p5, p3, p4}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p3

    iput-object p3, p0, Lci90;->x:Llz60;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p5

    invoke-virtual {p4, p5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    iput-object p4, p0, Lci90;->y:Lkotlin/coroutines/CoroutineContext;

    const-string p4, ""

    iput-object p4, p0, Lci90;->z:Ljava/lang/String;

    sget-object p4, Ldi90;->a:Lfr60;

    iput-object p4, p0, Lci90;->H:Lfr60;

    sget-object p4, Lep90;->a:Lsy70;

    iput-object p4, p0, Lci90;->P:Lsy70;

    sget-object p4, Llqh;->a:Llqh;

    iput-object p4, p0, Lci90;->Q:Ljava/util/List;

    sget-object p5, Le690;->e:Le690;

    iput-object p5, p0, Lci90;->V:Le690;

    sget-object p5, La76;->p:Lgi90;

    iput-object p5, p0, Lci90;->W:Lgi90;

    iput-object p4, p0, Lci90;->Y:Ljava/util/List;

    new-instance p4, Lwh90;

    invoke-direct {p4, p0, p2, p1}, Lwh90;-><init>(Lci90;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p2, p2, p4, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A(Lvx80;)V
    .locals 23

    move-object/from16 v0, p1

    iget-object v2, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v3, v0, Lvx80;->b:Le690;

    iget-object v4, v0, Lvx80;->c:Ljava/lang/Integer;

    iget-object v5, v0, Lvx80;->d:Ljava/lang/String;

    iget-object v6, v0, Lvx80;->j:Ljava/lang/String;

    iget-object v7, v0, Lvx80;->i:Ljava/lang/String;

    new-instance v8, Lfr60;

    iget-object v1, v0, Lvx80;->v:Lqo90;

    invoke-direct {v8, v1}, Lfr60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvx80;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lvx80;->r:Lgi90;

    iget-object v1, v0, Lvx80;->t:Ltx80;

    iget-wide v11, v1, Ltx80;->d:J

    iget-object v13, v0, Lvx80;->x:Ljava/util/List;

    iget v14, v1, Ltx80;->a:I

    iget v15, v0, Lvx80;->n:I

    move-object/from16 v16, v2

    iget v2, v0, Lvx80;->p:I

    move/from16 v17, v2

    iget v2, v0, Lvx80;->o:I

    iget v1, v1, Ltx80;->b:I

    move/from16 v18, v1

    iget-boolean v1, v0, Lvx80;->D:Z

    move/from16 v19, v1

    iget-object v1, v0, Lvx80;->E:Lhr2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lvx80;->F:Lwqc;

    iget-object v0, v0, Lvx80;->H:Ljava/lang/Boolean;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    move/from16 v22, v17

    move/from16 v17, v2

    move-object/from16 v2, v16

    move/from16 v16, v22

    move-object/from16 v22, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v22}, Lci90;->z(Ljava/lang/String;Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfr60;Ljava/lang/String;Lgi90;JLjava/util/List;IIIIIZLhr2;Lwqc;Ljava/lang/Boolean;)V

    return-void
.end method

.method public B(Lcom/tango/stream/proto/social/v2/StreamDetailType;)V
    .locals 28

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->b()Lcom/tango/stream/proto/social/v2/AccountType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->p()Lf690;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Le690;->g:Le690;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v0, Le690;->c:Le690;

    goto :goto_0

    :cond_2
    sget-object v0, Le690;->f:Le690;

    goto :goto_0

    :cond_3
    sget-object v0, Le690;->f:Le690;

    goto :goto_0

    :cond_4
    sget-object v0, Le690;->e:Le690;

    goto :goto_0

    :cond_5
    sget-object v0, Le690;->d:Le690;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->q()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->g()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->j()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->m()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->Q()Lcom/tango/stream/proto/view/v2/StreamViewInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v9, Lfr60;

    invoke-static {v0}, Lr7b;->G(Lcom/tango/stream/proto/view/v2/StreamViewInfo;)Lqo90;

    move-result-object v0

    invoke-direct {v9, v0}, Lfr60;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    sget-object v9, Ldi90;->a:Lfr60;

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->r()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->B()Lcom/tango/stream/proto/settings/v2/StreamSettings;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lr7b;->F(Lcom/tango/stream/proto/settings/v2/StreamSettings;)Lgi90;

    move-result-object v0

    :goto_7
    move-object v11, v0

    goto :goto_8

    :cond_b
    sget-object v0, La76;->p:Lgi90;

    goto :goto_7

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->G()Lcom/tango/stream/proto/social/v2/StreamType;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/StreamType;->c()J

    move-result-wide v12

    goto :goto_9

    :cond_c
    const-wide/16 v12, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->L()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->O()Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v27, v15

    move v15, v0

    move/from16 v0, v27

    goto :goto_a

    :cond_d
    move v0, v15

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->c()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_b

    :cond_e
    move/from16 v16, v0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->p()Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_c

    :cond_f
    move/from16 v17, v0

    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->R()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_d

    :cond_10
    move/from16 v18, v0

    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->P()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_11
    move/from16 v19, v0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->e()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lly80;->e:Lly80;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v22}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->c()Ljava/lang/String;

    move-result-object v0

    const-class v22, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v22

    move/from16 v24, v1

    invoke-interface/range {v22 .. v22}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v0, v23

    move/from16 v1, v24

    goto :goto_e

    :cond_13
    move/from16 v24, v1

    const/16 v21, 0x0

    :goto_f
    check-cast v21, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    const-string v1, "LiveMapperNative"

    if-eqz v21, :cond_14

    invoke-virtual/range {v21 .. v21}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->b()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v21, v2

    :try_start_0
    sget-object v2, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;->a:Lgr2;

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;

    new-instance v2, Lhr2;

    invoke-virtual {v0}, Lcom/tango/audio/room/proto/v1/AudioRoomDetails;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Lhr2;-><init>(Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    goto :goto_11

    :catch_0
    move-exception v0

    sget-object v2, Lg5b0;->P0:Lg5b0;

    sget-object v22, Ln4b0;->a:Ln4b0;

    move-object/from16 v22, v3

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    if-eqz v23, :cond_15

    move-object/from16 v23, v4

    const-string v4, "toAudioRoomDetails: failed to decode AudioRoomDetails state, falling back to null"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_14
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    :cond_15
    move-object/from16 v23, v4

    :goto_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->E()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->c()Ljava/lang/String;

    move-result-object v4

    const-class v25, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v25

    move-object/from16 v26, v0

    invoke-interface/range {v25 .. v25}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v0, v26

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    :goto_13
    check-cast v3, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/StreamDetailStateEntry;->b()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_18

    :try_start_1
    sget-object v3, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->a:Lvqc;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    invoke-static {v0}, Lr7b;->d0(Lcom/tango/dating/proto/api/v1/DatingProfileDetails;)Lwqc;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v2

    goto :goto_15

    :catch_1
    move-exception v0

    sget-object v3, Lg5b0;->P0:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v25

    if-eqz v25, :cond_18

    move-object/from16 v25, v2

    const-string v2, "toDatingProfileDetails: failed to decode DatingProfileDetails state, falling back to null"

    invoke-static {v4, v3, v1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_18
    move-object/from16 v25, v2

    :goto_14
    const/4 v1, 0x0

    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/StreamDetailType;->s()Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v23}, Lci90;->z(Ljava/lang/String;Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfr60;Ljava/lang/String;Lgi90;JLjava/util/List;IIIIIZLhr2;Lwqc;Ljava/lang/Boolean;)V

    return-void
.end method

.method public C(Lcom/tango/stream/proto/social/v2/StreamInfoResponse;)V
    .locals 11

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->g()Lcom/tango/stream/proto/social/v2/StreamDetailType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lci90;->B(Lcom/tango/stream/proto/social/v2/StreamDetailType;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/social/v2/AccountType;

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->q()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/AccountType;->f()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    move v10, v2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    new-instance v3, Lxo90;

    invoke-direct/range {v3 .. v10}, Lxo90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lci90;->Q:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lci90;->Q:Ljava/util/List;

    iget-object v0, p0, Lci90;->x:Llz60;

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iput-object v1, p0, Lci90;->Q:Ljava/util/List;

    :goto_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/StreamInfoResponse;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lr7b;->I(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth90;

    invoke-interface {v0, p1}, Lth90;->l(Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public final D()Z
    .locals 1

    iget-object p0, p0, Lci90;->w:Lln90;

    sget-object v0, Lln90;->f:Lln90;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object v0, Le690;->g:Le690;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 1

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object v0, Le690;->e:Le690;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 1

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object v0, Le690;->f:Le690;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 1

    iget-object p0, p0, Lci90;->w:Lln90;

    sget-object v0, Lln90;->d:Lln90;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 1

    iget-object p0, p0, Lci90;->V:Le690;

    sget-object v0, Le690;->f:Le690;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyh90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyh90;

    iget v1, v0, Lyh90;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyh90;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyh90;

    invoke-direct {v0, p0, p2}, Lyh90;-><init>(Lci90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyh90;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyh90;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lyh90;->w:I

    iget-object v2, v0, Lyh90;->v:Ljava/util/Iterator;

    iget-object v4, v0, Lyh90;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lth90;

    iput-object p1, v0, Lyh90;->u:Lcom/tango/stream/proto/social/v2/RichFragment;

    iput-object p2, v0, Lyh90;->v:Ljava/util/Iterator;

    iput v2, v0, Lyh90;->w:I

    iput v3, v0, Lyh90;->z:I

    iget-object v5, p0, Lci90;->a:Ljava/lang/String;

    invoke-interface {v4, v5, p1, v0}, Lth90;->d(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final K()V
    .locals 7

    iget-object v0, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    new-instance v2, Lz8;

    iget v3, p0, Lci90;->N:I

    iget v4, p0, Lci90;->O:I

    iget v5, p0, Lci90;->L:I

    iget-object v6, p0, Lci90;->D:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v6}, Lz8;-><init>(IIILjava/lang/String;)V

    invoke-interface {v1, v2}, Lth90;->j(Lz8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final L(Lsh90;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "offer: event="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lci90;->k:Li2b;

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lci90;->l:Le720;

    iget-object p0, p0, Le720;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ld720;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ld720;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final M(Lth90;)V
    .locals 3

    iget-object v0, p0, Lci90;->k:Li2b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerListener: listener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lci90;->o:Luo60;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Luo60;->i:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Luo60;->j:J

    iput-wide v1, v0, Luo60;->l:J

    iput-wide v1, v0, Luo60;->m:J

    iget-object v0, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 10

    iget-object v0, p0, Lci90;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    new-instance v0, Lzh90;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move v7, p5

    invoke-direct/range {v0 .. v9}, Lzh90;-><init>(Lci90;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lmy9;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-wide v2
.end method

.method public final O(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lci90;->A:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->A:Ljava/lang/Integer;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lci90;->A:Ljava/lang/Integer;

    return-void
.end method

.method public final P(Ld9v;)V
    .locals 1

    iget-object v0, p0, Lci90;->B:Ld9v;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->B:Ld9v;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lci90;->B:Ld9v;

    return-void
.end method

.method public final Q(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lci90;->C:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->C:Ljava/lang/Boolean;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lci90;->C:Ljava/lang/Boolean;

    return-void
.end method

.method public final R(Lgi90;)V
    .locals 1

    iget-object v0, p0, Lci90;->W:Lgi90;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->W:Lgi90;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lci90;->W:Lgi90;

    return-void
.end method

.method public final S(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lci90;->Y:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->Y:Ljava/util/List;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Lci90;->Y:Ljava/util/List;

    return-void
.end method

.method public T()V
    .locals 2

    iget-object v0, p0, Lci90;->k:Li2b;

    const-string v1, "start"

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lci90;->U()V

    invoke-virtual {p0}, Lci90;->V()V

    return-void
.end method

.method public final U()V
    .locals 5

    iget-object v0, p0, Lci90;->t:Lz880;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lci90;->k:Li2b;

    const-string v4, "fetchStreamStatus: job is active, skip"

    invoke-virtual {v0, v4}, Li2b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lop80;

    const/16 v4, 0xf

    invoke-direct {v0, p0, v3, v4}, Lop80;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lci90;->t:Lz880;

    :goto_0
    iget-object v0, p0, Lci90;->u:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lwh90;

    invoke-direct {v0, p0, v3, v1}, Lwh90;-><init>(Lci90;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lci90;->u:Lz880;

    :goto_1
    iget-object v0, p0, Lci90;->v:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lwh90;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v3, v2}, Lwh90;-><init>(Lci90;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lci90;->v:Lz880;

    :goto_2
    new-instance v0, Lu830;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v3, v2}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lci90;->r:Lz880;

    return-void
.end method

.method public final V()V
    .locals 8

    iget-object v0, p0, Lci90;->k:Li2b;

    const-string v1, "startPullingEvents"

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lci90;->o:Luo60;

    iget-object p0, v3, Luo60;->n:Lz880;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, v3, Luo60;->f:Lvei;

    sget-object v0, Lvei;->b:Ljdw;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v4, Luei;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v0}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, p0, Lvei;->a:Luei;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    new-instance v2, Lto60;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lto60;-><init>(Luo60;Luei;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Luo60;->n:Lz880;

    return-void
.end method

.method public final W()V
    .locals 2

    iget-object v0, p0, Lci90;->k:Li2b;

    const-string v1, "stop"

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lci90;->t:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lci90;->r:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lci90;->u:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lci90;->u:Lz880;

    iget-object v0, p0, Lci90;->v:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lci90;->v:Lz880;

    invoke-virtual {p0}, Lci90;->X()V

    return-void
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, Lci90;->k:Li2b;

    const-string v1, "stopPullingEvents"

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lci90;->o:Luo60;

    iget-object v0, p0, Luo60;->d:Lcy40;

    iget-object v0, v0, Lcy40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.pullevents.statesection.reset.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Luo60;->i:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luo60;->j:J

    iput-wide v0, p0, Luo60;->l:J

    iput-wide v0, p0, Luo60;->m:J

    :cond_0
    iget-object v0, p0, Luo60;->n:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Luo60;->n:Lz880;

    iget-object p0, p0, Luo60;->f:Lvei;

    iget-object v0, p0, Lvei;->a:Luei;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luei;->close()V

    :cond_2
    iput-object v1, p0, Lvei;->a:Luei;

    return-void
.end method

.method public final Y(Lth90;)V
    .locals 3

    iget-object v0, p0, Lci90;->k:Li2b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterListener: listener="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized Z(Lkn90;)V
    .locals 6

    const-string v0, "updateStatus: mapped "

    const-string v1, "updateStatus: "

    const-string v2, "updateStatus: forbidden transition "

    monitor-enter p0

    :try_start_0
    sget-object v3, Ldb5;->z:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lln90;

    iget-object v4, p0, Lci90;->w:Lln90;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v4, v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v5, Lln90;->d:Lln90;

    if-ne v4, v5, :cond_1

    sget-object v5, Lln90;->f:Lln90;

    if-eq v3, v5, :cond_1

    iget-object v0, p0, Lci90;->k:Li2b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Li2b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iget-object v2, p0, Lci90;->k:Li2b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lci90;->w:Lln90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v3, p0, Lci90;->w:Lln90;

    iget-object v1, p0, Lci90;->x:Llz60;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lci90;->w:Lln90;

    :goto_0
    iget-object v1, p0, Lci90;->k:Li2b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lph90;->a:Lph90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth90;

    new-instance v1, Lz8;

    iget v2, p0, Lci90;->N:I

    iget v3, p0, Lci90;->O:I

    iget v4, p0, Lci90;->L:I

    iget-object v5, p0, Lci90;->D:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Lz8;-><init>(IIILjava/lang/String;)V

    invoke-interface {v0, v1}, Lth90;->k(Lz8;)V

    goto :goto_1

    :cond_5
    sget-object p1, Llh90;->a:Llh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lci90;->U:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->U:Ljava/lang/String;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lci90;->U:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth90;

    iget-object v1, p0, Lci90;->U:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lci90;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lth90;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b0(Ljava/lang/String;Lny80;)V
    .locals 3

    iget-object v0, p0, Lci90;->T:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lci90;->T:Ljava/lang/String;

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lci90;->T:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth90;

    iget-object v1, p0, Lci90;->T:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, p0, Lci90;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1, p2}, Lth90;->c(Ljava/lang/String;Ljava/lang/String;Lny80;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lci90;->y:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final p(Lqbc0;)V
    .locals 11

    iget-object v0, p1, Lqbc0;->a:Ljava/util/List;

    iget-object v1, p1, Lqbc0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applyTopGiftersHeader: giftersCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lci90;->k:Li2b;

    invoke-virtual {v2, v0}, Li2b;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lqbc0;->b:Ljava/lang/Integer;

    iget-object v0, p0, Lci90;->x:Llz60;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v2, p0, Lci90;->R:I

    if-eq v2, p1, :cond_0

    iput p1, p0, Lci90;->R:I

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput p1, p0, Lci90;->R:I

    :cond_1
    :goto_0
    new-instance p1, Lsy70;

    sget-object v2, Llqh;->a:Llqh;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v1, v2, v2}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lci90;->P:Lsy70;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object p1, p0, Lci90;->P:Lsy70;

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lci90;->P:Lsy70;

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li390;

    iget-object v2, v1, Li390;->a:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Li390;->b:Ljava/lang/String;

    iget-object v5, v1, Li390;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x40

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    move v9, v8

    goto :goto_4

    :cond_4
    :goto_3
    move v9, v7

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    move v7, v8

    :cond_6
    :goto_5
    if-nez v9, :cond_7

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-nez v9, :cond_8

    if-nez v7, :cond_8

    const/16 v4, 0x20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    if-nez v7, :cond_9

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "display_name_key"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Li390;->d:Ljava/lang/String;

    const-string v5, "avatar_url_key"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Li390;->e:Ljava/lang/String;

    const-string v4, "avatar_thumb_key"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lmt10;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v2, v4}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lci90;->e:Llq10;

    check-cast v0, Luaf;

    invoke-virtual {v0, p1}, Luaf;->D(Ljava/util/List;)V

    sget-object p1, Lih90;->a:Lih90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    return-void
.end method

.method public final q()Lhxj;
    .locals 2

    iget-object p0, p0, Lci90;->l:Le720;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "capacity"

    const/16 v1, 0x80

    invoke-static {v1, v0}, Ll5n;->y(ILjava/lang/String;)V

    new-instance v0, Lhxj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhxj;-><init>(Lawj;I)V

    return-object v0
.end method

.method public final r(IZLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v0, p3

    const-string v8, "fetchGifters: failed, responseCode="

    const-string v9, "fetchGifters: responseCode="

    const-string v2, "fetchGifters: maxSize="

    instance-of v3, v0, Lxh90;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxh90;

    iget v5, v3, Lxh90;->x:I

    const/high16 v7, -0x80000000

    and-int v10, v5, v7

    if-eqz v10, :cond_0

    sub-int/2addr v5, v7

    iput v5, v3, Lxh90;->x:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxh90;

    invoke-direct {v3, v1, v0}, Lxh90;-><init>(Lci90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lxh90;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v3, v7, Lxh90;->x:I

    const/4 v11, 0x0

    sget-object v12, Ljh90;->a:Ljh90;

    const/4 v13, 0x2

    iget-object v14, v1, Lci90;->k:Li2b;

    const/4 v15, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v13, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v7, Lxh90;->u:Lci90;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", includeViewers="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Li2b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v1, Lci90;->c:Lmg90;

    iget-object v3, v1, Lci90;->a:Ljava/lang/String;

    if-nez v6, :cond_5

    :try_start_3
    iput-object v1, v7, Lxh90;->u:Lci90;

    iput v15, v7, Lxh90;->x:I

    invoke-interface {v2, v3, v4, v7}, Lmg90;->c(Ljava/lang/String;ILxh90;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_2
    check-cast v0, Lqbc0;

    invoke-virtual {v2, v0}, Lci90;->p(Lqbc0;)V

    goto/16 :goto_18

    :cond_5
    iput v13, v7, Lxh90;->x:I

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v7}, Lmg90;->k(Ljava/lang/String;IZZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_3
    return-object v10

    :cond_6
    :goto_4
    check-cast v0, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->b()Lyn40;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->b()Lyn40;

    move-result-object v2

    sget-object v3, Lyn40;->d:Lyn40;

    if-ne v2, v3, :cond_20

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/stream/proto/social/v2/ViewerType;

    invoke-static {v5}, Lr7b;->H(Lcom/tango/stream/proto/social/v2/ViewerType;)Lxo90;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v2, v1, Lci90;->Q:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v5, v1, Lci90;->x:Llz60;

    if-nez v2, :cond_8

    :try_start_4
    iput-object v3, v1, Lci90;->Q:Ljava/util/List;

    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iput-object v3, v1, Lci90;->Q:Ljava/util/List;

    :goto_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, v1, Lci90;->R:I

    if-eq v3, v2, :cond_9

    iput v2, v1, Lci90;->R:I

    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iput v2, v1, Lci90;->R:I

    :cond_a
    :goto_7
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/GifterType;

    invoke-static {v6}, Lr7b;->E(Lcom/tango/stream/proto/social/v2/GifterType;)Li390;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/stream/proto/social/v2/GameWinner;

    invoke-static {v7}, Lr7b;->D(Lcom/tango/stream/proto/social/v2/GameWinner;)Lu290;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tango/stream/proto/social/v2/GoodsGifts;

    new-instance v8, Ledx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v0, Lsy70;

    invoke-direct {v0, v13, v3, v6, v2}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lci90;->P:Lsy70;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v0, v1, Lci90;->P:Lsy70;

    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    iput-object v0, v1, Lci90;->P:Lsy70;

    :goto_b
    iget-object v2, v1, Lci90;->S:Lsy70;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iput-object v0, v1, Lci90;->S:Lsy70;

    invoke-virtual {v5, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    iput-object v0, v1, Lci90;->S:Lsy70;

    :goto_c
    iget-object v0, v1, Lci90;->e:Llq10;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v6, "avatar_thumb_key"

    const-string v7, "avatar_url_key"

    const-string v8, "display_name_key"

    const/16 v10, 0x40

    if-eqz v5, :cond_17

    :try_start_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li390;

    iget-object v13, v5, Li390;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v15, v5, Li390;->b:Ljava/lang/String;

    iget-object v4, v5, Li390;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    goto :goto_e

    :cond_10
    const/4 v10, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_12

    goto :goto_10

    :cond_12
    const/16 v16, 0x0

    goto :goto_11

    :cond_13
    :goto_10
    const/16 v16, 0x1

    :goto_11
    if-nez v10, :cond_14

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-nez v10, :cond_15

    if-nez v16, :cond_15

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_15
    if-nez v16, :cond_16

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Li390;->d:Ljava/lang/String;

    invoke-virtual {v11, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Li390;->e:Ljava/lang/String;

    invoke-virtual {v11, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmt10;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v4, v13, v5}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    const/4 v15, 0x1

    goto :goto_d

    :cond_17
    iget-object v3, v1, Lci90;->Q:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxo90;

    iget-object v9, v5, Lxo90;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v5, Lxo90;->b:Ljava/lang/String;

    iget-object v15, v5, Lxo90;->c:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_18

    goto :goto_13

    :cond_18
    const/16 v17, 0x0

    goto :goto_14

    :cond_19
    :goto_13
    const/16 v17, 0x1

    :goto_14
    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_1a

    goto :goto_15

    :cond_1a
    const/16 v18, 0x0

    goto :goto_16

    :cond_1b
    :goto_15
    const/16 v18, 0x1

    :goto_16
    if-nez v17, :cond_1c

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    if-nez v17, :cond_1d

    if-nez v18, :cond_1d

    const/16 v13, 0x20

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_1d
    const/16 v13, 0x20

    :goto_17
    if-nez v18, :cond_1e

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lxo90;->d:Ljava/lang/String;

    invoke-virtual {v11, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lxo90;->e:Ljava/lang/String;

    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt10;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v9, v5}, Lmt10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto :goto_12

    :cond_1f
    move-object/from16 v16, v0

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, v16

    check-cast v2, Luaf;

    invoke-virtual {v2, v0}, Luaf;->D(Ljava/util/List;)V

    sget-object v0, Lih90;->a:Lih90;

    invoke-virtual {v1, v0}, Lci90;->L(Lsh90;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/TopGiftersResponse;->b()Lyn40;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v11}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v12}, Lci90;->L(Lsh90;)V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1a

    :goto_19
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v2, "fetchGifters: failed"

    invoke-virtual {v14, v2, v0}, Li2b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v12}, Lci90;->L(Lsh90;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lci90;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lci90;->b:Ljava/lang/String;

    return-object p0
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    const-string v0, "handleAcmeMessage: serviceId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lci90;->k:Li2b;

    invoke-virtual {v1, v0}, Li2b;->a(Ljava/lang/String;)V

    const-string v0, "terminated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lci90;->f:Lj74;

    if-eqz v0, :cond_0

    iget-object p1, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.premium.upgrade.improve.enabled"

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Lkn90;->f:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_0
    const-string v0, "resumed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lkn90;->e:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_1
    const-string v0, "suspended"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lkn90;->g:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_2
    const-string v0, "expired"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkn90;->h:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_3
    const-string v0, "shutdownByNudityReport"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lrh90;->a:Lrh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    sget-object p1, Lkn90;->f:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_4
    const-string v0, "shutdownByManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lqh90;->a:Lqh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    sget-object p1, Lkn90;->f:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_5
    const-string v0, "livenessStreamTerminate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lmh90;->a:Lmh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    sget-object p1, Lkn90;->f:Lkn90;

    invoke-virtual {p0, p1}, Lci90;->Z(Lkn90;)V

    return-void

    :cond_6
    const-string v0, "livenessStreamWarning"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Loh90;->a:Loh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    return-void

    :cond_7
    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.bc.handle.notification.acme.enabled"

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lnh90;->a:Lnh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    return-void

    :cond_8
    const-string v0, "pttStateChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lkh90;->c:Lkh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    return-void

    :cond_9
    const-string v0, "pttActiveViewersChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lkh90;->b:Lkh90;

    invoke-virtual {p0, p1}, Lci90;->L(Lsh90;)V

    :cond_a
    return-void
.end method

.method public final v(I)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, p0, Lci90;->M:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lci90;->M:I

    if-eq v1, p1, :cond_1

    iput p1, p0, Lci90;->M:I

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return v0

    :cond_1
    iput p1, p0, Lci90;->M:I

    :cond_2
    return v0
.end method

.method public final w(I)Z
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, p0, Lci90;->N:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lci90;->N:I

    if-eq v1, p1, :cond_1

    iput p1, p0, Lci90;->N:I

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput p1, p0, Lci90;->N:I

    :goto_1
    iget-object p1, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth90;

    iget v2, p0, Lci90;->N:I

    invoke-interface {v1, v2}, Lth90;->i(I)V

    goto :goto_2

    :cond_2
    return v0
.end method

.method public final x(I)Z
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, p0, Lci90;->K:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lci90;->K:I

    if-eq v1, p1, :cond_1

    iput p1, p0, Lci90;->K:I

    iget-object p1, p0, Lci90;->x:Llz60;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return v0

    :cond_1
    iput p1, p0, Lci90;->K:I

    :cond_2
    return v0
.end method

.method public final y(IIIII)V
    .locals 9

    invoke-virtual {p0, p1}, Lci90;->v(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    iget v3, p0, Lci90;->L:I

    if-eq v3, p2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v4, p0, Lci90;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v5, p0, Lci90;->x:Llz60;

    if-eqz v3, :cond_2

    iget v6, p0, Lci90;->L:I

    if-eq v6, p2, :cond_1

    iput p2, p0, Lci90;->L:I

    invoke-virtual {v5, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput p2, p0, Lci90;->L:I

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lth90;

    iget v8, p0, Lci90;->L:I

    invoke-interface {v7, v8}, Lth90;->f(I)V

    goto :goto_2

    :cond_2
    or-int/2addr p1, v3

    invoke-virtual {p0, p3}, Lci90;->x(I)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {p0, p4}, Lci90;->w(I)Z

    move-result v3

    or-int/2addr p1, v3

    if-eq p5, v2, :cond_3

    iget v2, p0, Lci90;->O:I

    if-eq v2, p5, :cond_3

    move v0, v1

    :cond_3
    if-eqz v0, :cond_5

    iget v1, p0, Lci90;->O:I

    if-eq v1, p5, :cond_4

    iput p5, p0, Lci90;->O:I

    invoke-virtual {v5, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput p5, p0, Lci90;->O:I

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lth90;

    iget v3, p0, Lci90;->O:I

    invoke-interface {v2, v3}, Lth90;->e(I)V

    goto :goto_4

    :cond_5
    or-int/2addr p1, v0

    const-string v0, ", likesCount="

    const-string v1, ", viewersCount="

    const-string v2, "handleStreamStats: publisherPoints="

    invoke-static {v2, p2, v0, p3, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", uniqueViewerCount="

    const-string v0, ", changed="

    invoke-static {p4, p5, p3, v0, p2}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lci90;->k:Li2b;

    invoke-virtual {p3, p2}, Li2b;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lci90;->K()V

    :cond_6
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfr60;Ljava/lang/String;Lgi90;JLjava/util/List;IIIIIZLhr2;Lwqc;Ljava/lang/Boolean;)V
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-wide/from16 v7, p11

    move/from16 v9, p19

    move-object/from16 v10, p20

    move-object/from16 v11, p21

    iput-object p1, p0, Lci90;->D:Ljava/lang/String;

    iget-object p1, p0, Lci90;->z:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v12, p0, Lci90;->x:Llz60;

    if-nez p1, :cond_0

    iput-object p2, p0, Lci90;->z:Ljava/lang/String;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lci90;->z:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lci90;->V:Le690;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object v1, p0, Lci90;->V:Le690;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lci90;->V:Le690;

    :goto_1
    iget-object p1, p0, Lci90;->E:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object v2, p0, Lci90;->E:Ljava/lang/String;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v2, p0, Lci90;->E:Ljava/lang/String;

    :goto_2
    iget-object p1, p0, Lci90;->G:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object v3, p0, Lci90;->G:Ljava/lang/String;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iput-object v3, p0, Lci90;->G:Ljava/lang/String;

    :goto_3
    iget-object p1, p0, Lci90;->F:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object v4, p0, Lci90;->F:Ljava/lang/String;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iput-object v4, p0, Lci90;->F:Ljava/lang/String;

    :goto_4
    iget-object p1, p0, Lci90;->H:Lfr60;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v5, p0, Lci90;->H:Lfr60;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iput-object v5, p0, Lci90;->H:Lfr60;

    :goto_5
    iget-object p1, p0, Lci90;->I:Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object v6, p0, Lci90;->I:Ljava/lang/String;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 p1, p10

    goto :goto_7

    :cond_6
    iput-object v6, p0, Lci90;->I:Ljava/lang/String;

    goto :goto_6

    :goto_7
    invoke-virtual {p0, p1}, Lci90;->R(Lgi90;)V

    iget-wide v0, p0, Lci90;->J:J

    cmp-long p1, v0, v7

    if-eqz p1, :cond_7

    iput-wide v7, p0, Lci90;->J:J

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 p1, p13

    goto :goto_9

    :cond_7
    iput-wide v7, p0, Lci90;->J:J

    goto :goto_8

    :goto_9
    invoke-virtual {p0, p1}, Lci90;->S(Ljava/util/List;)V

    iget-boolean p1, p0, Lci90;->Z:Z

    if-eq p1, v9, :cond_8

    iput-boolean v9, p0, Lci90;->Z:Z

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    iput-boolean v9, p0, Lci90;->Z:Z

    :goto_a
    iget-object p1, p0, Lci90;->a0:Lhr2;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iput-object v10, p0, Lci90;->a0:Lhr2;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    iput-object v10, p0, Lci90;->a0:Lhr2;

    :goto_b
    iget-object p1, p0, Lci90;->b0:Lwqc;

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iput-object v11, p0, Lci90;->b0:Lwqc;

    invoke-virtual {v12, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_c
    move-object/from16 p1, p4

    goto :goto_d

    :cond_a
    iput-object v11, p0, Lci90;->b0:Lwqc;

    goto :goto_c

    :goto_d
    invoke-virtual {p0, p1}, Lci90;->O(Ljava/lang/Integer;)V

    sget-object p1, Ld9v;->a:Ld9v;

    invoke-virtual {p0, p1}, Lci90;->P(Ld9v;)V

    move-object/from16 p1, p22

    invoke-virtual {p0, p1}, Lci90;->Q(Ljava/lang/Boolean;)V

    move-object p1, p0

    move/from16 p2, p14

    move/from16 p3, p15

    move/from16 p4, p16

    move/from16 p5, p17

    move/from16 p6, p18

    invoke-virtual/range {p1 .. p6}, Lci90;->y(IIIII)V

    return-void
.end method
