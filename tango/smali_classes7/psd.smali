.class public final Lpsd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/util/Collection;

.field public final synthetic B:Ltsd;

.field public final synthetic C:Z

.field public u:Ltsd;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ltsd;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lpsd;->A:Ljava/util/Collection;

    iput-object p2, p0, Lpsd;->B:Ltsd;

    iput-boolean p3, p0, Lpsd;->C:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lpsd;

    iget-object v1, p0, Lpsd;->B:Ltsd;

    iget-boolean v2, p0, Lpsd;->C:Z

    iget-object p0, p0, Lpsd;->A:Ljava/util/Collection;

    invoke-direct {v0, p0, v1, v2, p1}, Lpsd;-><init>(Ljava/util/Collection;Ltsd;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lpsd;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpsd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpsd;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lpsd;->B:Ltsd;

    iget-object v5, p0, Lpsd;->A:Ljava/util/Collection;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lpsd;->y:I

    iget-object v3, p0, Lpsd;->v:Ljava/util/Iterator;

    iget-object v4, p0, Lpsd;->u:Ltsd;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v7, v1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget v1, p0, Lpsd;->y:I

    iget-boolean v9, p0, Lpsd;->x:Z

    iget-object v10, p0, Lpsd;->w:Ljava/lang/String;

    iget-object v11, p0, Lpsd;->v:Ljava/util/Iterator;

    iget-object v12, p0, Lpsd;->u:Ltsd;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-boolean v1, p0, Lpsd;->C:Z

    move-object v11, p1

    move v9, v1

    move-object v12, v4

    move v1, v7

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object p1, v12, Ltsd;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput-object v12, p0, Lpsd;->u:Ltsd;

    iput-object v11, p0, Lpsd;->v:Ljava/util/Iterator;

    iput-object v10, p0, Lpsd;->w:Ljava/lang/String;

    iput-boolean v9, p0, Lpsd;->x:Z

    iput v1, p0, Lpsd;->y:I

    iput v6, p0, Lpsd;->z:I

    check-cast p1, Ld550;

    invoke-virtual {p1, v10, p0}, Ld550;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    if-eqz v9, :cond_4

    iget-object p1, v12, Ltsd;->j:Lvix;

    check-cast p1, Lzze;

    iget-object p1, p1, Lzze;->q:Lma5;

    new-instance v13, Lize;

    invoke-direct {v13, v10, v6}, Lize;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v13}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lrze;

    invoke-direct {v13, v10}, Lrze;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v13}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object p1, v4, Ltsd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v8, p0, Lpsd;->u:Ltsd;

    iput-object v8, p0, Lpsd;->v:Ljava/util/Iterator;

    iput-object v8, p0, Lpsd;->w:Ljava/lang/String;

    iput v3, p0, Lpsd;->z:I

    invoke-virtual {p1, v1, p0}, Lr150;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p1

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v4, Ltsd;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem7;

    iput-object v4, p0, Lpsd;->u:Ltsd;

    iput-object v3, p0, Lpsd;->v:Ljava/util/Iterator;

    iput-object v8, p0, Lpsd;->w:Ljava/lang/String;

    iput v7, p0, Lpsd;->y:I

    iput v2, p0, Lpsd;->z:I

    invoke-virtual {v1, p1, p0}, Lem7;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
