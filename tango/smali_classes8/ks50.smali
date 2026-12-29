.class public final Lks50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvec0;
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lwec0;

.field public final b:Lpka0;

.field public final c:Lbs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lks50;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lks50;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lc53;Lzxj;Ljava/util/ArrayList;Lbs;)V
    .locals 1

    sget-object v0, Lww20;->a:Lww20;

    sget-object v0, Lls50;->e:Ln1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwec0;

    invoke-direct {v0, p1, p2, p3}, Lwec0;-><init>(Lc53;Lzxj;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lks50;->a:Lwec0;

    new-instance p1, Lpka0;

    new-instance p2, Lbs;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lpka0;-><init>(Lbs;)V

    iput-object p1, p0, Lks50;->b:Lpka0;

    iput-object p4, p0, Lks50;->c:Lbs;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lks50;->shutdown()Lrk8;

    move-result-object p0

    const-wide/16 v0, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lrk8;->c(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final get(Ljava/lang/String;)Ltec0;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p1, Lks50;->d:Ljava/util/logging/Logger;

    const-string v0, "Tracer requested without instrumentation scope name."

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    const-string p1, ""

    :cond_1
    sget-object v0, Ls42;->d:Ls42;

    iget-object p0, p0, Lks50;->b:Lpka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpka0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljt6;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltec0;

    return-object p0
.end method

.method public final shutdown()Lrk8;
    .locals 2

    iget-object v0, p0, Lks50;->a:Lwec0;

    iget-object v0, v0, Lwec0;->e:Lrk8;

    if-eqz v0, :cond_0

    sget-object p0, Lks50;->d:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Calling shutdown() multiple times."

    invoke-virtual {p0, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object p0, Lrk8;->e:Lrk8;

    return-object p0

    :cond_0
    iget-object p0, p0, Lks50;->a:Lwec0;

    iget-object v0, p0, Lwec0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwec0;->e:Lrk8;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lwec0;->e:Lrk8;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lwec0;->d:Lp280;

    invoke-interface {v1}, Lp280;->shutdown()Lrk8;

    move-result-object v1

    iput-object v1, p0, Lwec0;->e:Lrk8;

    iget-object p0, p0, Lwec0;->e:Lrk8;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkTracerProvider{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lks50;->a:Lwec0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpk4;->l:Lpk4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idGenerator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lww20;->a:Lww20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwec0;->c:Lc53;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanLimitsSupplier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lf53;->a:Lf53;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lls50;->e:Ln1z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanProcessor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwec0;->d:Lp280;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
