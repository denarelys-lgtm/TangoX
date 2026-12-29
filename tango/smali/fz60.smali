.class public final Lfz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lslq;
.implements Lm240;


# instance fields
.field public final a:Ll1z;

.field public final b:Lh1z;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Ll1z;

.field public final g:Ll1z;

.field public final h:Ll1z;

.field public final i:Ll1z;

.field public j:Z

.field public k:Lu9z;

.field public l:Lfz60;

.field public m:Lwy60;

.field public final n:Ll1z;


# direct methods
.method public constructor <init>(Ldz60;Ljz4;Lj070;Lf070;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lfz60;->a:Ll1z;

    new-instance v0, Lh1z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh1z;-><init>(F)V

    iput-object v0, p0, Lfz60;->b:Lh1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    iput-object v1, p0, Lfz60;->c:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->d:Ll1z;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->e:Ll1z;

    sget-object p1, Ld070;->b:Ld070;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->f:Ll1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->g:Ll1z;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->h:Ll1z;

    invoke-static {p4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->i:Ll1z;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfz60;->n:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Loz60;
    .locals 9

    invoke-virtual {p0}, Lfz60;->j()Lf070;

    move-result-object v0

    iget-object v0, v0, Lf070;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc070;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfz60;->m:Lwy60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwy60;->n0()Loz60;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lfz60;->l()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lfz60;->i()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfz60;->i()Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object p0

    invoke-virtual {p0}, Ldz60;->c()Ljava/util/List;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_2
    if-ge v5, v2, :cond_6

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfz60;

    invoke-virtual {v7}, Lfz60;->l()Z

    move-result v8

    invoke-virtual {v7}, Lfz60;->i()Z

    move-result v7

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    if-eqz v7, :cond_5

    move-object v1, v6

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    check-cast v1, Lfz60;

    if-eqz v1, :cond_8

    iget-object p0, v1, Lfz60;->m:Lwy60;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lwy60;->n0()Loz60;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    return-object p0

    :cond_8
    :goto_5
    return-object v0
.end method

.method public final b()Ljz4;
    .locals 0

    iget-object p0, p0, Lfz60;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljz4;

    return-object p0
.end method

.method public final c()Ldz60;
    .locals 0

    iget-object p0, p0, Lfz60;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz60;

    return-object p0
.end method

.method public final d()V
    .locals 9

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    iget-object v1, v0, Li070;->g:Li1z;

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v2

    invoke-virtual {v2}, Ldz60;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, Ldz60;->d:Ll1z;

    invoke-virtual {v4, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldz60;->f()V

    invoke-virtual {v0}, Li070;->f()V

    iget-object v0, v0, Li070;->h:Ln6w;

    iget-object v2, v0, Lvox;->a:[Ljava/lang/Object;

    iget v3, v0, Lvox;->b:I

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_3

    aget-object v6, v2, v4

    check-cast v6, Lslq;

    instance-of v7, v6, Lfz60;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Lfz60;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lfz60;->c()Ldz60;

    move-result-object v8

    :cond_1
    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_2
    if-eq v4, v5, :cond_5

    iget v2, v0, Lvox;->b:I

    add-int/lit8 v2, v2, -0x1

    if-lt v4, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, p0}, Ln6w;->g(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v0, p0}, Ln6w;->h(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Li1z;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Li1z;->m(I)V

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object p0

    iget-object p0, p0, Ldz60;->c:Lp070;

    invoke-virtual {p0}, Lp070;->b()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v1

    invoke-virtual {v1}, Ldz60;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Ldz60;->d:Ll1z;

    invoke-virtual {v3, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldz60;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Ldz60;->e:Ll1z;

    invoke-virtual {v3, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldz60;->f()V

    invoke-virtual {v0}, Li070;->f()V

    iget-object v2, v0, Li070;->h:Ln6w;

    invoke-virtual {v2, p0}, Ln6w;->l(Ljava/lang/Object;)Z

    iget-object v0, v0, Li070;->g:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Li1z;->m(I)V

    invoke-virtual {v1}, Ldz60;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Ldz60;->b:Li070;

    iget-object v0, v0, Li070;->b:Lj7a;

    new-instance v2, Lu830;

    const/16 v3, 0x14

    const/4 v4, 0x0

    invoke-direct {v2, v1, p0, v4, v3}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object p0

    iget-object p0, p0, Ldz60;->c:Lp070;

    invoke-virtual {p0}, Lp070;->b()V

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lfz60;->b()Ljz4;

    move-result-object v0

    invoke-virtual {v0}, Ljz4;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lfz60;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lfz60;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Lp070;->a()Lo070;

    move-result-object v0

    invoke-virtual {v0}, Lo070;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfz60;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfz60;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object v0

    iget-object v0, v0, Ldz60;->b:Li070;

    invoke-virtual {v0}, Li070;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfz60;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Lfz60;->b()Ljz4;

    move-result-object p0

    invoke-virtual {p0}, Ljz4;->b()Z

    move-result p0

    return p0
.end method

.method public final j()Lf070;
    .locals 0

    iget-object p0, p0, Lfz60;->i:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf070;

    return-object p0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lfz60;->j()Lf070;

    move-result-object v0

    iget-object p0, p0, Lfz60;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lf070;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc070;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 2

    iget-object p0, p0, Lfz60;->m:Lwy60;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwy60;->n0()Loz60;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loz60;->d()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method
