.class public final Lacw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ldcw;

.field public w:I

.field public final synthetic x:Ldcw;


# direct methods
.method public synthetic constructor <init>(Ldcw;Lmy9;I)V
    .locals 0

    iput p3, p0, Lacw;->u:I

    iput-object p1, p0, Lacw;->x:Ldcw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lacw;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lacw;

    iget-object p0, p0, Lacw;->x:Ldcw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lacw;-><init>(Ldcw;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lacw;

    iget-object p0, p0, Lacw;->x:Ldcw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lacw;-><init>(Ldcw;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lacw;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lacw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lacw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lacw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lacw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lacw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lacw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lacw;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lacw;->x:Ldcw;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lacw;->w:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v4, p0, Lacw;->v:Ldcw;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldcw;->i1:Llz60;

    invoke-virtual {p1}, Llz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmjf0;

    if-eqz p1, :cond_3

    iget-object v1, v4, Ldcw;->a1:Llz60;

    new-instance v2, Lhu10;

    invoke-direct {v2, v3}, Lhu10;-><init>(Z)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v4, Ldcw;->U0:Lrqa;

    iget-object p1, p1, Lmjf0;->a:Ljava/lang/String;

    iput-object v4, p0, Lacw;->v:Ldcw;

    iput v3, p0, Lacw;->w:I

    iget-object v1, v1, Lrqa;->a:Li3g;

    invoke-virtual {v1, p1, p0}, Li3g;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Li370;

    iget-object p0, v4, Ldcw;->e1:Llz60;

    new-instance v0, Lfsw;

    iget-object p1, p1, Li370;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lfsw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v4, Ldcw;->a1:Llz60;

    new-instance p1, Lhu10;

    invoke-direct {p1, v5}, Lhu10;-><init>(Z)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lacw;->w:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_4

    iget-object v4, p0, Lacw;->v:Ldcw;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Ldcw;->i1:Llz60;

    invoke-virtual {p1}, Llz60;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmjf0;

    if-eqz p1, :cond_7

    iget-object v1, v4, Ldcw;->a1:Llz60;

    new-instance v2, Lhu10;

    invoke-direct {v2, v3}, Lhu10;-><init>(Z)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v4, Ldcw;->T0:Lj0m;

    iget-object p1, p1, Lmjf0;->a:Ljava/lang/String;

    iput-object v4, p0, Lacw;->v:Ldcw;

    iput v3, p0, Lacw;->w:I

    iget-object v1, v1, Lj0m;->a:Li3g;

    invoke-virtual {v1, p1, p0}, Li3g;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v1, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lar60;

    iget-object p0, v4, Ldcw;->e1:Llz60;

    new-instance v0, Lfsw;

    iget-object p1, p1, Lar60;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lfsw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v4, Ldcw;->a1:Llz60;

    new-instance p1, Lhu10;

    invoke-direct {p1, v5}, Lhu10;-><init>(Z)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
