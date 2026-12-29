.class public final Lrxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljq1;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 182
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    iput-object v1, p0, Lrxc;->b:Ljava/lang/Object;

    .line 183
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, Lrxc;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lrxc;->d:Ljava/lang/Object;

    .line 185
    iput-object v0, p0, Lrxc;->e:Ljava/lang/Object;

    .line 186
    iput-object v0, p0, Lrxc;->f:Ljava/lang/Object;

    .line 187
    iput-object v0, p0, Lrxc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsxc;Lg5d0;Ljava/lang/Object;Lqr1;)V
    .locals 7

    new-instance v0, Lu3e0;

    iget-object p1, p1, Lsxc;->a:Ltqj;

    invoke-direct {v0, p1}, Lu3e0;-><init>(Ltqj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrxc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrxc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrxc;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr1;

    iput-object p1, p0, Lrxc;->f:Ljava/lang/Object;

    invoke-static {p4}, Lbxc;->k(Lqr1;)Lqr1;

    move-result-object p3

    iput-object p3, p0, Lrxc;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    iget-object p3, v0, Lu3e0;->d:Lqr1;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lqr1;->c()Lqr1;

    move-result-object p3

    iput-object p3, v0, Lu3e0;->d:Lqr1;

    :cond_0
    invoke-virtual {p3}, Lqr1;->b()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lu3e0;->d:Lqr1;

    iget-object v4, v0, Lu3e0;->a:Ltqj;

    const/4 v5, 0x0

    if-ge v2, p3, :cond_2

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {p1, v2}, Lqr1;->a(I)F

    move-result v5

    invoke-virtual {p4, v2}, Lqr1;->a(I)F

    move-result v6

    invoke-interface {v4, v5, v6}, Ltqj;->l(FF)F

    move-result v4

    invoke-virtual {v3, v4, v2}, Lqr1;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lrxc;->e:Ljava/lang/Object;

    iget-object p2, v0, Lu3e0;->c:Lqr1;

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lqr1;->c()Lqr1;

    move-result-object p2

    iput-object p2, v0, Lu3e0;->c:Lqr1;

    :cond_4
    invoke-virtual {p2}, Lqr1;->b()I

    move-result p2

    const-wide/16 v2, 0x0

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3}, Lqr1;->a(I)F

    move-result v0

    invoke-interface {v4, v0}, Ltqj;->k(F)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_5
    iput-wide v2, p0, Lrxc;->a:J

    iget-object p1, p0, Lrxc;->b:Ljava/lang/Object;

    check-cast p1, Lu3e0;

    iget-object p2, p0, Lrxc;->f:Ljava/lang/Object;

    check-cast p2, Lqr1;

    invoke-virtual {p1, v2, v3, p2, p4}, Lu3e0;->a(JLqr1;Lqr1;)Lqr1;

    move-result-object p1

    invoke-static {p1}, Lbxc;->k(Lqr1;)Lqr1;

    move-result-object p1

    iput-object p1, p0, Lrxc;->h:Ljava/lang/Object;

    invoke-virtual {p1}, Lqr1;->b()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_6

    iget-object p2, p0, Lrxc;->h:Ljava/lang/Object;

    check-cast p2, Lqr1;

    invoke-virtual {p2, v1}, Lqr1;->a(I)F

    move-result p3

    iget-object p4, p0, Lrxc;->b:Ljava/lang/Object;

    check-cast p4, Lu3e0;

    iget p4, p4, Lu3e0;->e:F

    neg-float v0, p4

    invoke-static {p3, v0, p4}, Ldx20;->c(FFF)F

    move-result p3

    invoke-virtual {p2, p3, v1}, Lqr1;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lrxc;->a:J

    return-wide v0
.end method

.method public d()Lg5d0;
    .locals 0

    iget-object p0, p0, Lrxc;->c:Ljava/lang/Object;

    check-cast p0, Lg5d0;

    return-object p0
.end method

.method public e(J)Ljava/lang/Object;
    .locals 9

    invoke-interface {p0, p1, p2}, Ljq1;->b(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lrxc;->c:Ljava/lang/Object;

    check-cast v0, Lg5d0;

    invoke-interface {v0}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lrxc;->b:Ljava/lang/Object;

    check-cast v1, Lu3e0;

    iget-object v2, p0, Lrxc;->f:Ljava/lang/Object;

    check-cast v2, Lqr1;

    iget-object p0, p0, Lrxc;->g:Ljava/lang/Object;

    check-cast p0, Lqr1;

    iget-object v3, v1, Lu3e0;->b:Lqr1;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lqr1;->c()Lqr1;

    move-result-object v3

    iput-object v3, v1, Lu3e0;->b:Lqr1;

    :cond_0
    invoke-virtual {v3}, Lqr1;->b()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lu3e0;->b:Lqr1;

    const/4 v6, 0x0

    if-ge v4, v3, :cond_2

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v6, v1, Lu3e0;->a:Ltqj;

    invoke-virtual {v2, v4}, Lqr1;->a(I)F

    move-result v7

    invoke-virtual {p0, v4}, Lqr1;->a(I)F

    move-result v8

    invoke-interface {v6, v7, v8, p1, p2}, Ltqj;->n(FFJ)F

    move-result v6

    invoke-virtual {v5, v6, v4}, Lqr1;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v6

    :cond_3
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lrxc;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public f(J)Lqr1;
    .locals 2

    invoke-interface {p0, p1, p2}, Ljq1;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrxc;->b:Ljava/lang/Object;

    check-cast v0, Lu3e0;

    iget-object v1, p0, Lrxc;->f:Ljava/lang/Object;

    check-cast v1, Lqr1;

    iget-object p0, p0, Lrxc;->g:Ljava/lang/Object;

    check-cast p0, Lqr1;

    invoke-virtual {v0, p1, p2, v1, p0}, Lu3e0;->a(JLqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrxc;->h:Ljava/lang/Object;

    check-cast p0, Lqr1;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrxc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object p0, p0, Lrxc;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p0
.end method

.method public getTargetValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrxc;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lrxc;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object p0, p0, Lrxc;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrxc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lrxc;->d:Ljava/lang/Object;

    iget-object p0, p0, Lrxc;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "userId"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrxc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lrxc;->e:Ljava/lang/Object;

    iget-object p0, p0, Lrxc;->h:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "visitorId"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method
