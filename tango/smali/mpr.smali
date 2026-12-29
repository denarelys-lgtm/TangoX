.class public abstract Lmpr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lua50;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lc570;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmpr;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmpr;->a:Ljava/lang/Object;

    new-instance v0, Lua50;

    invoke-direct {v0}, Lua50;-><init>()V

    iput-object v0, p0, Lmpr;->b:Lua50;

    const/4 v0, 0x0

    iput v0, p0, Lmpr;->c:I

    sget-object v0, Lmpr;->k:Ljava/lang/Object;

    iput-object v0, p0, Lmpr;->f:Ljava/lang/Object;

    new-instance v1, Lc570;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmpr;->j:Lc570;

    iput-object v0, p0, Lmpr;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lmpr;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmpr;->a:Ljava/lang/Object;

    .line 41
    new-instance v0, Lua50;

    invoke-direct {v0}, Lua50;-><init>()V

    iput-object v0, p0, Lmpr;->b:Lua50;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lmpr;->c:I

    .line 43
    sget-object v1, Lmpr;->k:Ljava/lang/Object;

    iput-object v1, p0, Lmpr;->f:Ljava/lang/Object;

    .line 44
    new-instance v1, Lc570;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmpr;->j:Lc570;

    .line 45
    iput-object p1, p0, Lmpr;->e:Ljava/lang/Object;

    .line 46
    iput v0, p0, Lmpr;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, La32;->F()La32;

    move-result-object v0

    iget-object v0, v0, La32;->h:Lzuf;

    invoke-virtual {v0}, Lzuf;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lkpr;)V
    .locals 2

    iget-boolean v0, p1, Lkpr;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkpr;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkpr;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Lkpr;->c:I

    iget v1, p0, Lmpr;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Lkpr;->c:I

    iget-object p1, p1, Lkpr;->a:Lzrx;

    iget-object p0, p0, Lmpr;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lzrx;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lkpr;)V
    .locals 4

    iget-boolean v0, p0, Lmpr;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmpr;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lmpr;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmpr;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lmpr;->b(Lkpr;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lsa50;

    iget-object v2, p0, Lmpr;->b:Lua50;

    invoke-direct {v1, v2}, Lsa50;-><init>(Lua50;)V

    iget-object v2, v2, Lua50;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lsa50;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lsa50;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkpr;

    invoke-virtual {p0, v2}, Lmpr;->b(Lkpr;)V

    iget-boolean v2, p0, Lmpr;->i:Z

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lmpr;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lmpr;->h:Z

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmpr;->e:Ljava/lang/Object;

    sget-object v0, Lmpr;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, Lmpr;->c:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lmpr;->b:Lua50;

    iget p0, p0, Lua50;->d:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g(Lj5r;Lzrx;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lmpr;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljpr;

    invoke-direct {v0, p0, p1, p2}, Ljpr;-><init>(Lmpr;Lj5r;Lzrx;)V

    iget-object p0, p0, Lmpr;->b:Lua50;

    invoke-virtual {p0, p2, v0}, Lua50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpr;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lkpr;->c(Lj5r;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, v0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final h(Lzrx;)V
    .locals 1

    const-string v0, "observeForever"

    invoke-static {v0}, Lmpr;->a(Ljava/lang/String;)V

    new-instance v0, Lipr;

    invoke-direct {v0, p0, p1}, Lkpr;-><init>(Lmpr;Lzrx;)V

    iget-object p0, p0, Lmpr;->b:Lua50;

    invoke-virtual {p0, p1, v0}, Lua50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpr;

    instance-of p1, p0, Ljpr;

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lkpr;->a(Z)V

    return-void

    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lmpr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmpr;->f:Ljava/lang/Object;

    sget-object v2, Lmpr;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lmpr;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, La32;->F()La32;

    move-result-object p1

    iget-object p0, p0, Lmpr;->j:Lc570;

    invoke-virtual {p1, p0}, La32;->G(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public l(Lzrx;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lmpr;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lmpr;->b:Lua50;

    invoke-virtual {p0, p1}, Lua50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpr;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkpr;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkpr;->a(Z)V

    return-void
.end method

.method public m(Lj5r;)V
    .locals 3

    const-string v0, "removeObservers"

    invoke-static {v0}, Lmpr;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lmpr;->b:Lua50;

    invoke-virtual {v0}, Lua50;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lqa50;

    invoke-virtual {v1}, Lqa50;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lqa50;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkpr;

    invoke-virtual {v2, p1}, Lkpr;->c(Lj5r;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzrx;

    invoke-virtual {p0, v1}, Lmpr;->l(Lzrx;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lmpr;->a(Ljava/lang/String;)V

    iget v0, p0, Lmpr;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmpr;->g:I

    iput-object p1, p0, Lmpr;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmpr;->c(Lkpr;)V

    return-void
.end method
