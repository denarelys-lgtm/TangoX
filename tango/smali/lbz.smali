.class public final Llbz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lj4r;

.field public final synthetic y:Lh4r;

.field public final synthetic z:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V
    .locals 0

    iput p5, p0, Llbz;->u:I

    iput-object p1, p0, Llbz;->x:Lj4r;

    iput-object p2, p0, Llbz;->y:Lh4r;

    iput-object p3, p0, Llbz;->z:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Llbz;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Llbz;

    iget-object v4, p0, Llbz;->z:Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x1

    iget-object v2, p0, Llbz;->x:Lj4r;

    iget-object v3, p0, Llbz;->y:Lh4r;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Llbz;-><init>(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, v1, Llbz;->w:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Llbz;

    move-object v6, v5

    iget-object v5, p0, Llbz;->z:Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    iget-object v3, p0, Llbz;->x:Lj4r;

    iget-object v4, p0, Llbz;->y:Lh4r;

    invoke-direct/range {v2 .. v7}, Llbz;-><init>(Lj4r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;I)V

    iput-object p1, v2, Llbz;->w:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llbz;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llbz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llbz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llbz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llbz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llbz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llbz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llbz;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Llbz;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llbz;->w:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lj7a;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v3, Lg940;

    iget-object v7, p0, Llbz;->z:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    iget-object v4, p0, Llbz;->x:Lj4r;

    iget-object v5, p0, Llbz;->y:Lh4r;

    invoke-direct/range {v3 .. v8}, Lg940;-><init>(Lj4r;Lh4r;Lj7a;Lkotlin/jvm/functions/Function2;Lmy9;)V

    iput v2, p0, Llbz;->v:I

    invoke-static {p1, v3, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Llbz;->v:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    iget-object p0, p0, Llbz;->w:Ljava/lang/Object;

    check-cast p0, Lr4r;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llbz;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    invoke-interface {p1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v1, Lpk4;->g:Lpk4;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lzpp;

    if-eqz p1, :cond_6

    new-instance v1, Lkbz;

    invoke-direct {v1}, Lkbz;-><init>()V

    new-instance v3, Lr4r;

    iget-object v4, p0, Llbz;->y:Lh4r;

    iget-object v5, v1, Lkbz;->c:Lesg;

    iget-object v6, p0, Llbz;->x:Lj4r;

    invoke-direct {v3, v6, v4, v5, p1}, Lr4r;-><init>(Lj4r;Lh4r;Lesg;Lzpp;)V

    :try_start_1
    iget-object p1, p0, Llbz;->z:Lkotlin/jvm/functions/Function2;

    iput-object v3, p0, Llbz;->w:Ljava/lang/Object;

    iput v2, p0, Llbz;->v:I

    invoke-static {v1, p1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_5

    move-object v3, v0

    goto :goto_4

    :cond_5
    move-object p0, v3

    :goto_2
    invoke-virtual {p0}, Lr4r;->a()V

    move-object v3, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v3

    :goto_3
    invoke-virtual {p0}, Lr4r;->a()V

    throw p1

    :cond_6
    const-string p0, "when[State] methods should have a parent job"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
