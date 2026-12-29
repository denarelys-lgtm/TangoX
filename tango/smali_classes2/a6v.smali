.class public final La6v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ltx9;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/lang/Object;

.field public final f:Llz60;

.field public final g:Lh530;

.field public h:Lf02;

.field public i:Loni;

.field public j:Ljfa;

.field public k:Lmqu;

.field public l:Lwh70;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltx9;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6v;->a:Landroid/app/Application;

    iput-object p2, p0, La6v;->b:Ltx9;

    iput-object p3, p0, La6v;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La6v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6v;->e:Ljava/lang/Object;

    const/16 p1, 0x8

    sget-object p3, Lz95;->b:Lz95;

    invoke-static {p2, p1, p3}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, La6v;->f:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, La6v;->g:Lh530;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La6v;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onPause(Lj5r;)V
    .locals 1

    iget-object p1, p0, La6v;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La6v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, La6v;->j:Ljfa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Livb0;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, La6v;->i:Loni;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Livb0;->c()V

    :cond_2
    iget-object v0, p0, La6v;->k:Lmqu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Livb0;->c()V

    :cond_3
    iget-object p0, p0, La6v;->l:Lwh70;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Livb0;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method

.method public final onResume(Lj5r;)V
    .locals 1

    iget-object p1, p0, La6v;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La6v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, La6v;->j:Ljfa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Livb0;->g()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, La6v;->i:Loni;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Livb0;->g()V

    :cond_2
    iget-object v0, p0, La6v;->k:Lmqu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Livb0;->g()V

    :cond_3
    iget-object p0, p0, La6v;->l:Lwh70;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Livb0;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
