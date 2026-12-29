.class public final Lio/livekit/android/room/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjo;


# static fields
.field public static final synthetic J:[Lc1q;


# instance fields
.field public final A:Lf7w;

.field public final B:Ljava/util/LinkedHashMap;

.field public final C:Lf7w;

.field public volatile D:Z

.field public E:Lz39;

.field public final F:Lm8w;

.field public G:Lio/livekit/android/room/b;

.field public final H:Ljava/util/LinkedHashMap;

.field public final I:Lt4x;

.field public final a:Lio/livekit/android/room/a;

.field public final b:Le4g;

.field public final c:Lt6a;

.field public final d:Lt6a;

.field public final e:Ldo2;

.field public final f:Lx18;

.field public final g:Lzg8;

.field public final h:Lly2;

.field public final i:Lxv30;

.field public final j:Lmq2;

.field public final k:Lzjo;

.field public final l:Liko;

.field public final m:Lz750;

.field public final n:Lm850;

.field public final o:Lm440;

.field public p:Ltx9;

.field public final q:Ldto;

.field public final r:Ldto;

.field public final s:Lf7w;

.field public final t:Lf7w;

.field public final u:Lf7w;

.field public final v:Lf7w;

.field public final w:Lf7w;

.field public final x:Z

.field public y:Z

.field public final z:Lals;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, Lio/livekit/android/room/c;

    const-string v1, "sid"

    const-string v2, "getSid-CC6JpwI()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "name"

    const-string v4, "getName()Ljava/lang/String;"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v2

    const-string v4, "state"

    const-string v5, "getState()Lio/livekit/android/room/Room$State;"

    invoke-static {v0, v4, v5, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v4

    const-string v5, "metadata"

    const-string v6, "getMetadata()Ljava/lang/String;"

    invoke-static {v0, v5, v6, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v5

    const-string v6, "isRecording"

    const-string v7, "isRecording()Z"

    invoke-static {v0, v6, v7, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v6

    const-string v7, "mutableRemoteParticipants"

    const-string v8, "getMutableRemoteParticipants()Ljava/util/Map;"

    invoke-static {v0, v7, v8, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v7

    const-string v8, "mutableActiveSpeakers"

    const-string v9, "getMutableActiveSpeakers()Ljava/util/List;"

    invoke-static {v0, v8, v9, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v8, 0x7

    new-array v8, v8, [Lc1q;

    aput-object v1, v8, v3

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v4, v8, v1

    const/4 v1, 0x3

    aput-object v5, v8, v1

    const/4 v1, 0x4

    aput-object v6, v8, v1

    const/4 v1, 0x5

    aput-object v7, v8, v1

    const/4 v1, 0x6

    aput-object v0, v8, v1

    sput-object v8, Lio/livekit/android/room/c;->J:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lio/livekit/android/room/a;Ldls;Le4g;Lt6a;Lt6a;Ldo2;Lx18;Ll8h;Lzg8;Lly2;Lvzk;Lkotlin/jvm/functions/Function1;Lxv30;Lmq2;Lzjo;Liko;Lz750;Lm850;Lm440;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p15

    move-object/from16 v3, p18

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    move-object/from16 v4, p3

    iput-object v4, v0, Lio/livekit/android/room/c;->b:Le4g;

    move-object/from16 v4, p4

    iput-object v4, v0, Lio/livekit/android/room/c;->c:Lt6a;

    move-object/from16 v4, p5

    iput-object v4, v0, Lio/livekit/android/room/c;->d:Lt6a;

    move-object/from16 v4, p6

    iput-object v4, v0, Lio/livekit/android/room/c;->e:Ldo2;

    move-object/from16 v4, p7

    iput-object v4, v0, Lio/livekit/android/room/c;->f:Lx18;

    move-object/from16 v4, p9

    iput-object v4, v0, Lio/livekit/android/room/c;->g:Lzg8;

    move-object/from16 v4, p10

    iput-object v4, v0, Lio/livekit/android/room/c;->h:Lly2;

    move-object/from16 v4, p13

    iput-object v4, v0, Lio/livekit/android/room/c;->i:Lxv30;

    move-object/from16 v4, p14

    iput-object v4, v0, Lio/livekit/android/room/c;->j:Lmq2;

    iput-object v2, v0, Lio/livekit/android/room/c;->k:Lzjo;

    move-object/from16 v4, p16

    iput-object v4, v0, Lio/livekit/android/room/c;->l:Liko;

    move-object/from16 v4, p17

    iput-object v4, v0, Lio/livekit/android/room/c;->m:Lz750;

    iput-object v3, v0, Lio/livekit/android/room/c;->n:Lm850;

    move-object/from16 v5, p19

    iput-object v5, v0, Lio/livekit/android/room/c;->o:Lm440;

    new-instance v5, Ldto;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ldto;-><init>(I)V

    iput-object v5, v0, Lio/livekit/android/room/c;->q:Ldto;

    iput-object v5, v0, Lio/livekit/android/room/c;->r:Ldto;

    iput-object v0, v1, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    new-instance v1, Loz40;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Loz40;-><init>(Lio/livekit/android/room/c;I)V

    const-string v5, "lk.rpc_request"

    invoke-interface {v2, v5, v1}, Lzjo;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Loz40;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Loz40;-><init>(Lio/livekit/android/room/c;I)V

    const-string v6, "lk.rpc_response"

    invoke-interface {v2, v6, v1}, Lzjo;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lwq4;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lm850;->c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/c;->s:Lf7w;

    invoke-static {v1, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/c;->t:Lf7w;

    sget-object v2, Lrz40;->c:Lrz40;

    new-instance v3, Loz40;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Loz40;-><init>(Lio/livekit/android/room/c;I)V

    invoke-static {v2, v3}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/c;->u:Lf7w;

    invoke-static {v1, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/c;->v:Lf7w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/c;->w:Lf7w;

    iput-boolean v5, v0, Lio/livekit/android/room/c;->x:Z

    move-object/from16 v2, p2

    iget-object v2, v2, Ldls;->a:Lcls;

    iget-object v3, v2, Lcls;->a:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lio/livekit/android/room/a;

    iget-object v3, v2, Lcls;->b:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Llivekit/org/webrtc/PeerConnectionFactory;

    iget-object v3, v2, Lcls;->c:Lquo;

    iget-object v3, v3, Lquo;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    iget-object v3, v2, Lcls;->d:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Llivekit/org/webrtc/h;

    iget-object v3, v2, Lcls;->e:Lquo;

    iget-object v3, v3, Lquo;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljls;

    iget-object v3, v2, Lcls;->f:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lsls;

    iget-object v3, v2, Lcls;->g:Lquo;

    iget-object v3, v3, Lquo;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lqgs;

    iget-object v3, v2, Lcls;->h:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Le4g;

    sget-object v13, Losg;->a:Likf;

    invoke-static {v13}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v3, v2, Lcls;->i:Lfu20;

    invoke-virtual {v3}, Lfu20;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcls;->j:Ljko;

    invoke-virtual {v3}, Ljko;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lemy;

    iget-object v3, v2, Lcls;->k:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/livekit/android/room/datatrack/a;

    iget-object v3, v2, Lcls;->l:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lz750;

    iget-object v2, v2, Lcls;->m:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lm850;

    new-instance v4, Lals;

    invoke-direct/range {v4 .. v17}, Lals;-><init>(Lio/livekit/android/room/a;Llivekit/org/webrtc/PeerConnectionFactory;Landroid/content/Context;Llivekit/org/webrtc/h;Ljls;Lsls;Lqgs;Le4g;Lt6a;Lkotlin/jvm/functions/Function1;Lemy;Lz750;Lm850;)V

    iput-object v0, v4, Lx3z;->t:Lio/livekit/android/room/c;

    iput-object v4, v0, Lio/livekit/android/room/c;->z:Lals;

    sget-object v2, Lmqh;->a:Lmqh;

    invoke-static {v2, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v2

    iput-object v2, v0, Lio/livekit/android/room/c;->A:Lf7w;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lio/livekit/android/room/c;->B:Ljava/util/LinkedHashMap;

    sget-object v2, Llqh;->a:Llqh;

    invoke-static {v2, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v0, Lio/livekit/android/room/c;->C:Lf7w;

    new-instance v1, Lz39;

    const/16 v2, 0x7f

    invoke-direct {v1, v2}, Lz39;-><init>(I)V

    iput-object v1, v0, Lio/livekit/android/room/c;->E:Lz39;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v1

    iput-object v1, v0, Lio/livekit/android/room/c;->F:Lm8w;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lio/livekit/android/room/c;->H:Ljava/util/LinkedHashMap;

    new-instance v1, Le99;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Le99;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4x;

    iput-object v1, v0, Lio/livekit/android/room/c;->I:Lt4x;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-interface {p0, p1}, Lzjo;->a(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-interface {p0, p1, p2}, Lzjo;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-interface {p0, p1, p2}, Lzjo;->c(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-interface {p0, p1}, Lzjo;->d(Llivekit/LivekitModels$DataStream$Trailer;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-interface {p0}, Lzjo;->e()V

    return-void
.end method

.method public final f(Lio/livekit/android/room/datatrack/b;)V
    .locals 5

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object p0

    iget-object v0, p1, Lio/livekit/android/room/datatrack/b;->b:Ljava/lang/String;

    new-instance v1, Lg3z;

    invoke-direct {v1, v0}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk440;

    if-nez p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->b:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data track published by not-yet-known participant "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/livekit/android/room/datatrack/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lg3z;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk440;->D:Lb340;

    iget-object v0, p0, Lb340;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lb340;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/livekit/android/room/datatrack/b;

    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lb340;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p1, Lio/livekit/android/room/datatrack/b;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lb340;->d:Lf7w;

    sget-object v4, Lb340;->e:[Lc1q;

    aget-object v3, v4, v3

    invoke-virtual {v2, v1}, Lf7w;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :goto_1
    monitor-exit v0

    if-eqz v3, :cond_4

    iget-object p0, p0, Lb340;->a:Lj440;

    invoke-virtual {p0, p1}, Lj440;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v0}, Lals;->j()V

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3z;

    iget-object v1, v1, Lg3z;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lio/livekit/android/room/c;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/livekit/android/room/c;->t(Ljava/lang/String;)V

    const/4 v1, 0x3

    sget-object v2, Lio/livekit/android/room/c;->J:[Lc1q;

    aget-object v1, v2, v1

    iget-object v1, p0, Lio/livekit/android/room/c;->v:Lf7w;

    invoke-virtual {v1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v2, v1

    iget-object v1, p0, Lio/livekit/android/room/c;->t:Lf7w;

    invoke-virtual {v1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v2, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lio/livekit/android/room/c;->w:Lf7w;

    invoke-virtual {v1, v0}, Lf7w;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/livekit/android/room/c;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lio/livekit/android/room/c;->k:Lzjo;

    invoke-interface {p0}, Lzjo;->e()V

    return-void
.end method

.method public final h(Lm250;Lmy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object v0

    sget-object v1, Lrz40;->b:Lrz40;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lio/livekit/android/room/c;->q:Ldto;

    invoke-virtual {p0, p1, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 2

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/c;->A:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final declared-synchronized j(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)Lk440;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lg3z;

    invoke-direct {v2, p2}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lk440;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/livekit/android/room/c;->o:Lm440;

    invoke-virtual {v1, p1}, Lm440;->a(Llivekit/LivekitModels$ParticipantInfo;)Lk440;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, v1, Lx3z;->t:Lio/livekit/android/room/c;

    iget-object v1, p0, Lio/livekit/android/room/c;->p:Ltx9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v3, Lyz40;

    invoke-direct {v3, v0, p0, v2}, Lyz40;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/c;Lmy9;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lk440;

    invoke-virtual {v1, p1}, Lk440;->i(Llivekit/LivekitModels$ParticipantInfo;)V

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance p1, Lg3z;

    invoke-direct {p1, p2}, Lg3z;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/livekit/android/room/c;->A:Lf7w;

    sget-object v2, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {p1, v1}, Lf7w;->h(Ljava/lang/Object;)V

    new-instance p1, Lg3z;

    invoke-direct {p1, p2}, Lg3z;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lio/livekit/android/room/c;->B:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lk440;

    iget-object v1, v1, Lx3z;->a:Ljava/lang/String;

    new-instance v2, Li3z;

    invoke-direct {v2, v1}, Li3z;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lk440;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final k(Ljava/lang/String;)Lx3z;
    .locals 2

    iget-object v0, p0, Lio/livekit/android/room/c;->z:Lals;

    iget-object v1, v0, Lx3z;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Li3z;

    invoke-direct {v1, p1}, Li3z;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/livekit/android/room/c;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx3z;

    return-object p0
.end method

.method public final l()Lrz40;
    .locals 2

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/c;->u:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz40;

    return-object p0
.end method

.method public final m(Lnqg;)V
    .locals 3

    invoke-virtual {p0}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object v0

    sget-object v1, Lrz40;->c:Lrz40;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwrz;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lg3z;

    invoke-direct {v0, p1}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk440;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lk440;->D:Lb340;

    iget-object v2, v0, Lb340;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lb340;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lmqh;->a:Lmqh;

    iget-object v5, v0, Lb340;->d:Lf7w;

    sget-object v6, Lb340;->e:[Lc1q;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v5, v4}, Lf7w;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/livekit/android/room/datatrack/b;

    iget-object v4, v4, Lio/livekit/android/room/datatrack/b;->a:Lio/livekit/uniffi/a0;

    invoke-virtual {v4}, Lio/livekit/uniffi/a0;->a()Lnec;

    move-result-object v4

    iget-object v5, v4, Lnec;->a:Ljava/lang/String;

    iget-object v6, v4, Lnec;->d:Llfc;

    if-eqz v6, :cond_1

    new-instance v7, Lmfc;

    invoke-direct {v7, v6}, Lmfc;-><init>(Llfc;)V

    :cond_1
    iget-object v4, v4, Lnec;->e:Lgfb;

    if-eqz v4, :cond_b

    sget-object v6, Lmec;->j:Lmec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lfec;->j:Lfec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Llec;->j:Llec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object v6, Lhec;->j:Lhec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Leec;->j:Leec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object v6, Ljec;->j:Ljec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    sget-object v6, Liec;->j:Liec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    sget-object v6, Lkec;->j:Lkec;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_1

    :cond_9
    instance-of v4, v4, Lgec;

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    :goto_1
    new-instance v4, Lofc;

    invoke-direct {v4, v5}, Lofc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofc;

    iget-object v5, v4, Lofc;->a:Ljava/lang/String;

    iget-object v5, v0, Lb340;->b:Lj440;

    invoke-virtual {v5, v4}, Lj440;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhgc0;

    iget-object v2, v2, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lk440;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lio/livekit/android/room/c;->A:Lf7w;

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v2, 0x5

    aget-object v0, v0, v2

    invoke-virtual {p1, v1}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofc;

    iget-object v0, v0, Lofc;->a:Ljava/lang/String;

    iget-object v0, p0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v2, Lc250;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v1, v3

    :goto_5
    invoke-virtual {v0, v2, v1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto :goto_4

    :cond_10
    iget-object p1, p0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v0, Lh250;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v2, :cond_11

    move-object v2, v1

    :cond_11
    invoke-virtual {p1, v0, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    iget-object p0, p0, Lio/livekit/android/room/c;->z:Lals;

    iget-object p0, p0, Lals;->I:Lz750;

    iget-object p1, p0, Lz750;->a:Ljava/util/Map;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lz750;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lz750;->b:Ljava/util/Map;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lz750;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_12

    monitor-exit p1

    return-void

    :cond_12
    :try_start_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_13

    throw v1

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_13
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_14
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_15

    throw v1

    :cond_15
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/c;->w:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p(Lnqg;)V
    .locals 3

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "engine did disconnect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lio/livekit/android/room/c;->m(Lnqg;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lio/livekit/android/room/c;->z:Lals;

    invoke-virtual {v0}, Lals;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lals;->K:Ljava/util/List;

    if-nez v2, :cond_0

    iput-object v1, v0, Lals;->K:Ljava/util/List;

    :cond_0
    invoke-virtual {v0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v0, Lx3z;->u:Lf7w;

    sget-object v4, Lx3z;->x:[Lc1q;

    const/16 v5, 0xe

    aget-object v4, v4, v5

    invoke-virtual {v2, v3}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmls;

    iget-object v2, v0, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v4, Lc250;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v4, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_2
    iget-object v2, v0, Lx3z;->d:Ldto;

    new-instance v3, Lz3z;

    invoke-direct {v3, v0}, Lk4z;-><init>(Lx3z;)V

    iget-object v4, v0, Lx3z;->c:Ltx9;

    invoke-virtual {v2, v3, v4}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk440;

    iget-object v1, v1, Lk440;->D:Lb340;

    iget-object v2, v1, Lb340;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lmqh;->a:Lmqh;

    iget-object v1, v1, Lb340;->d:Lf7w;

    sget-object v4, Lb340;->e:[Lc1q;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v1, v3}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3z;

    iget-object v1, v1, Lg3z;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lio/livekit/android/room/c;->n(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lio/livekit/android/room/c;->l:Liko;

    iget-object v1, v0, Liko;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Liko;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/livekit/android/room/datatrack/b;

    invoke-virtual {p0, v1}, Lio/livekit/android/room/c;->f(Lio/livekit/android/room/datatrack/b;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s()V
    .locals 4

    invoke-virtual {p0}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object v0

    sget-object v1, Lrz40;->c:Lrz40;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->a:Lio/livekit/android/room/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object v1

    invoke-static {}, Llivekit/LivekitRtc$LeaveRequest;->newBuilder()Llivekit/LivekitRtc$LeaveRequest$Builder;

    move-result-object v2

    sget-object v3, Lzbs;->c:Lzbs;

    invoke-virtual {v2, v3}, Llivekit/LivekitRtc$LeaveRequest$Builder;->setReason(Lzbs;)Llivekit/LivekitRtc$LeaveRequest$Builder;

    sget-object v3, Lucs;->b:Lucs;

    invoke-virtual {v2, v3}, Llivekit/LivekitRtc$LeaveRequest$Builder;->setAction(Lucs;)Llivekit/LivekitRtc$LeaveRequest$Builder;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Llivekit/LivekitRtc$LeaveRequest;

    invoke-virtual {v1, v2}, Llivekit/LivekitRtc$SignalRequest$Builder;->setLeave(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v0, v1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    sget-object v0, Lnqg;->b:Lnqg;

    invoke-virtual {p0, v0}, Lio/livekit/android/room/c;->m(Lnqg;)V

    :goto_0
    iget-object p0, p0, Lio/livekit/android/room/c;->f:Lx18;

    invoke-virtual {p0}, Lx18;->close()V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz p1, :cond_0

    new-instance v0, Lpz40;

    invoke-direct {v0, p1}, Lpz40;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lio/livekit/android/room/c;->s:Lf7w;

    invoke-virtual {p0, v0}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Lrz40;)V
    .locals 2

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lio/livekit/android/room/c;->u:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method
