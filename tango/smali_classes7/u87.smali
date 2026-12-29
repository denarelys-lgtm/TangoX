.class public final Lu87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg050;

.field public final b:Lmwy;

.field public final c:Lxub;

.field public final d:Ljava/lang/Object;

.field public e:Ls150;

.field public f:Lz87;


# direct methods
.method public constructor <init>(Lg050;Lmwy;Lxub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu87;->a:Lg050;

    iput-object p2, p0, Lu87;->b:Lmwy;

    iput-object p3, p0, Lu87;->c:Lxub;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu87;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lu87;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu87;->f:Lz87;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lz87;->q:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwz6;

    const/4 v2, 0x0

    iput-object v2, v1, Lwz6;->r:Lb97;

    :cond_0
    iget-object p0, p0, Lu87;->e:Ls150;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmf;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Long;)Lqrj;
    .locals 4

    iget-object v0, p0, Lu87;->c:Lxub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz87;

    iget-object v0, v0, Lxub;->a:Ltub;

    iget-object v2, v0, Ltub;->b:Llvb;

    iget-object v2, v2, Llvb;->ta:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Ltub;->b:Llvb;

    iget-object v3, v3, Llvb;->qa:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Ltub;->b:Llvb;

    iget-object v0, v0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    invoke-direct {v1, p1, v2, v3, v0}, Lz87;-><init>(Ljava/lang/Long;Lkpq;Lkpq;Lv6a;)V

    iget-object v0, p0, Lu87;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v1, p0, Lu87;->f:Lz87;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lu87;->b:Lmwy;

    new-instance v2, Lt87;

    invoke-direct {v2, p0, p1}, Lt87;-><init>(Lu87;Ljava/lang/Long;)V

    invoke-static {v2}, Lrcb;->l(Lrcb;)Lkga0;

    move-result-object p0

    new-instance p1, Lnty;

    new-instance v2, Lyzw;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lyzw;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-direct {p1, v2, p0, v0, v1}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p0, p1, Lnty;->f:Lqrj;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
