.class public final Ldr10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lge10;


# direct methods
.method public synthetic constructor <init>(Lge10;Lmy9;I)V
    .locals 0

    iput p3, p0, Ldr10;->u:I

    iput-object p1, p0, Ldr10;->x:Lge10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Ldr10;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldr10;

    iget-object p0, p0, Ldr10;->x:Lge10;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Ldr10;-><init>(Lge10;Lmy9;I)V

    iput-object p1, v0, Ldr10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ldr10;

    iget-object p0, p0, Ldr10;->x:Lge10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ldr10;-><init>(Lge10;Lmy9;I)V

    iput-object p1, v0, Ldr10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ldr10;

    iget-object p0, p0, Ldr10;->x:Lge10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldr10;-><init>(Lge10;Lmy9;I)V

    iput-object p1, v0, Ldr10;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldr10;->u:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldr10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldr10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldr10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldr10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldr10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldr10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldr10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldr10;->u:I

    iget-object v1, p0, Ldr10;->x:Lge10;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldr10;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ldr10;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    iput-object v4, p0, Ldr10;->w:Ljava/lang/Object;

    iput v3, p0, Ldr10;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lge10;->d(Lge10;Ljava/util/Collection;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ldr10;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ldr10;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    iput-object v4, p0, Ldr10;->w:Ljava/lang/Object;

    iput v3, p0, Ldr10;->v:I

    check-cast v1, Lje10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE FROM profile_basic WHERE profile_basic.account_id IN ("

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2, p1}, Livy;->n(ILjava/lang/StringBuilder;)V

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lje10;->b:Lx150;

    new-instance v2, Lhe10;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v0}, Lhe10;-><init>(Ljava/lang/String;ILjava/util/Collection;)V

    invoke-static {p0, v1, v2, v4, v3}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, p0, Ldr10;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Ldr10;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    iput-object v4, p0, Ldr10;->w:Ljava/lang/Object;

    iput v3, p0, Ldr10;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lge10;->d(Lge10;Ljava/util/Collection;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object v4, v5

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    sget-object p0, Lkr10;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "getProfileBasicData: entities="

    invoke-static {v2, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lm5n;->C:Ljot;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p0, p1}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
