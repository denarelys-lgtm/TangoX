.class public final synthetic Llz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p7, p0, Llz3;->a:I

    iput-object p1, p0, Llz3;->c:Ljava/lang/Object;

    iput-object p2, p0, Llz3;->d:Ljava/lang/Object;

    iput-object p3, p0, Llz3;->e:Ljava/lang/Object;

    iput-object p4, p0, Llz3;->f:Ljava/lang/Object;

    iput-object p5, p0, Llz3;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Llz3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Llz3;->a:I

    iget-object v1, p0, Llz3;->g:Ljava/lang/Object;

    iget-object v2, p0, Llz3;->f:Ljava/lang/Object;

    iget-object v3, p0, Llz3;->e:Ljava/lang/Object;

    iget-object v4, p0, Llz3;->d:Ljava/lang/Object;

    iget-object v5, p0, Llz3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lilu;

    check-cast v4, Landroid/util/Pair;

    move-object v9, v3

    check-cast v9, Ljds;

    move-object v10, v2

    check-cast v10, Leeu;

    move-object v11, v1

    check-cast v11, Ljava/io/IOException;

    iget-object v0, v5, Lilu;->b:Lllu;

    iget-object v6, v0, Lllu;->h:Lpbd;

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Luku;

    iget-boolean v12, p0, Llz3;->b:Z

    invoke-virtual/range {v6 .. v12}, Lpbd;->c(ILuku;Ljds;Leeu;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    check-cast v5, Lzqb0;

    check-cast v4, Lhmq;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Lf9g;

    move-object v11, v1

    check-cast v11, Lvjk;

    iget-boolean v13, p0, Llz3;->b:Z

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object p0

    instance-of v0, p0, Lb7w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lb7w;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, v1}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lpl70;->j()Lpl70;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v4}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v8

    sget-object v9, Llqh;->a:Llqh;

    new-instance v6, Lsk1;

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, Lsk1;-><init>(Ljava/lang/String;Lzqb0;Ljava/util/List;Ljava/util/List;Lvjk;Lf9g;Z)V

    invoke-virtual {v6}, Lsk1;->c()F

    invoke-virtual {v6}, Lsk1;->b()F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lpl70;->q(Lpl70;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lb7w;->w()Lhxy;

    move-result-object v0

    invoke-virtual {v0}, Lhxy;->w()V

    invoke-virtual {p0}, Lb7w;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1}, Lpl70;->q(Lpl70;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Lb7w;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
