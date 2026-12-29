.class public Lb3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final e:Lcg2;


# instance fields
.field public final a:Lw2o;

.field public b:Lr4o;

.field public c:Lb5o;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg2;

    const-string v1, "CustomResponse"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3o;->e:Lcg2;

    const-class v0, Lb3o;

    const-string v1, "received"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lb3o;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lw2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3o;->a:Lw2o;

    const/4 p1, 0x0

    iput p1, p0, Lb3o;->received:I

    return-void
.end method


# virtual methods
.method public final a(Ll6d0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La3o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La3o;

    iget v1, v0, La3o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La3o;

    invoke-direct {v0, p0, p2}, La3o;-><init>(Lb3o;Loy9;)V

    :goto_0
    iget-object p2, v0, La3o;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La3o;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La3o;->v:Ll6d0;

    iget-object p1, v0, La3o;->u:Lb3o;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, La3o;->v:Ll6d0;

    iget-object p0, v0, La3o;->u:Lb3o;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto/16 :goto_9

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lb3o;->c:Lb5o;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    iget-object v2, p1, Ll6d0;->a:Lkzp;

    check-cast v2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lb3o;->c:Lb5o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_5

    move-object p1, p0

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p0, :cond_6

    move-object v5, p0

    :cond_6
    invoke-static {v5}, Lr7b;->z(Lb5o;)V

    return-object p1

    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lb3o;->b()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lb3o;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {p2, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Lio/ktor/client/call/DoubleReceiveException;

    invoke-direct {p1, p0}, Lio/ktor/client/call/DoubleReceiveException;-><init>(Lb3o;)V

    throw p1

    :cond_9
    :goto_3
    iget-object p2, p0, Lb3o;->b:Lr4o;

    if-eqz p2, :cond_a

    goto :goto_4

    :cond_a
    move-object p2, v5

    :goto_4
    invoke-interface {p2}, Lr4o;->getAttributes()Lyv8;

    move-result-object p2

    sget-object v2, Lb3o;->e:Lcg2;

    invoke-virtual {p2, v2}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_b

    iput-object p0, v0, La3o;->u:Lb3o;

    iput-object p1, v0, La3o;->v:Ll6d0;

    iput v4, v0, La3o;->y:I

    invoke-virtual {p0}, Lb3o;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    new-instance v2, Lc5o;

    invoke-direct {v2, p1, p2}, Lc5o;-><init>(Ll6d0;Ljava/lang/Object;)V

    iget-object p2, p0, Lb3o;->a:Lw2o;

    iget-object p2, p2, Lw2o;->f:Ln4o;

    iput-object p0, v0, La3o;->u:Lb3o;

    iput-object p1, v0, La3o;->v:Ll6d0;

    iput v3, v0, La3o;->y:I

    invoke-virtual {p2, p0, v2, v0}, Lc500;->a(Ljava/lang/Object;Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_7
    :try_start_4
    check-cast p2, Lc5o;

    iget-object p2, p2, Lc5o;->b:Ljava/lang/Object;

    iget-object v0, p0, Ll6d0;->a:Lkzp;

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    iget-object p0, p0, Ll6d0;->a:Lkzp;

    new-instance v0, Lio/ktor/client/call/NoTransformationFoundException;

    iget-object v1, p1, Lb3o;->c:Lb5o;

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v1, v5

    :goto_8
    invoke-direct {v0, v1, p2, p0}, Lio/ktor/client/call/NoTransformationFoundException;-><init>(Lb5o;Lkzp;Lkzp;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    iget-object p0, p1, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_f

    move-object v5, p0

    :cond_f
    invoke-static {v5}, Lr7b;->z(Lb5o;)V

    return-object p2

    :goto_9
    :try_start_5
    iget-object p2, p1, Lb3o;->c:Lb5o;

    if-eqz p2, :cond_10

    goto :goto_a

    :cond_10
    move-object p2, v5

    :goto_a
    const-string v0, "Receive failed"

    invoke-static {v0, p0}, Lwfb;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {p2, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    iget-object p1, p1, Lb3o;->c:Lb5o;

    if-eqz p1, :cond_11

    move-object v5, p1

    :cond_11
    invoke-static {v5}, Lr7b;->z(Lb5o;)V

    throw p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lb5o;->c()Lhk5;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClientCall["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb3o;->b:Lr4o;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v1}, Lr4o;->getUrl()Lepd0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_1

    move-object v2, p0

    :cond_1
    invoke-virtual {v2}, Lb5o;->f()Lw5o;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
