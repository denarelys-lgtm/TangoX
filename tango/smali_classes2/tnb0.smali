.class public final Ltnb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk0c0;

.field public final c:Llvf;

.field public final d:Lkht;

.field public e:Z

.field public f:Laqb0;

.field public final g:Lb6w;

.field public final h:Lb6w;

.field public final i:Lb6w;

.field public j:Lnox;

.field public final k:Ljava/util/List;

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk0c0;Llvf;Lkht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnb0;->a:Landroid/content/Context;

    iput-object p2, p0, Ltnb0;->b:Lk0c0;

    iput-object p3, p0, Ltnb0;->c:Llvf;

    iput-object p4, p0, Ltnb0;->d:Lkht;

    sget-object p1, Laqb0;->c:Le4x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Laqb0;->d:Laqb0;

    iput-object p1, p0, Ltnb0;->f:Laqb0;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ltnb0;->g:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ltnb0;->h:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ltnb0;->i:Lb6w;

    iget-object p1, p4, Lkht;->a:Ljava/util/List;

    iput-object p1, p0, Ltnb0;->k:Ljava/util/List;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ltnb0;->l:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Ltnb0;->h:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lqn7;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Ldqb0;

    if-eqz v0, :cond_6

    iget-object v5, v0, Ldqb0;->b:Landroid/graphics/Typeface;

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Ltnb0;->g:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_4
    check-cast v2, Lqn7;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lqn7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-boolean v1, p0, Ltnb0;->e:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-static {v0, v1}, Llvf;->a(IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Llvf;->a(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v3, Lqnb0;

    iget-object v4, p0, Ltnb0;->f:Laqb0;

    iget-boolean v6, p0, Ltnb0;->e:Z

    invoke-direct/range {v3 .. v8}, Lqnb0;-><init>(Laqb0;Landroid/graphics/Typeface;ZII)V

    iget-object p0, p0, Ltnb0;->i:Lb6w;

    invoke-virtual {p0, v3}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Ltnb0;->g:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-object v4, v3, Lqn7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v3, v3, Lqn7;->a:Ljava/lang/Object;

    new-instance v5, Lqn7;

    invoke-direct {v5, v3, v4}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltnb0;->a()V

    return-void
.end method

.method public final c(Ldqb0;)V
    .locals 6

    iget-object v0, p0, Ltnb0;->h:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-object v4, v3, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v3, Lqn7;->a:Ljava/lang/Object;

    new-instance v5, Lqn7;

    invoke-direct {v5, v3, v4}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltnb0;->a()V

    return-void
.end method
