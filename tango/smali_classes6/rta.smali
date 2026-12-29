.class public final Lrta;
.super Lsp8;
.source "SourceFile"


# virtual methods
.method public final f(Lill;)Lsp8;
    .locals 2

    const v0, 0x74269214

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->f:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v0, Lso8;->a:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqo8;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lsp8;->a:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method
