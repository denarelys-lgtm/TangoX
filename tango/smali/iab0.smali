.class public final Liab0;
.super Lop40;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lof00;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lof00;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Liab0;->w:Lof00;

    iput-object p2, p0, Liab0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lop40;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Liab0;

    iget-object v1, p0, Liab0;->w:Lof00;

    iget-object p0, p0, Liab0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p0, p2}, Liab0;-><init>(Lof00;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p1, v0, Liab0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmb3;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Liab0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Liab0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liab0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Liab0;->u:I

    sget-object v2, Lxts;->a:Lxts;

    const/4 v3, 0x2

    iget-object v4, p0, Liab0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Liab0;->v:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Liab0;->v:Ljava/lang/Object;

    check-cast v1, Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Liab0;->v:Ljava/lang/Object;

    check-cast p1, Lmb3;

    :goto_0
    iput-object p1, p0, Liab0;->v:Ljava/lang/Object;

    iput v6, p0, Liab0;->u:I

    move-object v1, p1

    check-cast v1, Loga0;

    iget-object p1, p0, Liab0;->w:Lof00;

    invoke-virtual {v1, p1, p0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    check-cast p1, Lnf00;

    iget-object v7, p1, Lnf00;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_2
    if-ge v9, v8, :cond_c

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltf00;

    invoke-static {v10}, Lqw50;->k(Ltf00;)Z

    move-result v10

    if-nez v10, :cond_b

    iget p1, p1, Lnf00;->c:I

    if-ne p1, v3, :cond_4

    sget-object p0, Lzts;->a:Lzts;

    iput-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    move-object p1, v7

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v8, v5

    :goto_3
    if-ge v8, p1, :cond_7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltf00;

    invoke-virtual {v9}, Ltf00;->c()Z

    move-result v10

    if-nez v10, :cond_6

    move-object v10, v1

    check-cast v10, Loga0;

    iget-object v10, v10, Loga0;->f:Lqga0;

    iget-wide v10, v10, Lqga0;->y:J

    move-object v12, v1

    check-cast v12, Loga0;

    invoke-virtual {v12}, Loga0;->b()J

    move-result-wide v12

    invoke-static {v9, v10, v11, v12, v13}, Lqw50;->r(Ltf00;JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    sget-object p1, Lof00;->c:Lof00;

    iput-object v1, p0, Liab0;->v:Ljava/lang/Object;

    iput v3, p0, Liab0;->u:I

    check-cast v1, Loga0;

    invoke-virtual {v1, p1, p0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    :goto_6
    check-cast p1, Lnf00;

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v5

    :goto_7
    if-ge v8, v7, :cond_a

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltf00;

    invoke-virtual {v9}, Ltf00;->c()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    move-object p1, v1

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    new-instance p0, Lyts;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-direct {p0, p1}, Lyts;-><init>(Ltf00;)V

    iput-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
