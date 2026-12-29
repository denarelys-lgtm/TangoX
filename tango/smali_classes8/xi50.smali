.class public final Lxi50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi50;->a:Lkpq;

    iput-object p2, p0, Lxi50;->b:Lkpq;

    new-instance p1, Lvi50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lvi50;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxi50;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwi50;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwi50;

    iget v3, v2, Lwi50;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwi50;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwi50;

    invoke-direct {v2, v0, v1}, Lwi50;-><init>(Lxi50;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwi50;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwi50;->C:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lxi50;->b:Lkpq;

    iget-object v9, v0, Lxi50;->a:Lkpq;

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lwi50;->w:I

    iget v3, v2, Lwi50;->v:I

    iget v4, v2, Lwi50;->u:I

    iget-object v5, v2, Lwi50;->z:Ljava/lang/String;

    iget-object v6, v2, Lwi50;->y:Ljava/lang/String;

    iget-object v2, v2, Lwi50;->x:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v0

    move-object v13, v2

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v4, v2, Lwi50;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lah50;

    iput v7, v2, Lwi50;->C:I

    invoke-virtual {v1, v2}, Lah50;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lah50;

    iput v1, v2, Lwi50;->u:I

    iput v6, v2, Lwi50;->C:I

    invoke-virtual {v4, v2}, Lah50;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object/from16 v21, v4

    move v4, v1

    move-object/from16 v1, v21

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhi50;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhi50;

    iget-object v6, v6, Lhi50;->a:Ljk40;

    const v7, 0x7f141946

    invoke-interface {v6, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lxi50;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    int-to-double v10, v1

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    if-lez v1, :cond_7

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v7

    const-string v10, "+"

    invoke-static {v10, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v7, v0, v10}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhi50;

    iget-object v7, v7, Lhi50;->a:Ljk40;

    const v10, 0x7f141945

    invoke-interface {v7, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lah50;

    iput-object v6, v2, Lwi50;->x:Ljava/lang/String;

    iput-object v0, v2, Lwi50;->y:Ljava/lang/String;

    iput-object v7, v2, Lwi50;->z:Ljava/lang/String;

    iput v4, v2, Lwi50;->u:I

    iput v1, v2, Lwi50;->v:I

    const v10, 0x7f080438

    iput v10, v2, Lwi50;->w:I

    iput v5, v2, Lwi50;->C:I

    iget-object v5, v8, Lah50;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "creator.savings.promotional.icon"

    const-string v11, "https://storage.googleapis.com/resources.tango.me/creator_savings/Heart_g_1%403x.png"

    invoke-static {v5, v8, v11, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v14, v0

    move v3, v1

    move-object v1, v2

    move-object v13, v6

    move-object v15, v7

    move v12, v10

    :goto_4
    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    new-instance v17, Llw10;

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, Llw10;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lbi50;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi50;

    iget-object v0, v0, Lhi50;->a:Ljk40;

    const v1, 0x7f141944

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi50;

    iget-object v1, v0, Lhi50;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lhi50;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lhi50;->a:Ljk40;

    const v3, 0x7f141941

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lqg5;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhi50;

    iget-object v1, v1, Lhi50;->a:Ljk40;

    const v2, 0x7f141942

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqg5;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lqg5;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi50;

    iget-object v3, v3, Lhi50;->a:Ljk40;

    const v5, 0x7f141948

    invoke-interface {v3, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lqg5;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v16, v4

    invoke-direct/range {v14 .. v20}, Lbi50;-><init>(Ljava/lang/String;ILlw10;Ljava/lang/String;Lqg5;Lqg5;)V

    new-instance v0, Lri50;

    invoke-direct {v0, v14}, Lri50;-><init>(Lbi50;)V

    return-object v0
.end method
