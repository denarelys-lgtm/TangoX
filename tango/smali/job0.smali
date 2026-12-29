.class public final Ljob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx700;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lgbm;

.field public final c:Lyg1;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lmnb0;

.field public h:Ljeo;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/graphics/Rect;

.field public final l:Lj7b;

.field public final m:Lj7w;

.field public n:Lyi60;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkh1;Lyg1;)V
    .locals 4

    new-instance v0, Lgbm;

    invoke-direct {v0, p1}, Lgbm;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob0;->a:Landroid/view/View;

    iput-object v0, p0, Ljob0;->b:Lgbm;

    iput-object p3, p0, Ljob0;->c:Lyg1;

    new-instance p1, Lqjb0;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Lqjb0;-><init>(I)V

    iput-object p1, p0, Ljob0;->e:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lqjb0;

    const/16 p3, 0xe

    invoke-direct {p1, p3}, Lqjb0;-><init>(I)V

    iput-object p1, p0, Ljob0;->f:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lmnb0;

    sget-wide v1, Lfqb0;->b:J

    const/4 p3, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v1, v2, p3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Ljob0;->g:Lmnb0;

    sget-object p1, Ljeo;->g:Ljeo;

    iput-object p1, p0, Ljob0;->h:Ljeo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljob0;->i:Ljava/util/ArrayList;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p3, Lawa0;

    const/16 v1, 0xa

    invoke-direct {p3, p0, v1}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljob0;->j:Lkotlin/Lazy;

    new-instance p1, Lj7b;

    invoke-direct {p1, p2, v0}, Lj7b;-><init>(Lkh1;Lgbm;)V

    iput-object p1, p0, Ljob0;->l:Lj7b;

    new-instance p1, Lj7w;

    const/16 p2, 0x10

    new-array p2, p2, [Liob0;

    invoke-direct {p1, p2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ljob0;->m:Lj7w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljob0;->d:Z

    new-instance v0, Lqjb0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqjb0;-><init>(I)V

    iput-object v0, p0, Ljob0;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lqjb0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqjb0;-><init>(I)V

    iput-object v0, p0, Ljob0;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, Ljob0;->k:Landroid/graphics/Rect;

    sget-object v0, Liob0;->b:Liob0;

    invoke-virtual {p0, v0}, Ljob0;->i(Liob0;)V

    return-void
.end method

.method public final b(Lmnb0;Lmnb0;)V
    .locals 12

    iget-object v0, p0, Ljob0;->g:Lmnb0;

    iget-wide v0, v0, Lmnb0;->b:J

    iget-wide v2, p2, Lmnb0;->b:J

    invoke-static {v0, v1, v2, v3}, Lfqb0;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljob0;->g:Lmnb0;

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
    iput-object p2, p0, Ljob0;->g:Lmnb0;

    iget-object v2, p0, Ljob0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Ljob0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec30;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lec30;->d:Lmnb0;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ljob0;->l:Lj7b;

    iget-object v3, v2, Lj7b;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lj7b;->j:Lmnb0;

    iput-object v4, v2, Lj7b;->l:Lazx;

    iput-object v4, v2, Lj7b;->k:Lapb0;

    sget-object v5, Luo7;->u:Luo7;

    iput-object v5, v2, Lj7b;->m:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, Lj7b;->n:Lic30;

    iput-object v4, v2, Lj7b;->o:Lic30;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Ljob0;->b:Lgbm;

    iget-wide v0, p2, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->f(J)I

    move-result v6

    iget-wide v0, p2, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result v7

    iget-object p2, p0, Ljob0;->g:Lmnb0;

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
    iget-object p0, p0, Ljob0;->g:Lmnb0;

    iget-object p0, p0, Lmnb0;->c:Lfqb0;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lfqb0;->a:J

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Lgbm;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lgbm;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Ljob0;->b:Lgbm;

    iget-object p1, p0, Lgbm;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lgbm;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Ljob0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Ljob0;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lec30;

    if-eqz p2, :cond_d

    iget-object v0, p0, Ljob0;->g:Lmnb0;

    iget-object v2, p0, Ljob0;->b:Lgbm;

    iget-boolean v4, p2, Lec30;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lec30;->d:Lmnb0;

    iget-boolean v4, p2, Lec30;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lec30;->e:I

    invoke-static {v0}, Llcb;->C(Lmnb0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lgbm;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lgbm;->b:Ljava/lang/Object;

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

    iget-object p2, v2, Lgbm;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lgbm;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final c(Lmnb0;Lazx;Lapb0;Lyzp;Lic30;Lic30;)V
    .locals 1

    iget-object p0, p0, Ljob0;->l:Lj7b;

    iget-object v0, p0, Lj7b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lj7b;->j:Lmnb0;

    iput-object p2, p0, Lj7b;->l:Lazx;

    iput-object p3, p0, Lj7b;->k:Lapb0;

    iput-object p4, p0, Lj7b;->m:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lj7b;->n:Lic30;

    iput-object p6, p0, Lj7b;->o:Lic30;

    iget-boolean p1, p0, Lj7b;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lj7b;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj7b;->a()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Liob0;->a:Liob0;

    invoke-virtual {p0, v0}, Ljob0;->i(Liob0;)V

    return-void
.end method

.method public final e(Lmnb0;Ljeo;Lh560;Lv5a;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljob0;->d:Z

    iput-object p1, p0, Ljob0;->g:Lmnb0;

    iput-object p2, p0, Ljob0;->h:Ljeo;

    iput-object p3, p0, Ljob0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljob0;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, Liob0;->a:Liob0;

    invoke-virtual {p0, p1}, Ljob0;->i(Liob0;)V

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Liob0;->d:Liob0;

    invoke-virtual {p0, v0}, Ljob0;->i(Liob0;)V

    return-void
.end method

.method public final g(Lic30;)V
    .locals 4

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

    iput-object v0, p0, Ljob0;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Ljob0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljob0;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Ljob0;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    sget-object v0, Liob0;->c:Liob0;

    invoke-virtual {p0, v0}, Ljob0;->i(Liob0;)V

    return-void
.end method

.method public final i(Liob0;)V
    .locals 1

    iget-object v0, p0, Ljob0;->m:Lj7w;

    invoke-virtual {v0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljob0;->n:Lyi60;

    if-nez p1, :cond_0

    new-instance p1, Lyi60;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lyi60;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Ljob0;->c:Lyg1;

    invoke-virtual {v0, p1}, Lyg1;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Ljob0;->n:Lyi60;

    :cond_0
    return-void
.end method
