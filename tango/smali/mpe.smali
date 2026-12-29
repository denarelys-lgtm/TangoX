.class public final Lmpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltku;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lp0e;

.field public final b:Lgcc;

.field public c:Lq5b;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw5e;)V
    .locals 1

    .line 65
    new-instance v0, Lun5;

    invoke-direct {v0, p1}, Lun5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lmpe;-><init>(Lgcc;Lw5e;)V

    return-void
.end method

.method public constructor <init>(Lgcc;)V
    .locals 1

    .line 64
    new-instance v0, Lw5e;

    invoke-direct {v0}, Lw5e;-><init>()V

    invoke-direct {p0, p1, v0}, Lmpe;-><init>(Lgcc;Lw5e;)V

    return-void
.end method

.method public constructor <init>(Lgcc;Lw5e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpe;->b:Lgcc;

    new-instance v0, Lq5b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    iput-object v0, p0, Lmpe;->c:Lq5b;

    new-instance v1, Lp0e;

    invoke-direct {v1, p2, v0}, Lp0e;-><init>(Lw5e;Lq5b;)V

    iput-object v1, p0, Lmpe;->a:Lp0e;

    iget-object p2, v1, Lp0e;->e:Ljava/lang/Object;

    check-cast p2, Lgcc;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lp0e;->e:Ljava/lang/Object;

    iget-object p1, v1, Lp0e;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lp0e;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmpe;->d:J

    iput-wide p1, p0, Lmpe;->e:J

    iput-wide p1, p0, Lmpe;->f:J

    const p1, -0x800001

    iput p1, p0, Lmpe;->g:F

    iput p1, p0, Lmpe;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmpe;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Lgcc;)Ltku;
    .locals 1

    :try_start_0
    const-class v0, Lgcc;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltku;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmcv;->u(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmpe;->i:Z

    iget-object p0, p0, Lmpe;->a:Lp0e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Lw5e;

    monitor-enter v0

    monitor-exit v0

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltku;

    invoke-interface {v0}, Ltku;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lq5b;)V
    .locals 1

    iput-object p1, p0, Lmpe;->c:Lq5b;

    iget-object p0, p0, Lmpe;->a:Lp0e;

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Lw5e;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Lw5e;->c:Lq5b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltku;

    invoke-interface {v0, p1}, Ltku;->b(Lq5b;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Libu;)Lhu3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Libu;->b:Labu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Libu;->b:Labu;

    iget-object v2, v2, Labu;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v2, v1, Libu;->b:Labu;

    iget-object v2, v2, Labu;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Libu;->b:Labu;

    if-nez v2, :cond_10

    iget-object v2, v4, Labu;->a:Landroid/net/Uri;

    iget-object v4, v4, Labu;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lnvd0;->I(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Libu;->b:Labu;

    iget-wide v4, v4, Labu;->f:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lmpe;->a:Lp0e;

    iget-object v4, v4, Lp0e;->b:Ljava/lang/Object;

    check-cast v4, Lw5e;

    monitor-enter v4

    :try_start_0
    iput v5, v4, Lw5e;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v0, Lmpe;->a:Lp0e;

    iget-object v8, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltku;

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Lp0e;->N(I)Lida0;

    move-result-object v9

    invoke-interface {v9}, Lida0;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltku;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    check-cast v4, Lq5b;

    invoke-interface {v9, v4}, Ltku;->b(Lq5b;)V

    invoke-interface {v9}, Ltku;->a()V

    invoke-interface {v9}, Ltku;->d()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    iget-object v2, v1, Libu;->c:Lzau;

    invoke-virtual {v2}, Lzau;->a()Lyau;

    move-result-object v2

    iget-object v4, v1, Libu;->c:Lzau;

    iget-wide v10, v4, Lzau;->a:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_4

    iget-wide v10, v0, Lmpe;->d:J

    iput-wide v10, v2, Lyau;->a:J

    :cond_4
    iget v8, v4, Lzau;->d:F

    const v10, -0x800001

    cmpl-float v8, v8, v10

    if-nez v8, :cond_5

    iget v8, v0, Lmpe;->g:F

    iput v8, v2, Lyau;->d:F

    :cond_5
    iget v8, v4, Lzau;->e:F

    cmpl-float v8, v8, v10

    if-nez v8, :cond_6

    iget v8, v0, Lmpe;->h:F

    iput v8, v2, Lyau;->e:F

    :cond_6
    iget-wide v10, v4, Lzau;->b:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_7

    iget-wide v10, v0, Lmpe;->e:J

    iput-wide v10, v2, Lyau;->b:J

    :cond_7
    iget-wide v10, v4, Lzau;->c:J

    cmp-long v4, v10, v6

    if-nez v4, :cond_8

    iget-wide v6, v0, Lmpe;->f:J

    iput-wide v6, v2, Lyau;->c:J

    :cond_8
    new-instance v4, Lzau;

    invoke-direct {v4, v2}, Lzau;-><init>(Lyau;)V

    iget-object v2, v1, Libu;->c:Lzau;

    invoke-virtual {v4, v2}, Lzau;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Libu;->a()Lqau;

    move-result-object v1

    invoke-virtual {v4}, Lzau;->a()Lyau;

    move-result-object v2

    iput-object v2, v1, Lqau;->k:Lyau;

    invoke-virtual {v1}, Lqau;->a()Libu;

    move-result-object v1

    :cond_9
    invoke-interface {v9, v1}, Ltku;->c(Libu;)Lhu3;

    move-result-object v2

    iget-object v4, v1, Libu;->b:Labu;

    iget-object v4, v4, Labu;->d:Lnfo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    new-array v6, v6, [Lhu3;

    aput-object v2, v6, v7

    move v2, v7

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_c

    iget-boolean v8, v0, Lmpe;->i:Z

    if-eqz v8, :cond_b

    new-instance v8, Lfnk;

    invoke-direct {v8}, Lfnk;-><init>()V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    iget-object v9, v9, Lebu;->b:Ljava/lang/String;

    invoke-static {v9}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lfnk;->m:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    iget-object v9, v9, Lebu;->c:Ljava/lang/String;

    iput-object v9, v8, Lfnk;->d:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v8, Lfnk;->e:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v8, Lfnk;->f:I

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfnk;->b:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lfnk;->a:Ljava/lang/String;

    new-instance v9, Lgnk;

    invoke-direct {v9, v8}, Lgnk;-><init>(Lfnk;)V

    new-instance v8, Lhy2;

    const/16 v10, 0x15

    invoke-direct {v8, v10, v0, v9}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, Lmpe;->b:Lgcc;

    new-instance v14, Lfv10;

    invoke-direct {v14, v8, v7}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v16, Ln8b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lmpe;->c:Lq5b;

    invoke-virtual {v8, v9}, Lq5b;->b(Lgnk;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v9}, Lgnk;->a()Lfnk;

    move-result-object v8

    const-string v10, "application/x-media3-cues"

    invoke-static {v10}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lfnk;->m:Ljava/lang/String;

    iget-object v10, v9, Lgnk;->n:Ljava/lang/String;

    iput-object v10, v8, Lfnk;->j:Ljava/lang/String;

    iget-object v10, v0, Lmpe;->c:Lq5b;

    invoke-virtual {v10, v9}, Lq5b;->g(Lgnk;)I

    move-result v9

    iput v9, v8, Lfnk;->K:I

    new-instance v9, Lgnk;

    invoke-direct {v9, v8}, Lgnk;-><init>(Lfnk;)V

    :cond_a
    move-object/from16 v18, v9

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lebu;

    iget-object v9, v9, Lebu;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v12

    iget-object v9, v12, Libu;->b:Labu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lhv10;

    iget-object v9, v12, Libu;->b:Labu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v12, Libu;->b:Labu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lo5h;->a:Lm5h;

    const/high16 v17, 0x100000

    invoke-direct/range {v11 .. v18}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    aput-object v11, v6, v8

    goto :goto_4

    :cond_b
    iget-object v14, v0, Lmpe;->b:Lgcc;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Ln8b;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lebu;

    new-instance v12, Lnb70;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lnb70;-><init>(Lebu;Lgcc;JLn8b;)V

    aput-object v12, v6, v8

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_c
    new-instance v2, Lhtu;

    invoke-direct {v2, v6}, Lhtu;-><init>([Lhu3;)V

    :cond_d
    iget-object v0, v1, Libu;->e:Ltau;

    iget-wide v3, v0, Lsau;->b:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-nez v3, :cond_e

    iget-wide v3, v0, Lsau;->c:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v3, v3, v10

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    new-instance v3, Lp08;

    invoke-direct {v3, v2}, Lp08;-><init>(Lhu3;)V

    iget-wide v10, v0, Lsau;->b:J

    cmp-long v2, v10, v8

    if-ltz v2, :cond_f

    move v7, v5

    :cond_f
    invoke-static {v7}, La76;->i(Z)V

    iget-boolean v2, v3, Lp08;->e:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, La76;->n(Z)V

    iput-wide v10, v3, Lp08;->b:J

    iget-wide v6, v0, Lsau;->c:J

    iget-boolean v2, v3, Lp08;->e:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, La76;->n(Z)V

    iput-wide v6, v3, Lp08;->c:J

    iget-boolean v0, v0, Lsau;->d:Z

    xor-int/2addr v0, v5

    iget-boolean v2, v3, Lp08;->e:Z

    xor-int/2addr v2, v5

    invoke-static {v2}, La76;->n(Z)V

    iput-boolean v0, v3, Lp08;->d:Z

    iget-boolean v0, v3, Lp08;->e:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, La76;->n(Z)V

    iget-boolean v0, v3, Lp08;->e:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, La76;->n(Z)V

    iget-boolean v0, v3, Lp08;->e:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v5, v3, Lp08;->e:Z

    new-instance v2, Lr08;

    invoke-direct {v2, v3}, Lr08;-><init>(Lp08;)V

    :goto_5
    iget-object v0, v1, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmcv;->u(Ljava/lang/Throwable;)V

    return-object v3

    :cond_10
    iget-wide v0, v4, Labu;->f:J

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    throw v3
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lmpe;->a:Lp0e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lw5e;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
