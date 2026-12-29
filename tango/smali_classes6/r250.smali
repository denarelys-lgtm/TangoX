.class public final Lr250;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls250;


# direct methods
.method public synthetic constructor <init>(Ls250;Lmy9;I)V
    .locals 0

    iput p3, p0, Lr250;->u:I

    iput-object p1, p0, Lr250;->x:Ls250;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lr250;->u:I

    iget-object p0, p0, Lr250;->x:Ls250;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr250;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lr250;-><init>(Ls250;Lmy9;I)V

    iput-object p1, v0, Lr250;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lr250;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lr250;-><init>(Ls250;Lmy9;I)V

    iput-object p1, v0, Lr250;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr250;->u:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lr250;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr250;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr250;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr250;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr250;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr250;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lr250;->u:I

    const-string v1, ")"

    iget-object v2, p0, Lr250;->x:Ls250;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr250;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lr250;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls250;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ltik;

    sget-object p1, Lxik;->c:Lxik;

    filled-new-array {p1}, [Lxik;

    move-result-object v10

    iput-object v5, p0, Lr250;->w:Ljava/lang/Object;

    iput v4, p0, Lr250;->v:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT * FROM following WHERE account_id IN ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, p1}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v2, ") AND state IN ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, p1}, Livy;->n(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object p1, v11, Ltik;->a:Lx150;

    new-instance v6, Lv91;

    invoke-direct/range {v6 .. v11}, Lv91;-><init>(Ljava/lang/String;Ljava/util/List;I[Lxik;Ltik;)V

    invoke-static {p0, p1, v6, v4, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lr250;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lr250;->v:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ls250;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltik;

    iput-object v5, p0, Lr250;->w:Ljava/lang/Object;

    iput v4, p0, Lr250;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM following WHERE account_id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v0}, Lrl6;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Ltik;->a:Lx150;

    new-instance v2, Lhj;

    invoke-direct {v2, v1, v0, v4}, Lhj;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v0, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
