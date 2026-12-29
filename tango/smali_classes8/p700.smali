.class public final Lp700;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lk8w;

.field public v:Lr700;

.field public w:I

.field public final synthetic x:Lr700;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lr700;Lkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp700;->x:Lr700;

    iput-object p2, p0, Lp700;->y:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lp700;

    iget-object v0, p0, Lp700;->x:Lr700;

    iget-object p0, p0, Lp700;->y:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, p0, p2}, Lp700;-><init>(Lr700;Lkotlin/jvm/functions/Function2;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp700;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp700;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp700;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lp700;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lp700;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lp700;->v:Lr700;

    iget-object v4, p0, Lp700;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lp700;->x:Lr700;

    iget-object p1, v1, Lr700;->e:Lm8w;

    iput-object p1, p0, Lp700;->u:Lk8w;

    iput-object v1, p0, Lp700;->v:Lr700;

    iput v4, p0, Lp700;->w:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_1
    iget-object v4, v1, Lr700;->f:Landroid/view/textclassifier/TextClassifier;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Landroid/view/textclassifier/TextClassifier;->isDestroyed()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, p1

    goto :goto_4

    :cond_5
    :goto_1
    sget-object v4, Ln6h;->b:Lm6h;

    sget-object v4, Ly6h;->c:Ly6h;

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v4}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    new-instance v4, Le6z;

    const/16 v8, 0x9

    invoke-direct {v4, v1, v5, v8}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lp700;->u:Lk8w;

    iput-object v5, p0, Lp700;->v:Lr700;

    iput v3, p0, Lp700;->w:I

    invoke-static {v6, v7, v4, p0}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v1

    move-object v1, p1

    move-object p1, v9

    :goto_2
    :try_start_2
    move-object v4, p1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    :cond_7
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    const-wide/16 v6, 0xc8

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v6, v7, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v6

    new-instance p1, Lmcz;

    iget-object v1, p0, Lp700;->y:Lkotlin/jvm/functions/Function2;

    const/16 v3, 0x15

    invoke-direct {p1, v4, v1, v5, v3}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v5, p0, Lp700;->u:Lk8w;

    iput-object v5, p0, Lp700;->v:Lr700;

    iput v2, p0, Lp700;->w:I

    invoke-static {v6, v7, p1, p0}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object p0

    :goto_4
    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
