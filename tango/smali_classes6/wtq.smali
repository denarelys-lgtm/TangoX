.class public final Lwtq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lsuq;

.field public final synthetic D:I

.field public final synthetic E:Lj780;

.field public u:Ljava/lang/Object;

.field public v:Lmuq;

.field public w:Ljr1;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lsuq;ILj780;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwtq;->C:Lsuq;

    iput p2, p0, Lwtq;->D:I

    iput-object p3, p0, Lwtq;->E:Lj780;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lwtq;

    iget v1, p0, Lwtq;->D:I

    iget-object v2, p0, Lwtq;->E:Lj780;

    iget-object p0, p0, Lwtq;->C:Lsuq;

    invoke-direct {v0, p0, v1, v2, p2}, Lwtq;-><init>(Lsuq;ILj780;Lmy9;)V

    iput-object p1, v0, Lwtq;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhq50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwtq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwtq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwtq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lwtq;->B:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhq50;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, p0, Lwtq;->A:I

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v0, p0, Lwtq;->z:I

    iget v1, p0, Lwtq;->y:I

    iget v2, p0, Lwtq;->x:I

    iget-object v3, p0, Lwtq;->w:Ljr1;

    iget-object v4, p0, Lwtq;->v:Lmuq;

    iget-object v10, p0, Lwtq;->u:Ljava/lang/Object;

    check-cast v10, Lhr1;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget v0, p0, Lwtq;->x:I

    iget-object v1, p0, Lwtq;->v:Lmuq;

    check-cast v1, Ljr1;

    iget-object v1, p0, Lwtq;->u:Ljava/lang/Object;

    check-cast v1, Lmuq;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v10, Lmuq;

    iget-object v0, p0, Lwtq;->C:Lsuq;

    invoke-direct {v10, v1, v0, v8}, Lmuq;-><init>(Lhq50;Lcr50;I)V

    invoke-virtual {v0}, Lsuq;->h()Lhuq;

    move-result-object v4

    iget-object v4, v4, Lhuq;->l:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget v12, p0, Lwtq;->D:I

    if-eqz v11, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lbuq;

    check-cast v13, Liuq;

    iget v13, v13, Liuq;->a:I

    if-ne v13, v12, :cond_4

    goto :goto_1

    :cond_5
    move-object v11, v9

    :goto_1
    if-eqz v11, :cond_6

    move v11, v2

    goto :goto_2

    :cond_6
    move v11, v8

    :goto_2
    const/16 v4, 0x1e

    const/4 v13, 0x0

    invoke-static {v4, v13, v13}, Llhb;->c(IFF)Ljr1;

    move-result-object v4

    move v13, v3

    iget-object v3, p0, Lwtq;->E:Lj780;

    if-eqz v11, :cond_9

    invoke-virtual {v10, v12}, Lmuq;->b(I)I

    move-result v0

    int-to-float v0, v0

    move v13, v0

    move-object v0, v4

    new-instance v4, Lvcp;

    invoke-direct {v4, v7}, Lvcp;-><init>(I)V

    iput-object v9, p0, Lwtq;->B:Ljava/lang/Object;

    iput-object v10, p0, Lwtq;->u:Ljava/lang/Object;

    iput-object v9, p0, Lwtq;->v:Lmuq;

    iput v12, p0, Lwtq;->x:I

    iput v8, p0, Lwtq;->y:I

    iput v11, p0, Lwtq;->z:I

    iput v2, p0, Lwtq;->A:I

    move-object v5, p0

    move v2, v13

    invoke-static/range {v0 .. v5}, Lytq;->a(Ljr1;Lhq50;FLhr1;Lkotlin/jvm/functions/Function0;Lwtq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v10

    :cond_8
    move v0, v12

    goto :goto_5

    :cond_9
    move-object v1, v4

    invoke-virtual {v10, v12}, Lmuq;->b(I)I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Ll54;

    const/16 v14, 0x8

    invoke-direct {v4, v0, v12, v14}, Ll54;-><init>(Ljava/lang/Object;II)V

    iput-object v9, p0, Lwtq;->B:Ljava/lang/Object;

    iput-object v3, p0, Lwtq;->u:Ljava/lang/Object;

    iput-object v10, p0, Lwtq;->v:Lmuq;

    iput-object v1, p0, Lwtq;->w:Ljr1;

    iput v12, p0, Lwtq;->x:I

    iput v8, p0, Lwtq;->y:I

    iput v11, p0, Lwtq;->z:I

    iput v13, p0, Lwtq;->A:I

    move-object v5, p0

    move-object v0, v1

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Lytq;->a(Ljr1;Lhq50;FLhr1;Lkotlin/jvm/functions/Function0;Lwtq;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v1

    move-object v10, v3

    move v1, v8

    move-object v3, v0

    move v0, v11

    :goto_3
    invoke-virtual {v4, v12}, Lmuq;->b(I)I

    move-result v2

    int-to-float v2, v2

    new-instance v11, Lvcp;

    invoke-direct {v11, v7}, Lvcp;-><init>(I)V

    iput-object v9, p0, Lwtq;->B:Ljava/lang/Object;

    iput-object v4, p0, Lwtq;->u:Ljava/lang/Object;

    iput-object v9, p0, Lwtq;->v:Lmuq;

    iput-object v9, p0, Lwtq;->w:Ljr1;

    iput v12, p0, Lwtq;->x:I

    iput v1, p0, Lwtq;->y:I

    iput v0, p0, Lwtq;->z:I

    iput v7, p0, Lwtq;->A:I

    move-object v5, p0

    move-object v0, v3

    move-object v1, v4

    move-object v3, v10

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lytq;->a(Ljr1;Lhq50;FLhr1;Lkotlin/jvm/functions/Function0;Lwtq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :goto_4
    return-object v6

    :goto_5
    invoke-virtual {v1, v0, v8}, Lmuq;->f(II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
