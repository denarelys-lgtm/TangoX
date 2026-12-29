.class public final Lkp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr4;


# instance fields
.field public final a:Lgsn;


# direct methods
.method public constructor <init>(Lgsn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp50;->a:Lgsn;

    return-void
.end method


# virtual methods
.method public final a(Llnq;)V
    .locals 10

    sget-object v0, Lisn;->a:Lkotlin/Lazy;

    iget-object v3, p0, Lkp50;->a:Lgsn;

    iget-object v0, v3, Lgsn;->D:Lrsn;

    invoke-virtual {v0}, Lrsn;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, v3, Lgsn;->s:Lpsn;

    iget-object v0, v0, Lpsn;->e:Lrsn;

    invoke-virtual {v0}, Lrsn;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, v3, Lgsn;->r:Lpsn;

    iget-object v0, v0, Lpsn;->e:Lrsn;

    :cond_2
    invoke-virtual {v0}, Lrsn;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    invoke-static {v3}, Lisn;->e(Lgsn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrsn;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lrsn;->c:Le95;

    invoke-static {v3}, Lisn;->c(Lgsn;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v2, :cond_5

    move-object v2, v0

    goto :goto_5

    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    sget-object v4, Lcsn;->a:Ly0o;

    const/high16 v4, 0x41a00000    # 20.0f

    :goto_4
    iget-wide v5, v0, Lrsn;->a:J

    const/high16 v7, 0x42900000    # 72.0f

    div-float/2addr v4, v7

    add-float/2addr v4, v1

    invoke-static {v5, v6}, Lta8;->c(J)F

    move-result v7

    mul-float/2addr v7, v4

    cmpl-float v4, v7, v1

    if-lez v4, :cond_7

    move v7, v1

    :cond_7
    invoke-static {v5, v6, v7}, Lta8;->b(JF)J

    move-result-wide v4

    iget v0, v0, Lrsn;->b:I

    new-instance v6, Lrsn;

    invoke-direct {v6, v4, v5, v0, v2}, Lrsn;-><init>(JILe95;)V

    move-object v2, v6

    :cond_8
    :goto_5
    if-nez v2, :cond_a

    return-void

    :cond_9
    move-object v2, v0

    :cond_a
    iget v0, v3, Lgsn;->E:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_b

    sget-object v1, Lxt8;->g:Lx7h;

    invoke-static {v3, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdn;

    invoke-interface {v1}, Lrdn;->b()Lsdn;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v0}, Lsdn;->f(F)V

    new-instance v7, Laeu;

    const/16 v0, 0xb

    invoke-direct {v7, v0, v2, p0}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    move-object p0, v3

    invoke-static {p0, v4}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v4}, Lrdn;->c(Lsdn;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v4}, Lrdn;->c(Lsdn;)V

    throw p0

    :cond_b
    move-object p0, p1

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, Llnq;->getSize-NH-jbRc()J

    move-result-wide v6

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Ldb5;->A(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrsn;Lqt8;JJ)V

    return-void
.end method
