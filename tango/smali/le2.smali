.class public Lle2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/io/Serializable;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;I[Lw6j;[Lw6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    .line 90
    new-array p4, p4, [Lw6j;

    :cond_0
    and-int/lit16 v0, p10, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    move-object p8, v1

    :cond_2
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_3

    move-object p9, v1

    .line 91
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lle2;->b:Ljava/lang/Object;

    .line 93
    iput p2, p0, Lle2;->a:I

    .line 94
    iput-object p3, p0, Lle2;->c:Ljava/lang/Object;

    .line 95
    iput-object p4, p0, Lle2;->d:Ljava/lang/Object;

    .line 96
    iput-object p5, p0, Lle2;->e:Ljava/io/Serializable;

    .line 97
    iput-object p6, p0, Lle2;->f:Ljava/lang/Object;

    .line 98
    iput-object v1, p0, Lle2;->g:Ljava/lang/Object;

    .line 99
    iput-object p7, p0, Lle2;->h:Ljava/lang/Object;

    .line 100
    iput-object p8, p0, Lle2;->i:Ljava/io/Serializable;

    .line 101
    iput-object p9, p0, Lle2;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljnh;)V
    .locals 10

    sget-object v0, Lbf;->x:Lbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lle2;->d:Ljava/lang/Object;

    new-instance v4, Lje2;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v1}, Lje2;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lle2;->h:Ljava/lang/Object;

    new-instance v2, Lyb1;

    const-class v5, Lje2;

    const-string v6, "setState"

    const-string v7, "setState(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v9}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, p0, Lle2;->i:Ljava/io/Serializable;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lle2;->e:Ljava/io/Serializable;

    new-instance v1, Lke2;

    invoke-direct {v1, p0}, Lke2;-><init>(Lle2;)V

    iput-object v1, p0, Lle2;->j:Ljava/lang/Object;

    new-instance v1, Ls4x;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lle2;->b:Ljava/lang/Object;

    sget-object p1, Lo5n;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lo5n;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    sput-object v3, Lo5n;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ldto;

    invoke-direct {p1, v2, v1, v0}, Ldto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lle2;->c:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Lsuy;Lsuy;)V
    .locals 1

    iget-object p0, p0, Lle2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie2;

    iget-object v0, v0, Lie2;->a:Lvaw;

    invoke-virtual {v0, p1, p2}, Lvaw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(I)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lle2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lle2;->i:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v0, Lle2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, Lle2;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v0, Lle2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v0, Lle2;->e:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, Lle2;->d:Ljava/lang/Object;

    check-cast v7, [Lw6j;

    iget-object v8, v0, Lle2;->c:Ljava/lang/Object;

    check-cast v8, [Lw6j;

    new-instance v9, Ljava/lang/StringBuilder;

    iget v10, v0, Lle2;->a:I

    const-string v11, "?count="

    const-string v12, "&moderation_level="

    move/from16 v13, p1

    invoke-static {v10, v13, v11, v12}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lle2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v10, 0x26

    if-eqz v0, :cond_0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v11, "cursor="

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    array-length v0, v8

    const/4 v11, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, v8

    move v13, v11

    :goto_0
    if-ge v13, v0, :cond_2

    aget-object v14, v8, v13

    iget-wide v14, v14, Lw6j;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "include_post_types="

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    array-length v0, v7

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, v7

    :goto_2
    if-ge v11, v0, :cond_4

    aget-object v8, v7, v11

    iget-wide v13, v8, Lw6j;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, ","

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "exclude_post_types="

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "min_streamer_level="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "max_streamer_level="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "show_sub_only_posts="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "filter_not_subscribed="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "keep_max_streamer_level="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "filter="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
