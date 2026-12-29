.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbqo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbqo;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lhkk;

    new-instance v1, Lmj4;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lmj4;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lmmh;-><init>(Lpmh;)V

    const/4 v1, 0x1

    iput v1, v0, Lmmh;->a:I

    sget-object v1, Lqmh;->j:Lqmh;

    if-nez v1, :cond_1

    sget-object v1, Lqmh;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lqmh;->j:Lqmh;

    if-nez v2, :cond_0

    new-instance v2, Lqmh;

    invoke-direct {v2, v0}, Lqmh;-><init>(Lhkk;)V

    sput-object v2, Lqmh;->j:Lqmh;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-static {p1}, Lzy1;->q(Landroid/content/Context;)Lzy1;

    move-result-object p1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzy1;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p1, Lzy1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v0, v2}, Lzy1;->j(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v2, Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance v0, Lrmh;

    invoke-direct {v0, p0, p1}, Lrmh;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lj4r;)V

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    const-class p0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
