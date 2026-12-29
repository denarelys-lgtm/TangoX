.class public final synthetic Lkb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub30;

.field public final synthetic c:La53;


# direct methods
.method public synthetic constructor <init>(Lub30;La53;I)V
    .locals 0

    iput p3, p0, Lkb30;->a:I

    iput-object p1, p0, Lkb30;->b:Lub30;

    iput-object p2, p0, Lkb30;->c:La53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkb30;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkb30;->b:Lub30;

    iget-object p0, p0, Lkb30;->c:La53;

    new-instance v1, Ll16;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p1}, Ll16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lub30;->C:Lax2;

    iget-object v3, v0, Lub30;->d:Ljava/util/concurrent/Executor;

    new-instance v4, Lhqq;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v6, v5}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v5, v2, Lax2;->a:Ljava/util/concurrent/Executor;

    new-instance v6, Lex;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v2, v3, v4}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lub30;->F:Lpth;

    new-instance v4, Lx6l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lx6l;->d:Ljava/lang/Object;

    iput-object p1, v4, Lx6l;->a:Ljava/lang/Object;

    iput-object v1, v4, Lx6l;->b:Ljava/lang/Object;

    iput-object p0, v4, Lx6l;->c:Ljava/lang/Object;

    iget-object v0, v2, Lpth;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v4, v2, Lpth;->r:Ltsh;

    iput-object v3, v2, Lpth;->s:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "audioEncodingFuture"

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lkb30;->b:Lub30;

    iget-object p0, p0, Lkb30;->c:La53;

    iget-object v1, v0, Lub30;->D:Lpth;

    new-instance v2, Lmd10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmd10;->c:Ljava/lang/Object;

    iput-object p1, v2, Lmd10;->a:Ljava/lang/Object;

    iput-object p0, v2, Lmd10;->b:Ljava/lang/Object;

    iget-object p0, v0, Lub30;->d:Ljava/util/concurrent/Executor;

    iget-object p1, v1, Lpth;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-object v2, v1, Lpth;->r:Ltsh;

    iput-object p0, v1, Lpth;->s:Ljava/util/concurrent/Executor;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string p0, "videoEncodingFuture"

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
