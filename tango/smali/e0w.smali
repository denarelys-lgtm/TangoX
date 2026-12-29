.class public final Le0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxfc;Lmmh;)V
    .locals 12

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iput-object p1, p0, Le0w;->c:Ljava/lang/Object;

    .line 164
    iput-object p2, p0, Le0w;->d:Ljava/lang/Object;

    .line 165
    iget-object v0, p1, Lxfc;->e:Ljava/util/List;

    iget-object v1, p1, Lxfc;->g:Lw150;

    iget-object v2, p1, Lxfc;->c:Luda0;

    if-nez v0, :cond_0

    .line 166
    sget-object v0, Llqh;->a:Llqh;

    .line 167
    :cond_0
    iput-object v0, p0, Le0w;->e:Ljava/lang/Object;

    .line 168
    iget-object v0, p1, Lxfc;->t:Lba50;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    .line 169
    iget-object v7, p1, Lxfc;->a:Landroid/content/Context;

    .line 170
    iget-object v8, p1, Lxfc;->b:Ljava/lang/String;

    .line 171
    new-instance v9, Lq050;

    .line 172
    iget p1, p2, Lmmh;->a:I

    .line 173
    invoke-direct {v9, p0, p1}, Lq050;-><init>(Le0w;I)V

    .line 174
    new-instance v6, Lft8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lft8;-><init>(Landroid/content/Context;Ljava/lang/String;Lgmp;ZZ)V

    .line 175
    new-instance p1, Ltda0;

    .line 176
    new-instance p2, Lfr60;

    invoke-interface {v2, v6}, Luda0;->a(Lft8;)Lvda0;

    move-result-object v0

    invoke-direct {p2, v0}, Lfr60;-><init>(Ljava/lang/Object;)V

    .line 177
    invoke-direct {p1, p2}, Ltda0;-><init>(Lfr60;)V

    .line 178
    iput-object p1, p0, Le0w;->f:Ljava/lang/Object;

    goto :goto_3

    .line 179
    :cond_1
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 180
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v4

    .line 181
    :cond_2
    iget-object p1, p1, Lxfc;->b:Ljava/lang/String;

    const/4 p2, 0x6

    if-nez p1, :cond_3

    .line 182
    new-instance p1, Lfr00;

    invoke-direct {p1, p0, v0, v3, p2}, Lfr00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 183
    new-instance p2, Lo89;

    invoke-direct {p2, p1}, Lo89;-><init>(Lfr00;)V

    goto :goto_2

    .line 184
    :cond_3
    new-instance v2, Lfr00;

    invoke-direct {v2, p0, v0, v3, p2}, Lfr00;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v5, :cond_5

    if-ne p2, v0, :cond_4

    const/4 p2, 0x4

    goto :goto_0

    .line 186
    :cond_4
    const-string p0, "Can\'t get max number of reader for journal mode \'"

    invoke-static {v1, p0}, Lq9z;->y(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_5
    move p2, v5

    .line 187
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v5, :cond_7

    if-ne v6, v0, :cond_6

    goto :goto_1

    .line 188
    :cond_6
    const-string p0, "Can\'t get max number of writers for journal mode \'"

    invoke-static {v1, p0}, Lq9z;->y(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    .line 189
    :cond_7
    :goto_1
    new-instance v0, Lo89;

    invoke-direct {v0, v2, p1, p2}, Lo89;-><init>(Lfr00;Ljava/lang/String;I)V

    move-object p2, v0

    .line 190
    :goto_2
    iput-object p2, p0, Le0w;->f:Ljava/lang/Object;

    .line 191
    :goto_3
    sget-object p1, Lw150;->c:Lw150;

    if-ne v1, p1, :cond_8

    move v3, v5

    .line 192
    :cond_8
    invoke-virtual {p0}, Le0w;->c()Lvda0;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v3}, Lvda0;->setWriteAheadLoggingEnabled(Z)V

    :cond_9
    return-void
.end method

.method public constructor <init>(Lxfc;Low10;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Le0w;->c:Ljava/lang/Object;

    new-instance v2, Lp050;

    const/4 v3, -0x1

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Lmmh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Le0w;->d:Ljava/lang/Object;

    iget-object v2, v1, Lxfc;->e:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v3, Llqh;->a:Llqh;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Le0w;->e:Ljava/lang/Object;

    new-instance v3, Low10;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Low10;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    sget-object v2, Llqh;->a:Llqh;

    :cond_1
    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lr050;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lr050;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v1, Lxfc;->a:Landroid/content/Context;

    iget-object v8, v1, Lxfc;->b:Ljava/lang/String;

    iget-object v9, v1, Lxfc;->c:Luda0;

    iget-object v10, v1, Lxfc;->d:Lj6y;

    iget-boolean v12, v1, Lxfc;->f:Z

    iget-object v13, v1, Lxfc;->g:Lw150;

    iget-object v14, v1, Lxfc;->h:Ljava/util/concurrent/Executor;

    iget-object v15, v1, Lxfc;->i:Ljava/util/concurrent/Executor;

    iget-object v2, v1, Lxfc;->j:Landroid/content/Intent;

    iget-boolean v3, v1, Lxfc;->k:Z

    iget-boolean v4, v1, Lxfc;->l:Z

    iget-object v6, v1, Lxfc;->m:Ljava/util/Set;

    iget-object v5, v1, Lxfc;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lxfc;->o:Ljava/io/File;

    move-object/from16 v21, v2

    iget-object v2, v1, Lxfc;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v22, v2

    iget-object v2, v1, Lxfc;->q:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v1, Lxfc;->r:Ljava/util/List;

    move-object/from16 v24, v2

    iget-boolean v2, v1, Lxfc;->s:Z

    move/from16 v25, v2

    iget-object v2, v1, Lxfc;->t:Lba50;

    move-object/from16 v26, v2

    iget-object v2, v1, Lxfc;->u:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v19, v6

    new-instance v6, Lxfc;

    move-object/from16 v27, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v27}, Lxfc;-><init>(Landroid/content/Context;Ljava/lang/String;Luda0;Lj6y;Ljava/util/List;ZLw150;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLba50;Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Ltda0;

    new-instance v3, Lfr60;

    move-object/from16 v4, p2

    iget-object v4, v4, Low10;->b:Ljava/lang/Object;

    check-cast v4, Lx150;

    invoke-virtual {v4, v6}, Lx150;->h(Lxfc;)Lvda0;

    move-result-object v4

    invoke-direct {v3, v4}, Lfr60;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Ltda0;-><init>(Lfr60;)V

    iput-object v2, v0, Le0w;->f:Ljava/lang/Object;

    iget-object v1, v1, Lxfc;->g:Lw150;

    sget-object v2, Lw150;->c:Lw150;

    if-ne v1, v2, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0}, Le0w;->c()Lvda0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lvda0;->setWriteAheadLoggingEnabled(Z)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Lxs4;Lc0w;)V
    .locals 1

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Le0w;->c:Ljava/lang/Object;

    .line 195
    new-instance p1, Lhk50;

    new-instance p2, Ld0w;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ld0w;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lhk50;-><init>(Lgk50;)V

    iput-object p1, p0, Le0w;->d:Ljava/lang/Object;

    .line 196
    new-instance p1, Lomv;

    new-instance p2, Lp5r;

    invoke-direct {p2, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lomv;-><init>(Lnmv;)V

    iput-object p1, p0, Le0w;->e:Ljava/lang/Object;

    .line 197
    new-instance p1, Lp650;

    new-instance p2, Lg1v;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lg1v;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lp650;-><init>(Lg1v;)V

    iput-object p1, p0, Le0w;->f:Ljava/lang/Object;

    .line 198
    new-instance p1, Lzx7;

    new-instance p2, Leso;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Leso;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lzx7;-><init>(Lyx7;)V

    iput-object p1, p0, Le0w;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Laa50;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lha50;->e0()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lha50;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public b(Laa50;)V
    .locals 5

    iget-object v0, p0, Le0w;->d:Ljava/lang/Object;

    check-cast v0, Lmmh;

    iget v0, v0, Lmmh;->a:I

    const-string v1, "PRAGMA user_version = "

    iget-object v2, p0, Le0w;->c:Ljava/lang/Object;

    check-cast v2, Lxfc;

    iget-object v3, v2, Lxfc;->g:Lw150;

    sget-object v4, Lw150;->c:Lw150;

    if-ne v3, v4, :cond_0

    const-string v3, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v3}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v3}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lxfc;->g:Lw150;

    if-ne v2, v4, :cond_1

    const-string v2, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v2}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    invoke-static {p1, v2}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Le0w;->a(Laa50;)V

    const-string v2, "PRAGMA user_version"

    invoke-interface {p1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lha50;->e0()Z

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eq v3, v0, :cond_5

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    if-nez v3, :cond_2

    invoke-virtual {p0, p1}, Le0w;->d(Laa50;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Le0w;->e(Laa50;II)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Le0w;->f(Laa50;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v2, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public c()Lvda0;
    .locals 2

    iget-object p0, p0, Le0w;->f:Ljava/lang/Object;

    check-cast p0, Li89;

    instance-of v0, p0, Ltda0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltda0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ltda0;->a:Lfr60;

    iget-object p0, p0, Lfr60;->a:Ljava/lang/Object;

    check-cast p0, Lvda0;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public d(Laa50;)V
    .locals 8

    iget-object v0, p0, Le0w;->d:Ljava/lang/Object;

    check-cast v0, Lmmh;

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lmmh;->a(Laa50;)V

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lmmh;->w(Laa50;)Lern;

    move-result-object v1

    iget-boolean v2, v1, Lern;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    iget-object p1, v1, Lern;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmmh;->s()V

    iget-object p0, p0, Le0w;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv150;

    invoke-virtual {p1}, Lv150;->a()V

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public e(Laa50;II)V
    .locals 4

    iget-object v0, p0, Le0w;->d:Ljava/lang/Object;

    check-cast v0, Lmmh;

    iget-object v1, p0, Le0w;->c:Ljava/lang/Object;

    check-cast v1, Lxfc;

    iget-object v2, v1, Lxfc;->d:Lj6y;

    invoke-static {v2, p2, p3}, Lu2c;->L(Lj6y;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Lmmh;->v(Laa50;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La3v;

    invoke-virtual {p2, p1}, La3v;->b(Laa50;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmmh;->w(Laa50;)Lern;

    move-result-object p0

    iget-boolean p2, p0, Lern;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lmmh;->u()V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    iget-object p0, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "Migration didn\'t properly handle: "

    iget-object p0, p0, Lern;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1, p2, p3}, Lu2c;->O(Lxfc;II)Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean p2, v1, Lxfc;->s:Z

    if-eqz p2, :cond_7

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, p2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p2}, Lha50;->e0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p2, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sqlite_"

    invoke-static {v1, v3, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android_metadata"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    invoke-interface {p2, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-static {p3}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p3, v2}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_2
    move-object p3, p2

    check-cast p3, Lxar;

    invoke-virtual {p3}, Lxar;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Lxar;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object v1, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "DROP VIEW IF EXISTS "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "DROP TABLE IF EXISTS "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    invoke-virtual {v0, p1}, Lmmh;->c(Laa50;)V

    :cond_8
    iget-object p0, p0, Le0w;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv150;

    invoke-virtual {p2, p1}, Lv150;->b(Laa50;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, p1}, Lmmh;->a(Laa50;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A migration from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Laa50;)V
    .locals 11

    iget-object v0, p0, Le0w;->d:Ljava/lang/Object;

    check-cast v0, Lmmh;

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Pre-packaged database has an invalid schema: "

    const-string v3, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v3}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lha50;->e0()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v3, v6}, Lha50;->getLong(I)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v4, v6

    :goto_0
    const/4 v7, 0x0

    invoke-static {v3, v7}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_3

    const-string v2, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v3, v7

    :goto_1
    invoke-static {v2, v7}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lmmh;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    const-string p1, ", found: "

    invoke-static {p0, v1, p1, v3}, Lq9z;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v2, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :try_start_3
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0, p1}, Lmmh;->w(Laa50;)Lern;

    move-result-object v1

    iget-boolean v3, v1, Lern;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lmmh;->u()V

    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    iget-object v1, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lern;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    nop

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lmmh;->t(Laa50;)V

    iget-object v0, p0, Le0w;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv150;

    invoke-virtual {v1, p1}, Lv150;->d(Laa50;)V

    goto :goto_6

    :cond_7
    iput-boolean v5, p0, Le0w;->a:Z

    return-void

    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    throw v1

    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v3, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
