.class public final Lrnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw90;


# instance fields
.field public a:Lhmq;

.field public b:F

.field public c:F

.field public final synthetic d:Lwnq;


# direct methods
.method public constructor <init>(Lwnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnq;->d:Lwnq;

    sget-object p1, Lhmq;->b:Lhmq;

    iput-object p1, p0, Lrnq;->a:Lhmq;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lrnq;->d:Lwnq;

    invoke-virtual {p0}, Lwnq;->g()V

    iget-object v0, p0, Lwnq;->a:Ljnq;

    iget-object v1, v0, Ljnq;->H:Lnnq;

    iget-object v1, v1, Lnnq;->d:Lfnq;

    sget-object v2, Lfnq;->a:Lfnq;

    if-eq v1, v2, :cond_1

    sget-object v3, Lfnq;->c:Lfnq;

    if-eq v1, v3, :cond_1

    sget-object v3, Lfnq;->b:Lfnq;

    if-eq v1, v3, :cond_1

    sget-object v3, Lfnq;->d:Lfnq;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lwnq;->g:Lw6w;

    invoke-virtual {v3, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, Lwnq;->j:Lw6w;

    invoke-virtual {v4, p1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnq;

    if-eqz v4, :cond_3

    iget-object v7, p0, Lwnq;->f:Lw6w;

    invoke-virtual {v7, v4}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpnq;

    iget v7, p0, Lwnq;->o:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, Ljqo;->c(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, Lwnq;->o:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Lwnq;->o:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lwnq;->m(Ljava/lang/Object;)Ljnq;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, Lwnq;->d:I

    new-instance v7, Ljnq;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljnq;-><init>(I)V

    iput-boolean v6, v0, Ljnq;->r:Z

    invoke-virtual {v0, v4, v7}, Ljnq;->B(ILjnq;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v5, v0, Ljnq;->r:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p1, v4}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljnq;

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v3

    iget v7, p0, Lwnq;->d:I

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, Ljnq;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll6w;

    iget-object v0, v0, Ll6w;->b:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-virtual {v0, v4}, Lj7w;->i(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, Lwnq;->d:I

    if-lt v0, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Key \""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljqo;->a(Ljava/lang/String;)V

    :goto_3
    iget v3, p0, Lwnq;->d:I

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v0, v3}, Lwnq;->i(II)V

    :cond_7
    iget v0, p0, Lwnq;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lwnq;->d:I

    invoke-virtual {p0, v4, p1, v5, p2}, Lwnq;->l(Ljnq;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    if-eq v1, v2, :cond_9

    sget-object p0, Lfnq;->c:Lfnq;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljnq;->k()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, Ljnq;->l()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final K()Z
    .locals 1

    iget-object p0, p0, Lrnq;->d:Lwnq;

    iget-object p0, p0, Lwnq;->a:Ljnq;

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->d:Lfnq;

    sget-object v0, Lfnq;->d:Lfnq;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfnq;->b:Lfnq;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lqnq;

    iget-object v7, p0, Lrnq;->d:Lwnq;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lqnq;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lrnq;Lwnq;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Lrnq;->b:F

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget p0, p0, Lrnq;->c:F

    return p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    iget-object p0, p0, Lrnq;->a:Lhmq;

    return-object p0
.end method
