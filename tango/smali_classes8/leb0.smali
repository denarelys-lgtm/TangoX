.class public final Lleb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;

.field public final b:Ljava/util/Set;

.field public final c:Lg720;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lwd4;Lr950;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleb0;->a:Lwd4;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lleb0;->b:Ljava/util/Set;

    new-instance p1, Lg720;

    invoke-direct {p1}, Lg720;-><init>()V

    iput-object p1, p0, Lleb0;->c:Lg720;

    iget-object v0, p2, Lr950;->d:Lsl50;

    invoke-virtual {p1, v0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance v0, Lkeb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkeb0;-><init>(Lleb0;I)V

    new-instance v1, Lsma0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkhb;->v:Lval;

    sget-object v3, Lkhb;->u:Lual;

    new-instance v4, Lypx;

    invoke-direct {v4, p1, v1, v0}, Lypx;-><init>(Ldyb;Lsc9;Lsc9;)V

    new-instance p1, Lkeb0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkeb0;-><init>(Lleb0;I)V

    new-instance v1, Lfv10;

    const/16 v5, 0x1a

    invoke-direct {v1, p1, v5}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lwpx;

    invoke-direct {p1, v4, v1, v2}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    iget-object p2, p2, Lr950;->a:Lsl50;

    invoke-virtual {p1, p2}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object p2, Llm50;->c:Lqic0;

    const-string v1, "subscriberCount"

    invoke-static {v0, v1}, Ll5n;->y(ILjava/lang/String;)V

    const-string v0, "unit is null"

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p2, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzqx;

    new-instance v1, Lwqx;

    invoke-direct {v1, p1}, Lwqx;-><init>(Lqqx;)V

    invoke-direct {v0, v1, p2}, Lzqx;-><init>(Lwqx;Lsl50;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lleb0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lkeb0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkeb0;-><init>(Lleb0;I)V

    new-instance p0, Lsma0;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object p1, Lkhb;->w:Lval;

    invoke-virtual {v0, p0, p1, v3}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    return-void
.end method
