.class public final Lrlg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldmg0;


# direct methods
.method public synthetic constructor <init>(Ldmg0;I)V
    .locals 0

    iput p2, p0, Lrlg0;->a:I

    iput-object p1, p0, Lrlg0;->b:Ldmg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lrlg0;->a:I

    iget-object p0, p0, Lrlg0;->b:Ldmg0;

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldmg0;->u:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ldmg0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit p0

    goto/16 :goto_6

    :cond_1
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Ldmg0;->e:Z

    iget-object v2, p0, Ldmg0;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    const/4 v2, 0x3

    :try_start_2
    iget-object v3, p0, Ldmg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    :try_start_3
    iget-object v1, p0, Ldmg0;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Ldmg0;->b(I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v3

    :try_start_5
    iget-object v4, p0, Ldmg0;->j:Lhhg0;

    iget v4, v4, Lhhg0;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ldmg0;->k:Lkig0;

    iget-object v3, p0, Ldmg0;->j:Lhhg0;

    iget v3, v3, Lhhg0;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_5

    :cond_3
    :try_start_6
    iget-object v3, p0, Ldmg0;->n:Ljava/util/concurrent/Future;

    if-eqz v3, :cond_5

    iget-object v3, p0, Ldmg0;->n:Ljava/util/concurrent/Future;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Ldmg0;->r:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, p0, Ldmg0;->j:Lhhg0;

    invoke-virtual {v3}, Lhhg0;->h()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Ldmg0;->j:Lhhg0;

    invoke-virtual {v3}, Lhhg0;->h()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ldmg0;->r:Ljava/lang/String;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_7

    :cond_4
    :goto_2
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v3

    iget-object v3, v3, Ljmg0;->f:Ljava/lang/Object;

    check-cast v3, Lmp70;

    iget-object v3, v3, Lmp70;->b:Ljava/lang/Object;

    check-cast v3, Ldfg0;

    iget-object v4, p0, Ldmg0;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldfg0;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v3, -0x1

    :try_start_7
    invoke-virtual {p0, v3, v1}, Ldmg0;->c(IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->f:Ljava/lang/Object;

    check-cast v1, Lmp70;

    iget-object v1, v1, Lmp70;->b:Ljava/lang/Object;

    check-cast v1, Ldfg0;

    iget-object v3, p0, Ldmg0;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ldfg0;->b(Ljava/lang/String;)V

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v3

    iget-object v3, v3, Ljmg0;->f:Ljava/lang/Object;

    check-cast v3, Lmp70;

    iget-object v3, v3, Lmp70;->b:Ljava/lang/Object;

    check-cast v3, Ldfg0;

    iget-object v4, p0, Ldmg0;->r:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ldfg0;->b(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5
    :goto_3
    :try_start_9
    iget-object v1, p0, Ldmg0;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Ldmg0;->b(I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_4

    :catch_1
    move-exception v3

    :try_start_b
    iget-object v4, p0, Ldmg0;->j:Lhhg0;

    iget v4, v4, Lhhg0;->b:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v1, p0, Ldmg0;->k:Lkig0;

    iget-object v3, p0, Ldmg0;->j:Lhhg0;

    iget v3, v3, Lhhg0;->b:I

    :goto_5
    invoke-interface {v1, v3, v2, v0}, Lkig0;->k(IILjava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    :goto_6
    return-void

    :goto_7
    :try_start_c
    iget-object v3, p0, Ldmg0;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Ldmg0;->b(I)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_8

    :catch_2
    move-exception v4

    :try_start_e
    iget-object v5, p0, Ldmg0;->j:Lhhg0;

    iget v5, v5, Lhhg0;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_8

    :cond_7
    iget-object v3, p0, Ldmg0;->k:Lkig0;

    iget-object v4, p0, Ldmg0;->j:Lhhg0;

    iget v4, v4, Lhhg0;->b:I

    invoke-interface {v3, v4, v2, v0}, Lkig0;->k(IILjava/lang/Exception;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_9
    monitor-exit p0

    throw v0

    :pswitch_0
    :try_start_f
    invoke-virtual {p0}, Ldmg0;->e()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    iput-object v0, p0, Ldmg0;->s:Ljava/io/IOException;

    iget-object p0, p0, Ldmg0;->j:Lhhg0;

    iget p0, p0, Lhhg0;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
