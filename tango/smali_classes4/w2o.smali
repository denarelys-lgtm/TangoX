.class public final Lw2o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic l:J


# instance fields
.field public final a:Lcm5;

.field public final b:Z

.field public final c:Lbqp;

.field private volatile synthetic closed:I

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Ln4o;

.field public final f:Ln4o;

.field public final g:Ln4o;

.field public final h:Ln4o;

.field public final i:Lyv8;

.field public final j:Laxb;

.field public final k:Lc3o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lw2o;

    const-string v2, "closed"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lw2o;->l:J

    return-void
.end method

.method public constructor <init>(Lcm5;Lc3o;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2o;->a:Lcm5;

    const/4 v0, 0x0

    iput v0, p0, Lw2o;->closed:I

    iget-object v1, p1, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    new-instance v2, Lbqp;

    invoke-direct {v2, v1}, Lbqp;-><init>(Lzpp;)V

    iput-object v2, p0, Lw2o;->c:Lbqp;

    iget-object v1, p1, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iput-object v1, p0, Lw2o;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Ln4o;

    iget-boolean v3, p2, Lc3o;->f:Z

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ln4o;-><init>(ZI)V

    iput-object v1, p0, Lw2o;->e:Ln4o;

    new-instance v1, Ln4o;

    iget-boolean v3, p2, Lc3o;->f:Z

    const/4 v5, 0x2

    invoke-direct {v1, v3, v5}, Ln4o;-><init>(ZI)V

    iput-object v1, p0, Lw2o;->f:Ln4o;

    new-instance v1, Ln4o;

    iget-boolean v3, p2, Lc3o;->f:Z

    const/4 v5, 0x3

    invoke-direct {v1, v3, v5}, Ln4o;-><init>(ZI)V

    iput-object v1, p0, Lw2o;->g:Ln4o;

    new-instance v3, Ln4o;

    iget-boolean v5, p2, Lc3o;->f:Z

    invoke-direct {v3, v5, v0}, Ln4o;-><init>(ZI)V

    iput-object v3, p0, Lw2o;->h:Ln4o;

    new-instance v0, Lyv8;

    invoke-direct {v0}, Lyv8;-><init>()V

    iput-object v0, p0, Lw2o;->i:Lyv8;

    new-instance v0, Laxb;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Laxb;-><init>(I)V

    iput-object v0, p0, Lw2o;->j:Laxb;

    new-instance v0, Lc3o;

    invoke-direct {v0}, Lc3o;-><init>()V

    iput-object v0, p0, Lw2o;->k:Lc3o;

    iget-boolean v3, p0, Lw2o;->b:Z

    if-eqz v3, :cond_0

    new-instance v3, Lr2o;

    invoke-direct {v3, p0}, Lr2o;-><init>(Lw2o;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :cond_0
    sget-object v2, Ln4o;->w:Lw8h;

    new-instance v5, Lo23;

    const/16 v10, 0x14

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lo23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-virtual {v1, v2, v5}, Lc500;->f(Lw8h;Lu9l;)V

    sget-object p0, Ln4o;->x:Lw8h;

    new-instance p1, Lqgj;

    const/16 v2, 0xa

    invoke-direct {p1, v6, v9, v2}, Lqgj;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, p0, p1}, Lc500;->f(Lw8h;Lu9l;)V

    sget-object p0, Lv4o;->a:Lku4;

    sget-object p1, Lidi;->D:Lidi;

    invoke-virtual {v0, p0, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lmu4;->a:Lku4;

    invoke-virtual {v0, p0, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lk4o;->d:Lku4;

    invoke-virtual {v0, p0, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lidi;->B:Lidi;

    iget-object v1, v0, Lc3o;->c:Ljava/util/LinkedHashMap;

    const-string v2, "DefaultTransformers"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ll5o;->b:Lku4;

    invoke-virtual {v0, p0, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lo2o;->d:Lku4;

    invoke-virtual {v0, p0, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lp4o;->a:Lku4;

    invoke-virtual {v0, v1, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    iget-boolean p1, p2, Lc3o;->e:Z

    iput-boolean p1, v0, Lc3o;->e:Z

    iget-object p1, v0, Lc3o;->a:Ljava/util/LinkedHashMap;

    iget-object v1, p2, Lc3o;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, v0, Lc3o;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p2, Lc3o;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, v0, Lc3o;->c:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lc3o;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lbkf;->a:Lcg2;

    new-instance p1, Lwq4;

    const/4 p2, 0x6

    invoke-direct {p1, v0, p2}, Lwq4;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lp2o;->a:Lcg2;

    invoke-virtual {v0, p0, p1}, Lc3o;->a(Ll3o;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v0, Lc3o;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lc3o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, v6, Lw2o;->f:Ln4o;

    sget-object p1, Ln4o;->o:Lw8h;

    new-instance p2, Leg1;

    const/16 v0, 0xb

    invoke-direct {p2, v6, v9, v0}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p0, p1, p2}, Lc500;->f(Lw8h;Lu9l;)V

    iput-boolean v4, v6, Lw2o;->b:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lw2o;->l:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v1, Lw2o;->i:Lyv8;

    sget-object v0, Lm3o;->a:Lcg2;

    invoke-virtual {p0, v0}, Lyv8;->b(Lcg2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv8;

    invoke-virtual {p0}, Lyv8;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcg2;

    invoke-virtual {p0, v2}, Lyv8;->b(Lcg2;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/io/Closeable;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/io/Closeable;

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lw2o;->c:Lbqp;

    invoke-virtual {p0}, Lbqp;->p0()V

    iget-boolean p0, v1, Lw2o;->b:Z

    if-eqz p0, :cond_3

    iget-object p0, v1, Lw2o;->a:Lcm5;

    invoke-virtual {p0}, Lcm5;->close()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lw2o;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClient["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw2o;->a:Lcm5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
