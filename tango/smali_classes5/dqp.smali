.class public abstract Ldqp;
.super Ljos;
.source "SourceFile"

# interfaces
.implements Lutg;
.implements Ldmo;


# instance fields
.field public d:Lkotlinx/coroutines/c;


# virtual methods
.method public final b()Lnfx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dispose()V
    .locals 7

    iget-object v0, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz v0, :cond_0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ldqp;

    if-eqz v0, :cond_4

    if-eq v5, p0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v6, Ln5n;->G:Lfph;

    :cond_2
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lkotlinx/coroutines/c;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    goto :goto_1

    :cond_4
    instance-of v0, v5, Ldmo;

    if-eqz v0, :cond_a

    check-cast v5, Ldmo;

    invoke-interface {v5}, Ldmo;->b()Lnfx;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {p0}, Ljos;->f()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lk640;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, p0, :cond_6

    check-cast v5, Ljos;

    return-void

    :cond_6
    move-object v0, v5

    check-cast v0, Ljos;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljos;->c:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk640;

    if-nez v4, :cond_7

    new-instance v4, Lk640;

    invoke-direct {v4, v0}, Lk640;-><init>(Ljos;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_7
    move-object v6, v4

    :goto_3
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ljos;->a:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Ljos;->d()Ljos;

    return-void

    :cond_8
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_9

    move-object p0, v2

    goto :goto_2

    :cond_9
    move-object p0, v2

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lbxc;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldqp;->d:Lkotlinx/coroutines/c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lbxc;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
