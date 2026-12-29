.class public final Lb0w;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lw6w;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lw6w;

.field public final f:Lduk;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ln7;-><init>(I)V

    invoke-static {}, Lqdz;->p()Lw6w;

    move-result-object v0

    iput-object v0, p0, Lb0w;->c:Lw6w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb0w;->d:Ljava/util/ArrayList;

    new-instance v0, Lw6w;

    invoke-direct {v0}, Lw6w;-><init>()V

    iput-object v0, p0, Lb0w;->e:Lw6w;

    new-instance v0, Licu;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Licu;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lam70;->a:Le770;

    invoke-static {v1}, Lam70;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v1, Lam70;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lam70;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lam70;->h:Ljava/util/List;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lduk;

    invoke-direct {v1, v0}, Lduk;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lb0w;->f:Lduk;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final D0(Ldc60;)V
    .locals 1

    new-instance v0, Lzzv;

    invoke-direct {v0, p1}, Lzzv;-><init>(Ldc60;)V

    iget-object p0, p0, Lb0w;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E0()V
    .locals 7

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0w;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0w;

    instance-of v5, v4, Lyzv;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lb0w;->c:Lw6w;

    move-object v6, v4

    check-cast v6, Lyzv;

    iget-object v6, v6, Lyzv;->a:Ljava/lang/Object;

    check-cast v4, Lyzv;

    iget-object v4, v4, Lyzv;->b:Ldc60;

    invoke-static {v5, v6, v4}, Lqdz;->o(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    instance-of v5, v4, Lzzv;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lb0w;->c:Lw6w;

    check-cast v4, Lzzv;

    iget-object v4, v4, Lzzv;->a:Ldc60;

    invoke-static {v5, v4}, Lqdz;->y(Lw6w;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lb0w;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final G0()V
    .locals 1

    iget-object v0, p0, Lb0w;->f:Lduk;

    invoke-virtual {v0}, Lduk;->a()V

    iget-object v0, p0, Lb0w;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb0w;->e:Lw6w;

    invoke-virtual {v0}, Lw6w;->g()V

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb0w;->c:Lw6w;

    invoke-virtual {p0}, Lw6w;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c1(Ldc60;)Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v0, p0, Lb0w;->e:Lw6w;

    invoke-virtual {v0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    new-instance v1, Lbvq;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lw6w;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final f1(Lns6;)V
    .locals 1

    iget-object v0, p0, Lb0w;->e:Lw6w;

    invoke-virtual {v0, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lb0w;->D0(Ldc60;)V

    invoke-virtual {p0}, Lb0w;->E0()V

    return-void
.end method
