.class public final Lbk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx700;


# instance fields
.field public a:Lt2r;

.field public b:Lz880;

.field public c:Lp3r;

.field public d:Llz60;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbk1;->b:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lbk1;->b:Lz880;

    invoke-virtual {p0}, Lbk1;->i()La7w;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Llz60;

    invoke-virtual {p0}, Llz60;->b()V

    :cond_1
    return-void
.end method

.method public final b(Lmnb0;Lmnb0;)V
    .locals 12

    iget-object p0, p0, Lbk1;->c:Lp3r;

    if-eqz p0, :cond_e

    iget-object v0, p0, Lp3r;->h:Lmnb0;

    iget-wide v0, v0, Lmnb0;->b:J

    iget-wide v2, p2, Lmnb0;->b:J

    invoke-static {v0, v1, v2, v3}, Lfqb0;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp3r;->h:Lmnb0;

    iget-object v0, v0, Lmnb0;->c:Lfqb0;

    iget-object v2, p2, Lmnb0;->c:Lfqb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Lp3r;->h:Lmnb0;

    iget-object v2, p0, Lp3r;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lp3r;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc30;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lfc30;->g:Lmnb0;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lp3r;->m:La3r;

    iget-object v3, v2, La3r;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, La3r;->j:Lmnb0;

    iput-object v4, v2, La3r;->l:Lazx;

    iput-object v4, v2, La3r;->k:Lapb0;

    iput-object v4, v2, La3r;->m:Lic30;

    iput-object v4, v2, La3r;->n:Lic30;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Lp3r;->b:Ldto;

    iget-wide v0, p2, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->f(J)I

    move-result v6

    iget-wide v0, p2, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result v7

    iget-object p2, p0, Lp3r;->h:Lmnb0;

    iget-object p2, p2, Lmnb0;->c:Lfqb0;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Lfqb0;->a:J

    invoke-static {v0, v1}, Lfqb0;->f(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, Lp3r;->h:Lmnb0;

    iget-object p0, p0, Lmnb0;->c:Lfqb0;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lfqb0;->a:J

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, Ldto;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lmnb0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    iget-object v2, p2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lmnb0;->b:J

    iget-wide v6, p2, Lmnb0;->b:J

    invoke-static {v4, v5, v6, v7}, Lfqb0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lmnb0;->c:Lfqb0;

    iget-object p2, p2, Lmnb0;->c:Lfqb0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Lp3r;->b:Ldto;

    invoke-virtual {p0}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Lp3r;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Lp3r;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfc30;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lp3r;->h:Lmnb0;

    iget-object v2, p0, Lp3r;->b:Ldto;

    iget-boolean v4, p2, Lfc30;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lfc30;->g:Lmnb0;

    iget-boolean v4, p2, Lfc30;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lfc30;->h:I

    invoke-static {v0}, Lrvy;->y(Lmnb0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Ldto;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lmnb0;->c:Lfqb0;

    iget-wide v4, v0, Lmnb0;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Lfqb0;->a:J

    invoke-static {v6, v7}, Lfqb0;->f(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Lmnb0;->c:Lfqb0;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Lfqb0;->a:J

    invoke-static {v6, v7}, Lfqb0;->e(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Lfqb0;->f(J)I

    move-result v8

    invoke-static {v4, v5}, Lfqb0;->e(J)I

    move-result v9

    invoke-virtual {v2}, Ldto;->h()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, Ldto;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final c(Lmnb0;Lazx;Lapb0;Lyzp;Lic30;Lic30;)V
    .locals 0

    iget-object p0, p0, Lbk1;->c:Lp3r;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lp3r;->m:La3r;

    iget-object p4, p0, La3r;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, La3r;->j:Lmnb0;

    iput-object p2, p0, La3r;->l:Lazx;

    iput-object p3, p0, La3r;->k:Lapb0;

    iput-object p5, p0, La3r;->m:Lic30;

    iput-object p6, p0, La3r;->n:Lic30;

    iget-boolean p1, p0, La3r;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, La3r;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, La3r;->a()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbk1;->j(Lb30;)V

    return-void
.end method

.method public final e(Lmnb0;Ljeo;Lh560;Lv5a;)V
    .locals 7

    new-instance v0, Lb30;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lbk1;->j(Lb30;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lbk1;->a:Lt2r;

    if-eqz p0, :cond_0

    sget-object v0, Lxt8;->q:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx70;

    if-eqz p0, :cond_0

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->a()V

    :cond_0
    return-void
.end method

.method public final g(Lic30;)V
    .locals 4

    iget-object p0, p0, Lbk1;->c:Lp3r;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lic30;->a:F

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    iget v2, p1, Lic30;->b:F

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    iget v3, p1, Lic30;->c:F

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    iget p1, p1, Lic30;->d:F

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lp3r;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Lp3r;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp3r;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp3r;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lbk1;->a:Lt2r;

    if-eqz p0, :cond_0

    sget-object v0, Lxt8;->q:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx70;

    if-eqz p0, :cond_0

    check-cast p0, Lr5g;

    invoke-virtual {p0}, Lr5g;->b()V

    :cond_0
    return-void
.end method

.method public final i()La7w;
    .locals 4

    iget-object v0, p0, Lbk1;->d:Llz60;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lrv90;->a:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lz95;->c:Lz95;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lbk1;->d:Llz60;

    return-object v0
.end method

.method public final j(Lb30;)V
    .locals 6

    iget-object v5, p0, Lbk1;->a:Lt2r;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v0, Lj0;

    const/16 v1, 0x12

    const/4 v2, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lj0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, v5, Lpav;->n:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lpav;->a0()Lj7a;

    move-result-object p0

    sget-object p1, Lo7a;->d:Lo7a;

    new-instance v1, Llrp;

    const/16 v3, 0x17

    invoke-direct {v1, v5, v0, v2, v3}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x1

    invoke-static {p0, v2, p1, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    :goto_0
    iput-object v2, v4, Lbk1;->b:Lz880;

    return-void
.end method

.method public final k(Lt2r;)V
    .locals 3

    iget-object v0, p0, Lbk1;->a:Lt2r;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected textInputModifierNode to be "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmqo;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lbk1;->a:Lt2r;

    return-void
.end method
