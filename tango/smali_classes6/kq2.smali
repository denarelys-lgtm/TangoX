.class public final Lkq2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llq2;

.field public final synthetic B:Z

.field public u:Lk8w;

.field public v:Llq2;

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Llq2;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lkq2;->A:Llq2;

    iput-boolean p2, p0, Lkq2;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lkq2;

    iget-object v0, p0, Lkq2;->A:Llq2;

    iget-boolean p0, p0, Lkq2;->B:Z

    invoke-direct {p1, v0, p0, p2}, Lkq2;-><init>(Llq2;ZLmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lkq2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkq2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lkq2;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lkq2;->y:I

    iget-boolean v1, p0, Lkq2;->w:Z

    iget-object v2, p0, Lkq2;->v:Llq2;

    iget-object p0, p0, Lkq2;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lkq2;->x:I

    iget-boolean v3, p0, Lkq2;->w:Z

    iget-object v6, p0, Lkq2;->v:Llq2;

    iget-object v7, p0, Lkq2;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkq2;->A:Llq2;

    iget-object v1, p1, Llq2;->e:Lm8w;

    iput-object v1, p0, Lkq2;->u:Lk8w;

    iput-object p1, p0, Lkq2;->v:Llq2;

    iget-boolean v6, p0, Lkq2;->B:Z

    iput-boolean v6, p0, Lkq2;->w:Z

    iput v4, p0, Lkq2;->x:I

    iput v3, p0, Lkq2;->z:I

    invoke-virtual {v1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    move v3, v6

    move-object v6, p1

    move p1, v4

    :goto_0
    :try_start_1
    sget-object v7, Llq2;->n:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "updateAec"

    invoke-static {v10, v8, v9, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    :goto_1
    move-object p0, v1

    goto/16 :goto_9

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    iget-object v8, v6, Llq2;->i:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v8, :cond_6

    :cond_5
    if-nez v3, :cond_8

    iget-object v8, v6, Llq2;->i:Landroid/media/audiofx/AcousticEchoCanceler;

    if-nez v8, :cond_8

    :cond_6
    iget-object p0, v7, Lwqs;->a:Lg5b0;

    invoke-static {p0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "updateAec: nothing changed in configuration"

    invoke-static {v10, p0, v9, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :try_start_2
    iget-object v7, v6, Llq2;->d:Lhq2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_9

    :try_start_3
    iget-object v7, v7, Lhq2;->c:Ljava/lang/Object;

    check-cast v7, Lz880;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    :goto_3
    move-object p1, p0

    goto :goto_1

    :cond_9
    :goto_4
    :try_start_4
    iget-object v7, v6, Llq2;->d:Lhq2;

    if-eqz v7, :cond_d

    iput-object v1, p0, Lkq2;->u:Lk8w;

    iput-object v6, p0, Lkq2;->v:Llq2;

    iput-boolean v3, p0, Lkq2;->w:Z

    iput p1, p0, Lkq2;->x:I

    iput v4, p0, Lkq2;->y:I

    iput v2, p0, Lkq2;->z:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, v7, Lhq2;->c:Ljava/lang/Object;

    check-cast p1, Lz880;

    if-eqz p1, :cond_b

    invoke-static {p1, p0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    if-ne p0, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    move-object p0, v1

    move v1, v3

    move v0, v4

    move-object v2, v6

    :goto_7
    move v4, v0

    move v3, v1

    move-object v6, v2

    goto :goto_8

    :cond_d
    move-object p0, v1

    :goto_8
    :try_start_6
    sget-object p1, Llq2;->n:Lwqs;

    iget-object p1, v6, Llq2;->h:Landroid/media/AudioRecord;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/media/AudioRecord;->stop()V

    :cond_e
    iget-object p1, v6, Llq2;->h:Landroid/media/AudioRecord;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    :cond_f
    iput-object v5, v6, Llq2;->h:Landroid/media/AudioRecord;

    iget-object p1, v6, Llq2;->b:Lwo6;

    invoke-virtual {v6, p1, v3}, Llq2;->a(Lwo6;Z)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_10

    move-object v0, p1

    check-cast v0, Landroid/media/AudioRecord;

    iput-object v0, v6, Llq2;->h:Landroid/media/AudioRecord;

    :cond_10
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_11

    sget-object v0, Llq2;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "updateAec: createAudioRecord failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v4, :cond_12

    iget-object p1, v6, Llq2;->d:Lhq2;

    if-eqz p1, :cond_12

    new-instance v0, Lzm0;

    iget-object v1, p1, Lhq2;->d:Ljava/lang/Object;

    check-cast v1, Llq2;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v5, v2}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p1, Lhq2;->c:Ljava/lang/Object;

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_9
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
