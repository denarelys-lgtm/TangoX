.class public final Lhyc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lfk40;

.field public final d:Lkh00;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lfk40;Lkh00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyc;->a:Ljava/lang/Class;

    iput-object p4, p0, Lhyc;->b:Ljava/util/List;

    iput-object p5, p0, Lhyc;->c:Lfk40;

    iput-object p6, p0, Lhyc;->d:Lkh00;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhyc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILul4;Lbcc;Lojy;)Loj40;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    iget-object v7, v0, Lhyc;->d:Lkh00;

    invoke-interface {v7}, Lkh00;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "Argument must not be null"

    invoke-static {v1, v2}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lhyc;->b(Lbcc;IILojy;Ljava/util/List;)Loj40;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v5}, Lkh00;->release(Ljava/lang/Object;)Z

    iget-object v2, v6, Lul4;->c:Ljava/lang/Object;

    check-cast v2, Lgyc;

    iget v3, v6, Lul4;->b:I

    iget-object v4, v2, Lgyc;->a:Lfyc;

    invoke-interface {v1}, Loj40;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    invoke-virtual {v4, v13}, Lfyc;->e(Ljava/lang/Class;)Lgsc0;

    move-result-object v5

    iget-object v7, v2, Lgyc;->h:Lp5n;

    iget v8, v2, Lgyc;->l:I

    iget v9, v2, Lgyc;->m:I

    invoke-interface {v5, v7, v1, v8, v9}, Lgsc0;->b(Landroid/content/Context;Loj40;II)Loj40;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_0

    :cond_0
    move-object v5, v1

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v1}, Loj40;->a()V

    :cond_1
    iget-object v1, v4, Lfyc;->c:Lp5n;

    invoke-virtual {v1}, Lp5n;->a()Lp040;

    move-result-object v1

    iget-object v1, v1, Lp040;->d:Lt42;

    invoke-interface {v5}, Loj40;->b()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lt42;->b(Ljava/lang/Class;)Lvj40;

    move-result-object v1

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    iget-object v1, v4, Lfyc;->c:Lp5n;

    invoke-virtual {v1}, Lp5n;->a()Lp040;

    move-result-object v1

    iget-object v1, v1, Lp040;->d:Lt42;

    invoke-interface {v5}, Loj40;->b()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Lt42;->b(Ljava/lang/Class;)Lvj40;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v2, Lgyc;->o:Lojy;

    invoke-interface {v1, v8}, Lvj40;->n(Lojy;)I

    move-result v8

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v5}, Loj40;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_3
    move v8, v7

    const/4 v1, 0x0

    :goto_1
    iget-object v9, v2, Lgyc;->w:Lf7q;

    invoke-virtual {v4}, Lfyc;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x1

    if-ge v14, v11, :cond_5

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p2, 0x0

    move-object/from16 v6, v16

    check-cast v6, Lz7v;

    iget-object v6, v6, Lz7v;->a:Lf7q;

    invoke-interface {v6, v9}, Lf7q;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v15

    goto :goto_3

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    const/16 p2, 0x0

    const/4 v6, 0x0

    :goto_3
    xor-int/2addr v6, v15

    iget-object v9, v2, Lgyc;->n:Ljrg;

    invoke-virtual {v9, v3, v8, v6}, Ljrg;->d(IIZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v1, :cond_b

    invoke-static {v8}, Lot5;->E(I)I

    move-result v3

    if-eqz v3, :cond_a

    if-ne v3, v15, :cond_6

    new-instance v6, Lrj40;

    iget-object v3, v4, Lfyc;->c:Lp5n;

    iget-object v7, v3, Lp5n;->a:Lacl;

    iget-object v8, v2, Lgyc;->w:Lf7q;

    iget-object v9, v2, Lgyc;->i:Lf7q;

    iget v10, v2, Lgyc;->l:I

    iget v11, v2, Lgyc;->m:I

    iget-object v14, v2, Lgyc;->o:Lojy;

    invoke-direct/range {v6 .. v14}, Lrj40;-><init>(Lacl;Lf7q;Lf7q;IILgsc0;Ljava/lang/Class;Lojy;)V

    goto :goto_5

    :cond_6
    if-eq v8, v15, :cond_9

    const/4 v0, 0x2

    if-eq v8, v0, :cond_8

    if-eq v8, v7, :cond_7

    const-string v0, "null"

    goto :goto_4

    :cond_7
    const-string v0, "NONE"

    goto :goto_4

    :cond_8
    const-string v0, "TRANSFORMED"

    goto :goto_4

    :cond_9
    const-string v0, "SOURCE"

    :goto_4
    const-string v1, "Unknown strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object p2

    :cond_a
    new-instance v6, Lgbc;

    iget-object v3, v2, Lgyc;->w:Lf7q;

    iget-object v4, v2, Lgyc;->i:Lf7q;

    invoke-direct {v6, v3, v4}, Lgbc;-><init>(Lf7q;Lf7q;)V

    :goto_5
    sget-object v3, Lwos;->e:Ldoi;

    invoke-virtual {v3}, Ldoi;->acquire()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwos;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lwos;->d:Z

    iput-boolean v15, v3, Lwos;->c:Z

    iput-object v5, v3, Lwos;->b:Loj40;

    iget-object v2, v2, Lgyc;->f:Ltwb;

    iput-object v6, v2, Ltwb;->b:Ljava/lang/Object;

    iput-object v1, v2, Ltwb;->c:Ljava/lang/Object;

    iput-object v3, v2, Ltwb;->d:Ljava/lang/Object;

    move-object v5, v3

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    invoke-interface {v5}, Loj40;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_c
    :goto_6
    iget-object v0, v0, Lhyc;->c:Lfk40;

    move-object/from16 v4, p5

    invoke-interface {v0, v5, v4}, Lfk40;->c(Loj40;Lojy;)Loj40;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v5}, Lkh00;->release(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final b(Lbcc;IILojy;Ljava/util/List;)Loj40;
    .locals 9

    iget-object v0, p0, Lhyc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj40;

    :try_start_0
    invoke-interface {p1}, Lbcc;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lsj40;->b(Ljava/lang/Object;Lojy;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Lbcc;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lsj40;->a(Ljava/lang/Object;IILojy;)Loj40;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    :goto_1
    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p1, Lcom/bumptech/glide/load/engine/GlideException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lhyc;->e:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhyc;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhyc;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhyc;->c:Lfk40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
