.class public final Lhhg0;
.super Lggg0;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/util/Map;

.field public f:Lshg0;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/Integer;

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public volatile p:Llog0;

.field public final q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final r:Z

.field public final s:Lmgg0;

.field public final t:Ljava/io/File;

.field public final u:Ljava/io/File;

.field public v:Ljava/io/File;

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;IIIIIZILjava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhg0;->c:Ljava/lang/String;

    iput-object p2, p0, Lhhg0;->d:Landroid/net/Uri;

    iput p3, p0, Lhhg0;->g:I

    iput p4, p0, Lhhg0;->h:I

    iput p5, p0, Lhhg0;->i:I

    iput p6, p0, Lhhg0;->j:I

    iput p7, p0, Lhhg0;->k:I

    iput-boolean p8, p0, Lhhg0;->n:Z

    iput p9, p0, Lhhg0;->o:I

    iput-object p10, p0, Lhhg0;->e:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lhhg0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean p12, p0, Lhhg0;->m:Z

    iput-object p14, p0, Lhhg0;->l:Ljava/lang/Integer;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhhg0;->x:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p3, "file"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p13, :cond_6

    invoke-virtual {p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "If you want filename from response please make sure you provide path is directory "

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    invoke-static {p11}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    :goto_1
    move-object p3, p13

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p11}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "If you don\'t want filename from response please make sure you have already provided valid filename or not directory path "

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_2
    invoke-static {p11}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p3, p13

    goto :goto_3

    :cond_5
    move-object p2, p11

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lhhg0;->u:Ljava/io/File;

    move-object p3, p11

    goto :goto_5

    :cond_7
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-static {p11}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, p11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_3

    :cond_8
    const-string p0, "Uri already provided filename!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p2

    :cond_9
    invoke-static {p11}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    :cond_a
    :goto_3
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/io/File;

    const-string p4, "/"

    invoke-direct {p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_b
    :goto_4
    iput-object p1, p0, Lhhg0;->u:Ljava/io/File;

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    goto :goto_5

    :cond_c
    move-object p2, p11

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lhhg0;->r:Z

    goto :goto_6

    :cond_d
    const/4 p1, 0x0

    iput-boolean p1, p0, Lhhg0;->r:Z

    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhhg0;->u:Ljava/io/File;

    move-object p3, p11

    :goto_6
    invoke-static {p3}, Lxud0;->r(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Lmgg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhhg0;->s:Lmgg0;

    iput-object p1, p0, Lhhg0;->t:Ljava/io/File;

    goto :goto_7

    :cond_e
    new-instance p2, Lmgg0;

    invoke-direct {p2, p3}, Lmgg0;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lhhg0;->s:Lmgg0;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lhhg0;->v:Ljava/io/File;

    iput-object p2, p0, Lhhg0;->t:Ljava/io/File;

    :goto_7
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p1

    iget-object p1, p1, Ljmg0;->c:Ljava/lang/Object;

    check-cast p1, Lkig0;

    invoke-interface {p1, p0}, Lkig0;->n(Lhhg0;)I

    move-result p1

    iput p1, p0, Lhhg0;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhhg0;->s:Lmgg0;

    iget-object p0, p0, Lmgg0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lhhg0;->u:Ljava/io/File;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhhg0;

    iget p1, p1, Lhhg0;->g:I

    iget p0, p0, Lhhg0;->g:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lhhg0;->b:I

    return p0
.end method

.method public final e()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lhhg0;->t:Ljava/io/File;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lhhg0;

    if-eqz v1, :cond_1

    check-cast p1, Lhhg0;

    iget v1, p1, Lhhg0;->b:I

    iget v2, p0, Lhhg0;->b:I

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lggg0;->b(Lggg0;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhhg0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 3

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lqhg0;

    iget-object v1, v0, Lqhg0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p0, v1, v2}, Lqhg0;->b(Lhhg0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v1, v2}, Lqhg0;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, v0, Lqhg0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Lqhg0;->g()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0, v1, v2}, Lqhg0;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final h()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lhhg0;->s:Lmgg0;

    iget-object v0, v0, Lmgg0;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lhhg0;->v:Ljava/io/File;

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lhhg0;->u:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lhhg0;->v:Ljava/io/File;

    :cond_1
    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lhhg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhhg0;->t:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhhg0;->s:Lmgg0;

    iget-object p0, p0, Lmgg0;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lshg0;
    .locals 2

    iget-object v0, p0, Lhhg0;->f:Lshg0;

    if-nez v0, :cond_0

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lkig0;

    iget v1, p0, Lhhg0;->b:I

    invoke-interface {v0, v1}, Lkig0;->l(I)Lshg0;

    move-result-object v0

    iput-object v0, p0, Lhhg0;->f:Lshg0;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lhhg0;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lhhg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhhg0;->u:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhhg0;->s:Lmgg0;

    iget-object p0, p0, Lmgg0;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
