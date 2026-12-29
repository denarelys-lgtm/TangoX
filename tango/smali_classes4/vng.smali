.class public final Lvng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ldk5;


# direct methods
.method public synthetic constructor <init>(Ldk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvng;->a:Ldk5;

    return-void
.end method

.method public static final a(Ldk5;Ljava/lang/String;)[B
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldk5;->a:Lmr7;

    if-nez v0, :cond_0

    sget-object v0, Lmr7;->m:Lmr7;

    :cond_0
    sget-object v1, Lmr7;->m:Lmr7;

    if-ne v0, v1, :cond_1

    sget-object v0, Lkk5;->h:Lkk5;

    goto :goto_2

    :cond_1
    new-instance v1, Lkk5;

    invoke-virtual {v0}, Lmr7;->e()Lmr7;

    move-result-object v2

    invoke-virtual {v0}, Lmr7;->f()Lmr7;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Lmr7;->e()Lmr7;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmr7;->l(Lmr7;)V

    invoke-virtual {v0}, Lmr7;->f()Lmr7;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    sget-object v0, Lmr7;->k:Llr7;

    invoke-static {v2}, Lnds;->I(Lmr7;)J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4, v0}, Lkk5;-><init>(Lmr7;JLzox;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v0, v1

    :goto_2
    :try_start_1
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object v1, Lnh00;->a:Lgog;

    invoke-virtual {v1}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-virtual {v0}, Luro;->g()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Lvqs;->x0(Lkk5;Ljava/nio/ByteBuffer;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v2, Lnh00;->a:Lgog;

    invoke-virtual {v2, v1}, Lr4f;->recycle(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Luro;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_5
    sget-object v2, Lnh00;->a:Lgog;

    invoke-virtual {v2, v1}, Lr4f;->recycle(Ljava/lang/Object;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    :try_start_6
    invoke-virtual {v0}, Luro;->release()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :goto_6
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lvng;->a:Ldk5;

    invoke-virtual {p0}, Ldk5;->close()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lvng;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lvng;

    iget-object p1, p1, Lvng;->a:Ldk5;

    iget-object p0, p0, Lvng;->a:Ldk5;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvng;->a:Ldk5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Digest(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvng;->a:Ldk5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
