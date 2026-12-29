.class public final Letc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public final a:Lg5d0;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public e:Lmz50;

.field public f:Lsab0;

.field public final g:Ll1z;

.field public final h:Lh1z;

.field public i:Z

.field public final j:Ll1z;

.field public k:Lqr1;

.field public final l:Lj1z;

.field public m:Z

.field public final n:Lj780;

.field public final synthetic o:Ljtc0;


# direct methods
.method public constructor <init>(Ljtc0;Ljava/lang/Object;Lqr1;Lg5d0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc0;->o:Ljtc0;

    iput-object p4, p0, Letc0;->a:Lg5d0;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Letc0;->b:Ll1z;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v0, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Letc0;->c:Ll1z;

    new-instance v3, Lsab0;

    invoke-virtual {p0}, Letc0;->d()Lekj;

    move-result-object v4

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Letc0;->d:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Letc0;->g:Ll1z;

    new-instance p1, Lh1z;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lh1z;-><init>(F)V

    iput-object p1, p0, Letc0;->h:Lh1z;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Letc0;->j:Ll1z;

    iput-object v8, p0, Letc0;->k:Lqr1;

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p1

    invoke-virtual {p1}, Lsab0;->c()J

    move-result-wide p1

    new-instance p3, Lj1z;

    invoke-direct {p3, p1, p2}, Lj1z;-><init>(J)V

    iput-object p3, p0, Letc0;->l:Lj1z;

    sget-object p1, Llkf0;->b:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v5}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqr1;

    invoke-virtual {p2}, Lqr1;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lqr1;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Letc0;->a:Lg5d0;

    invoke-interface {p1}, Lg5d0;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, p1, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p1

    iput-object p1, p0, Letc0;->n:Lj780;

    return-void
.end method


# virtual methods
.method public final c()Lsab0;
    .locals 0

    iget-object p0, p0, Letc0;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsab0;

    return-object p0
.end method

.method public final d()Lekj;
    .locals 0

    iget-object p0, p0, Letc0;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekj;

    return-object p0
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Letc0;->h:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Letc0;->m:Z

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object v0

    iget-object v0, v0, Lsab0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object v1

    iget-object v1, v1, Lsab0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p1

    iget-object p1, p1, Lsab0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Letc0;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsab0;->e(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Letc0;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lsab0;->f(J)Lqr1;

    move-result-object p1

    iput-object p1, p0, Letc0;->k:Lqr1;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Letc0;->j:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .locals 13

    iget-object v0, p0, Letc0;->f:Lsab0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsab0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Letc0;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Letc0;->l:Lj1z;

    iget-object v3, p0, Letc0;->d:Ll1z;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v5, Lsab0;

    iget-object p2, p0, Letc0;->k:Lqr1;

    invoke-virtual {p2}, Lqr1;->c()Lqr1;

    move-result-object v10

    iget-object v6, p0, Letc0;->n:Lj780;

    iget-object v7, p0, Letc0;->a:Lg5d0;

    move-object v9, p1

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    invoke-virtual {v3, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, p0, Letc0;->i:Z

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p0

    invoke-virtual {p0}, Lsab0;->c()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lj1z;->m(J)V

    return-void

    :cond_1
    move-object v8, p1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Letc0;->m:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Letc0;->d()Lekj;

    move-result-object p1

    instance-of p1, p1, Lj780;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Letc0;->d()Lekj;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Letc0;->n:Lj780;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Letc0;->d()Lekj;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Letc0;->o:Ljtc0;

    invoke-virtual {p2}, Ljtc0;->e()J

    move-result-wide v5

    const-wide/16 v11, 0x0

    cmp-long v0, v5, v11

    if-gtz v0, :cond_4

    move-object v6, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljtc0;->e()J

    move-result-wide v5

    new-instance v0, Lka80;

    invoke-direct {v0, p1, v5, v6}, Lka80;-><init>(Lekj;J)V

    move-object v6, v0

    :goto_2
    new-instance v5, Lsab0;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, p0, Letc0;->k:Lqr1;

    iget-object v7, p0, Letc0;->a:Lg5d0;

    invoke-direct/range {v5 .. v10}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    invoke-virtual {v3, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p1

    invoke-virtual {p1}, Lsab0;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lj1z;->m(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Letc0;->i:Z

    invoke-virtual {p2, v4}, Ljtc0;->q(Z)V

    invoke-virtual {p2}, Ljtc0;->i()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p2, Ljtc0;->j:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result v0

    move v1, p1

    move-wide v2, v11

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letc0;

    iget-object v5, v4, Letc0;->l:Lj1z;

    invoke-virtual {v5}, Lj1z;->j()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v4, v11, v12}, Letc0;->e(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2, p1}, Ljtc0;->q(Z)V

    :cond_6
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Letc0;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Lekj;)V
    .locals 1

    iget-object v0, p0, Letc0;->b:Ll1z;

    invoke-virtual {v0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Letc0;->c:Ll1z;

    invoke-virtual {v0, p3}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p3

    iget-object p3, p3, Lsab0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p3

    iget-object p3, p3, Lsab0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Letc0;->g(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Lekj;Ljava/lang/Object;Lqr1;)V
    .locals 4

    iget-boolean v0, p0, Letc0;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Letc0;->f:Lsab0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsab0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Letc0;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Letc0;->h:Lh1z;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object v1

    iget-object v1, v1, Lsab0;->d:Ljava/lang/Object;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Letc0;->c:Ll1z;

    invoke-virtual {v0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/high16 p2, -0x3fc00000    # -3.0f

    if-nez p3, :cond_5

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_4

    move-object v0, p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, p3

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p0, v0}, Letc0;->f(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    iput-object p4, p0, Letc0;->k:Lqr1;

    :cond_6
    iget-object p3, p0, Letc0;->g:Ll1z;

    invoke-virtual {p3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v1, 0x1

    xor-int/2addr p4, v1

    invoke-virtual {p0, v0, p4}, Letc0;->g(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, Lh1z;->j()F

    move-result p4

    cmpg-float p4, p4, p2

    const/4 v0, 0x0

    if-nez p4, :cond_7

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh1z;->j()F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_8

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p1

    invoke-virtual {p1}, Lsab0;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Letc0;->c()Lsab0;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {v2}, Lh1z;->j()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Lsab0;->e(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Letc0;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lh1z;->j()F

    move-result p3

    cmpg-float p2, p3, p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Letc0;->f(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iput-boolean v0, p0, Letc0;->i:Z

    invoke-virtual {v2, v3}, Lh1z;->m(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Letc0;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Letc0;->d()Lekj;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current value: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
