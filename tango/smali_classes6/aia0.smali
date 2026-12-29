.class public final Laia0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public c:Ljava/lang/Object;

.field public final d:Li1z;

.field public e:Ljava/util/List;

.field public final f:Ll1z;

.field public final g:Ll1z;

.field public final h:Lh1z;

.field public final i:Ll1z;

.field public final j:Li1z;

.field public k:Lna6;

.field public l:Ljava/lang/Float;

.field public final m:Ll1z;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, p0, Laia0;->a:Ll1z;

    const/4 v1, 0x0

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, p0, Laia0;->b:Ll1z;

    new-instance v1, Li1z;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li1z;-><init>(I)V

    iput-object v1, p0, Laia0;->d:Li1z;

    sget-object v1, Llqh;->a:Llqh;

    iput-object v1, p0, Laia0;->e:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    iput-object v3, p0, Laia0;->f:Ll1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Laia0;->g:Ll1z;

    new-instance v0, Lh1z;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lh1z;-><init>(F)V

    iput-object v0, p0, Laia0;->h:Lh1z;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Laia0;->i:Ll1z;

    new-instance v0, Li1z;

    invoke-direct {v0, v2}, Li1z;-><init>(I)V

    iput-object v0, p0, Laia0;->j:Li1z;

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Laia0;->m:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lna6;)Z
    .locals 1

    iget-object v0, p0, Laia0;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laia0;->f:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laia0;->g:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laia0;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Laia0;->m:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Laia0;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Laia0;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, p0, Laia0;->a:Ll1z;

    invoke-virtual {v2, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Laia0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Laia0;->c()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->p()V

    throw v1

    :cond_3
    :goto_1
    iget-object v0, p0, Laia0;->d:Li1z;

    invoke-virtual {v0, v3}, Li1z;->m(I)V

    :cond_4
    iget-object p0, p0, Laia0;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Laia0;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Laia0;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(Lna6;Ljava/lang/Float;)V
    .locals 0

    iput-object p2, p0, Laia0;->l:Ljava/lang/Float;

    iget-object p2, p0, Laia0;->b:Ll1z;

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Laia0;->c:Ljava/lang/Object;

    iput-object p1, p0, Laia0;->k:Lna6;

    iget-object p1, p0, Laia0;->i:Ll1z;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Laia0;->j:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method public final f(FLy260;Lkkw;Li360;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lzha0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzha0;

    iget v3, v2, Lzha0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzha0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzha0;

    invoke-direct {v2, p0, v1}, Lzha0;-><init>(Laia0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lzha0;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lzha0;->A:I

    iget-object v5, p0, Laia0;->i:Ll1z;

    iget-object v6, p0, Laia0;->h:Lh1z;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget v9, v2, Lzha0;->x:I

    iget-object v2, v2, Lzha0;->v:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v9, v2, Lzha0;->x:I

    iget-object v0, v2, Lzha0;->w:Lna6;

    iget-object v3, v2, Lzha0;->v:Ljava/lang/Object;

    iget-object v2, v2, Lzha0;->u:Li360;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v3

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laia0;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Laia0;->n:Z

    if-eqz v1, :cond_4

    goto/16 :goto_6

    :cond_4
    iput-boolean v9, p0, Laia0;->n:Z

    iget-object v1, p0, Laia0;->c:Ljava/lang/Object;

    iget-object v4, p0, Laia0;->k:Lna6;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    :try_start_2
    iget-object v12, p0, Laia0;->f:Ll1z;

    invoke-virtual {v12}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, p0, Laia0;->g:Ll1z;

    invoke-virtual {v12}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    cmpl-float v12, p1, v8

    if-lez v12, :cond_6

    move-object v12, p2

    invoke-virtual {p2, v1, v4}, Ly260;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v12, :cond_6

    :try_start_3
    iget v7, v4, Lna6;->a:F

    mul-float/2addr v7, p1

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v7}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v7, p4

    iput-object v7, v2, Lzha0;->u:Li360;

    iput-object v1, v2, Lzha0;->v:Ljava/lang/Object;

    iput-object v4, v2, Lzha0;->w:Lna6;

    iput v9, v2, Lzha0;->x:I

    iput v9, v2, Lzha0;->A:I

    invoke-virtual {v0, v12, v2}, Lkkw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v4

    move-object v2, v7

    :goto_1
    invoke-virtual {p0, v1}, Laia0;->b(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v2, v1

    move v9, v10

    goto :goto_5

    :cond_6
    :try_start_4
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    iput-object v11, v2, Lzha0;->u:Li360;

    iput-object v1, v2, Lzha0;->v:Ljava/lang/Object;

    iput-object v11, v2, Lzha0;->w:Lna6;

    iput v10, v2, Lzha0;->x:I

    iput v7, v2, Lzha0;->A:I

    invoke-virtual {v0, v4, v2}, Lkkw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move-object v2, v1

    move v9, v10

    :goto_3
    move-object v1, v2

    :goto_4
    if-eqz v9, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Laia0;->b(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6, v8}, Lh1z;->m(F)V

    iput-object v11, p0, Laia0;->k:Lna6;

    iput-object v11, p0, Laia0;->c:Ljava/lang/Object;

    iput-object v11, p0, Laia0;->l:Ljava/lang/Float;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Laia0;->n:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    if-eqz v9, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Laia0;->b(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6, v8}, Lh1z;->m(F)V

    iput-object v11, p0, Laia0;->k:Lna6;

    iput-object v11, p0, Laia0;->c:Ljava/lang/Object;

    iput-object v11, p0, Laia0;->l:Ljava/lang/Float;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-boolean v10, p0, Laia0;->n:Z

    throw v0

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
