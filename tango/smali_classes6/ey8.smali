.class public final Ley8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/app/config/ConfigValue;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Ljava/lang/Object;

.field public final c:Lwfx;

.field public final d:Lq52;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley8;->a:Ljava/lang/String;

    iput-object p2, p0, Ley8;->b:Ljava/lang/Object;

    iput-object p3, p0, Ley8;->c:Lwfx;

    new-instance p1, Lq52;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lq52;-><init>(I)V

    iput-object p1, p0, Ley8;->d:Lq52;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ley8;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ley8;->b:Ljava/lang/Object;

    iget-object v0, p0, Ley8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lq52;

    iget-object v2, p0, Ley8;->d:Lq52;

    invoke-direct {v1, v2}, Lq52;-><init>(Lq52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lg52;

    invoke-direct {v0, v1}, Lg52;-><init>(Lq52;)V

    :goto_0
    invoke-virtual {v0}, Lg52;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lg52;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValueObserver;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/sgiggle/app/config/ConfigValueObserver;->onChanged(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v1, "Empty listener inside ConfigValueImpl!"

    iget-object v2, p0, Ley8;->c:Lwfx;

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ley8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ley8;

    iget-object v1, p0, Ley8;->a:Ljava/lang/String;

    iget-object v3, p1, Ley8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ley8;->b:Ljava/lang/Object;

    iget-object v3, p1, Ley8;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ley8;->c:Lwfx;

    iget-object p1, p1, Ley8;->c:Lwfx;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ley8;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ley8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ley8;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ley8;->c:Lwfx;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final observe(Lcom/sgiggle/app/config/ConfigValueObserver;)Lcom/sgiggle/app/config/ConfigValue;
    .locals 2

    iget-object v0, p0, Ley8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley8;->d:Lq52;

    invoke-virtual {v1, p1}, Lq52;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeObserver(Lcom/sgiggle/app/config/ConfigValueObserver;)Lcom/sgiggle/app/config/ConfigValue;
    .locals 2

    iget-object v0, p0, Ley8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ley8;->d:Lq52;

    invoke-virtual {v1, p1}, Lq52;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ley8;->a:Ljava/lang/String;

    iget-object v1, p0, Ley8;->b:Ljava/lang/Object;

    iget-object p0, p0, Ley8;->c:Lwfx;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ConfigValueImpl(socName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nonFatalLogger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
