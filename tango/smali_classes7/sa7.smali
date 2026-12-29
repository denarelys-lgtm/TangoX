.class public final Lsa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lbb7;


# direct methods
.method public synthetic constructor <init>(Lurj;Lbb7;I)V
    .locals 0

    iput p3, p0, Lsa7;->a:I

    iput-object p1, p0, Lsa7;->b:Lurj;

    iput-object p2, p0, Lsa7;->c:Lbb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsa7;->a:I

    iget-object v1, p0, Lsa7;->c:Lbb7;

    iget-object v2, p0, Lsa7;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lab7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lab7;

    iget v8, v0, Lab7;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lab7;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lab7;

    invoke-direct {v0, p0, p2}, Lab7;-><init>(Lsa7;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lab7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lab7;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    move p1, v5

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v5

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luck;

    iget-boolean v3, v3, Luck;->g:Z

    if-eqz v3, :cond_4

    add-int/lit8 p1, p1, 0x1

    if-ltz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lga8;->p()V

    throw v7

    :cond_6
    :goto_2
    iget-object p0, v1, Lbb7;->U0:Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v1, "chats.folders.max.count"

    const/4 v3, 0x5

    invoke-interface {p0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-ge p1, p0, :cond_7

    move v5, v4

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v4, v0, Lab7;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v7, p2

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    instance-of v0, p2, Lra7;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lra7;

    iget v8, v0, Lra7;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_9

    sub-int/2addr v8, v6

    iput v8, v0, Lra7;->v:I

    goto :goto_5

    :cond_9
    new-instance v0, Lra7;

    invoke-direct {v0, p0, p2}, Lra7;-><init>(Lsa7;Lmy9;)V

    :goto_5
    iget-object p0, v0, Lra7;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lra7;->v:I

    const/4 v8, 0x2

    if-eqz v6, :cond_c

    if-eq v6, v4, :cond_b

    if-ne v6, v8, :cond_a

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    iget v5, v0, Lra7;->x:I

    iget-object p1, v0, Lra7;->z:Lqer;

    iget-object v2, v0, Lra7;->w:Lurj;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lqer;

    iget-object p0, v1, Lbb7;->f1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr77;

    iget-object v1, p1, Lqer;->a:Ltcb;

    iput-object v2, v0, Lra7;->w:Lurj;

    iput-object p1, v0, Lra7;->z:Lqer;

    iput v5, v0, Lra7;->x:I

    iput v4, v0, Lra7;->v:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lmer;

    if-eqz v3, :cond_d

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_6

    :cond_d
    instance-of v3, v1, Lner;

    if-eqz v3, :cond_e

    iget-object p0, p0, Lr77;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_6

    :cond_e
    instance-of v3, v1, Loer;

    if-eqz v3, :cond_11

    check-cast v1, Loer;

    invoke-virtual {p0, v1, v0}, Lr77;->a(Loer;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    :goto_6
    if-ne p0, p2, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lqer;->b:Ljava/lang/Integer;

    new-instance v1, Lcfr;

    invoke-direct {v1, p0, p1}, Lcfr;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    iput-object v7, v0, Lra7;->w:Lurj;

    iput-object v7, v0, Lra7;->z:Lqer;

    iput v5, v0, Lra7;->x:I

    iput v8, v0, Lra7;->v:I

    invoke-interface {v2, v1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    :goto_8
    move-object v7, p2

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
