.class public final Lgqa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkqa;


# direct methods
.method public synthetic constructor <init>(Lkqa;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgqa;->u:I

    iput-object p1, p0, Lgqa;->x:Lkqa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lgqa;->u:I

    iget-object p0, p0, Lgqa;->x:Lkqa;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgqa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lgqa;-><init>(Lkqa;Lmy9;I)V

    iput-object p1, v0, Lgqa;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgqa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lgqa;-><init>(Lkqa;Lmy9;I)V

    iput-object p1, v0, Lgqa;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgqa;->u:I

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgqa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgqa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgqa;->u:I

    iget-object v1, p0, Lgqa;->x:Lkqa;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgqa;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lgqa;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lkqa;->d1:Llz60;

    new-instance v2, Lwoa;

    iget-object v1, v1, Lkqa;->o1:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lwoa;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v4, p0, Lgqa;->w:Ljava/lang/Object;

    iput v3, p0, Lgqa;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lgqa;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lgqa;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lkqa;->d1:Llz60;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llhg;

    iget-object v7, v6, Llhg;->b:Landroid/net/Uri;

    if-nez v7, :cond_6

    iget-object v7, v6, Llhg;->a:Landroid/net/Uri;

    :cond_6
    if-eqz v7, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    iget-object v1, v1, Lkqa;->o1:Ljava/lang/String;

    new-instance v2, Lhpa;

    invoke-direct {v2, v0, v1}, Lhpa;-><init>([Landroid/net/Uri;Ljava/lang/String;)V

    iput-object v4, p0, Lgqa;->w:Ljava/lang/Object;

    iput v3, p0, Lgqa;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v4, v5

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
