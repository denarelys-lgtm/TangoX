.class public final Lm770;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;
.implements Lasx;


# instance fields
.field public o:Lyu60;

.field public p:Llu60;

.field public q:Lz5h;


# virtual methods
.method public final M()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm770;->q:Lz5h;

    invoke-static {p0}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    instance-of v2, p1, Lm770;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lm770;->o:Lyu60;

    check-cast p1, Lm770;

    iget-object v3, p1, Lm770;->o:Lyu60;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lm770;->p:Llu60;

    iget-object p1, p1, Lm770;->p:Llu60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm770;->o:Lyu60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm770;->p:Llu60;

    invoke-virtual {p0}, Llu60;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final x(Llnq;)V
    .locals 10

    iget-object v0, p0, Lm770;->q:Lz5h;

    if-nez v0, :cond_0

    invoke-static {p0}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v0

    invoke-interface {v0}, Lrdn;->a()Lzy1;

    move-result-object v0

    iget-object v1, p0, Lm770;->o:Lyu60;

    iget-object v2, p0, Lm770;->p:Llu60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz5h;

    invoke-direct {v3, v1, v2, v0}, Lz5h;-><init>(Lyu60;Llu60;Lzy1;)V

    iput-object v3, p0, Lm770;->q:Lz5h;

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    iget-object p0, p1, Llnq;->a:Ls46;

    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lzxy;->h(Lzxy;Landroidx/compose/ui/graphics/drawscope/DrawScope;JLal4;I)V

    invoke-virtual {v5}, Llnq;->a()V

    return-void
.end method
