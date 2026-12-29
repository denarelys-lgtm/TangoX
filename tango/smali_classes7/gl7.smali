.class public final Lgl7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lnl7;

.field public final synthetic D:Ljava/util/Set;

.field public final synthetic E:Lvx6;

.field public final synthetic F:Ljava/util/Collection;

.field public u:Z

.field public v:Lnl7;

.field public w:Ljava/util/Iterator;

.field public x:Lnl7;

.field public y:Ljava/util/List;

.field public z:Lvx6;


# direct methods
.method public constructor <init>(Lnl7;Ljava/util/Set;Lvx6;Ljava/util/Collection;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgl7;->C:Lnl7;

    iput-object p2, p0, Lgl7;->D:Ljava/util/Set;

    iput-object p3, p0, Lgl7;->E:Lvx6;

    iput-object p4, p0, Lgl7;->F:Ljava/util/Collection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lgl7;

    iget-object v3, p0, Lgl7;->E:Lvx6;

    iget-object v4, p0, Lgl7;->F:Ljava/util/Collection;

    iget-object v1, p0, Lgl7;->C:Lnl7;

    iget-object v2, p0, Lgl7;->D:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgl7;-><init>(Lnl7;Ljava/util/Set;Lvx6;Ljava/util/Collection;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgl7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgl7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgl7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgl7;->B:I

    const/4 v2, 0x2

    iget-object v3, p0, Lgl7;->C:Lnl7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lgl7;->A:I

    iget-boolean v3, p0, Lgl7;->u:Z

    iget-object v7, p0, Lgl7;->z:Lvx6;

    iget-object v8, p0, Lgl7;->y:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, Lgl7;->x:Lnl7;

    iget-object v10, p0, Lgl7;->w:Ljava/util/Iterator;

    iget-object v11, p0, Lgl7;->v:Lnl7;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lgl7;->B:I

    sget-object p1, Lnl7;->b6:Lwqs;

    invoke-virtual {v3, p0}, Lnl7;->b3(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lgl7;->D:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v7, p0, Lgl7;->F:Ljava/util/Collection;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    iget-object v9, p0, Lgl7;->E:Lvx6;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    move p0, v6

    goto :goto_5

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v1

    move v1, v5

    move-object v10, v7

    move-object v7, v3

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu860;

    iput-object v3, p0, Lgl7;->v:Lnl7;

    iput-object v10, p0, Lgl7;->w:Ljava/util/Iterator;

    iput-object v7, p0, Lgl7;->x:Lnl7;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, p0, Lgl7;->y:Ljava/util/List;

    iput-object v9, p0, Lgl7;->z:Lvx6;

    iput-boolean p1, p0, Lgl7;->u:Z

    iput v1, p0, Lgl7;->A:I

    iput v2, p0, Lgl7;->B:I

    sget-object v12, Lnl7;->b6:Lwqs;

    invoke-virtual {v3, v11, p1, p0}, Lnl7;->a3(Lu860;ZLoy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v13, v3

    move v3, p1

    move-object p1, v11

    move-object v11, v13

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    move p0, v5

    :goto_4
    move-object v3, v7

    move-object v1, v8

    goto :goto_5

    :cond_6
    move p1, v3

    move-object v3, v11

    goto :goto_1

    :cond_7
    move p0, v6

    goto :goto_4

    :goto_5
    sget-object p1, Lnl7;->b6:Lwqs;

    iget-object p1, v3, Lnl7;->n1:Lwd4;

    sget-object v0, Ldy6;->c:Ldy6;

    iget-object v2, v3, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-le v7, v6, :cond_8

    move-object v4, v8

    :cond_8
    invoke-interface {p1, v0, v2, v9, v4}, Lwd4;->e1(Ldy6;Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V

    iget-object p1, v3, Lnl7;->i1:Lyxx;

    invoke-virtual {p1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p1

    const-string v0, "chats.message.deleteForAll.action.enabled"

    invoke-interface {p1, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v3, Lnl7;->O3:Llz60;

    new-instance v0, Llmw;

    invoke-direct {v0, v1, v9, p0}, Llmw;-><init>(Ljava/util/List;Lvx6;Z)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v1, v9, v5}, Lnl7;->D1(Ljava/util/List;Lvx6;Z)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
