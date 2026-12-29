.class public final synthetic Lkz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzqb0;

.field public final synthetic b:Lhmq;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Les1;

.field public final synthetic e:Lf9g;

.field public final synthetic f:Lvjk;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lzqb0;Lhmq;Ljava/util/List;Les1;Lf9g;Lvjk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz3;->a:Lzqb0;

    iput-object p2, p0, Lkz3;->b:Lhmq;

    iput-object p3, p0, Lkz3;->c:Ljava/util/List;

    iput-object p4, p0, Lkz3;->d:Les1;

    iput-object p5, p0, Lkz3;->e:Lf9g;

    iput-object p6, p0, Lkz3;->f:Lvjk;

    iput-boolean p7, p0, Lkz3;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lkz3;->a:Lzqb0;

    iget-object v1, p0, Lkz3;->b:Lhmq;

    iget-object v3, p0, Lkz3;->d:Les1;

    iget-object v4, p0, Lkz3;->e:Lf9g;

    iget-object v5, p0, Lkz3;->f:Lvjk;

    iget-boolean v8, p0, Lkz3;->g:Z

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lam70;->h()Lpl70;

    move-result-object v2

    instance-of v6, v2, Lb7w;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    check-cast v2, Lb7w;

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v7, v7}, Lb7w;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lb7w;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v9}, Lpl70;->j()Lpl70;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lkz3;->c:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_3
    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    move-object v7, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_1
    new-instance v2, Lp0e;

    invoke-direct/range {v2 .. v8}, Lp0e;-><init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V

    invoke-virtual {v2}, Lp0e;->c()F

    invoke-virtual {v2}, Lp0e;->b()F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, Lpl70;->q(Lpl70;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Lb7w;->w()Lhxy;

    move-result-object p0

    invoke-virtual {p0}, Lhxy;->w()V

    invoke-virtual {v9}, Lb7w;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-static {v10}, Lpl70;->q(Lpl70;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v9}, Lb7w;->c()V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
