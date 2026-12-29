.class public final Lcn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbmi;


# static fields
.field public static final z:Lwqs;


# instance fields
.field public final a:Ldka0;

.field public final b:Landroid/app/Application;

.field public final c:Lkpq;

.field public final d:Lvtt;

.field public final e:Lqoi;

.field public f:Lbjt;

.field public g:Lw54;

.field public h:Lft4;

.field public i:Lnst;

.field public j:Lnst;

.field public k:Lxc3;

.field public l:Lck0;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Long;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public volatile q:I

.field public r:Lwo3;

.field public s:Lxm3;

.field public t:Ljava/lang/String;

.field public u:Lq9h;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "BanubaExternalEffectsFacade"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcn3;->z:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldka0;Landroid/app/Application;Lkpq;Lvtt;Lqoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn3;->a:Ldka0;

    iput-object p2, p0, Lcn3;->b:Landroid/app/Application;

    iput-object p3, p0, Lcn3;->c:Lkpq;

    iput-object p4, p0, Lcn3;->d:Lvtt;

    iput-object p5, p0, Lcn3;->e:Lqoi;

    const/16 p1, 0x10e

    iput p1, p0, Lcn3;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn3;->v:Z

    return-void
.end method

.method public static g(Ljava/lang/String;)Lkotlinx/serialization/json/d;
    .locals 2

    const-string v0, "true"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "false"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfn3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v1, Lfn3;->g:Lkotlinx/serialization/json/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_5

    iget-object v2, v1, Lfn3;->g:Lkotlinx/serialization/json/b;

    invoke-static {v2}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "isPaused"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcn3;->y:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcn3;->g(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    const-string p1, "state"

    new-instance v4, Lkotlinx/serialization/json/c;

    invoke-direct {v4, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object p1, v0

    iget-object v0, p0, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_4

    new-instance v8, Lkotlinx/serialization/json/c;

    invoke-direct {v8, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const/16 v9, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xfe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lcn3;->s:Lxm3;

    invoke-virtual {p0}, Lcn3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Banuba external effects facade call on main thread"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn3;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-static {v0, p0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "destroy"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn3;->v:Z

    iget-boolean v0, p0, Lcn3;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lcn3;->r:Lwo3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwo3;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcn3;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    iput-object v4, p0, Lcn3;->r:Lwo3;

    iput-object v4, p0, Lcn3;->s:Lxm3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcn3;->i:Lnst;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcn3;->j:Lnst;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn3;->g:Lw54;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lw54;->a:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn3;->f:Lbjt;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lbjt;->a:Z

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn3;->k:Lxc3;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn3;->l:Lck0;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcn3;->h:Lft4;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcn3;->m:Ljava/lang/String;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_0
    return v1
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lxm3;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfn3;->d:Lkotlinx/serialization/json/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcn3;->x:Z

    sget-object v1, Lotp;->d:Lntp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxm3;->Companion:Lwm3;

    invoke-virtual {v3}, Lwm3;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v3, v0}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcn3;->r:Lwo3;

    if-eqz p0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lwo3;->g:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lwo3;->f:Lz42;

    new-instance v3, Lp2;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lz42;->addLast(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {p0, v0}, Lwo3;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    move-object v0, v2

    :goto_3
    sget-object p0, Lcn3;->z:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->b:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reloadConfig: hot reload result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 11

    iget-object v0, p0, Lcn3;->s:Lxm3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxm3;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn3;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcn3;->s:Lxm3;

    if-eqz v0, :cond_1

    iget-object v3, v2, Lfn3;->a:Llm3;

    new-instance v4, Lqo3;

    iget-object v5, p0, Lcn3;->d:Lvtt;

    iget-object v6, v5, Lvtt;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Lvtt;->h:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v4, v6, v5, p1}, Lqo3;-><init>(ZZZ)V

    const/4 p1, 0x3

    invoke-static {v3, v1, v1, v4, p1}, Llm3;->a(Llm3;Lim3;Lln3;Lqo3;I)Llm3;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lfn3;->a(Lfn3;Llm3;Lno3;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/b;I)Lfn3;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v9, 0xfe

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lxm3;->a(Lxm3;Ljava/util/List;Lap3;Ldp3;Let4;Lkotlinx/serialization/json/c;I)Lxm3;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcn3;->s:Lxm3;

    :cond_2
    return-void
.end method

.method public final render(IIIIIJ)Lcom/sgiggle/videoio/VideoEffectExternal$Result;
    .locals 8

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lcn3;->r:Lwo3;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    move-wide v6, p6

    goto :goto_2

    :cond_0
    iget v4, p0, Lcn3;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v1, p2

    move v2, p3

    move v3, p4

    move v5, p5

    move-wide v6, p6

    :try_start_1
    invoke-virtual/range {v0 .. v7}, Lwo3;->c(IIIIIJ)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    sget-object p2, Lcn3;->z:Lwqs;

    iget-object p4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->b:Lkzh;

    invoke-static {p4, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_1

    const-string p6, "render: skip frame"

    invoke-static {p5, p4, p2, p6, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object p2, v0, Lwo3;->d:Lv4n;

    iget-object p2, p2, Lv4n;->a:Lyz4;

    if-eqz p2, :cond_2

    iget p2, p2, Lyz4;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v6, p6

    goto :goto_0

    :goto_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcn3;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lbn3;

    invoke-direct {p0, p1, v6, v7}, Lbn3;-><init>(Ljava/io/Serializable;J)V

    return-object p0
.end method

.method public final declared-synchronized start()I
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn3;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Lcn3;->e()V

    iget-object v1, p0, Lcn3;->r:Lwo3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwo3;->d()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcn3;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    invoke-interface {v2, v1}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn3;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stop"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn3;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, p0, Lcn3;->r:Lwo3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwo3;->e()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcn3;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean v0, p0, Lcn3;->v:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcn3;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
