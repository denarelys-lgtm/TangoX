.class public final Lpu5;
.super Lumu;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput v0, p0, Lpu5;->m:I

    invoke-direct {p0}, Lumu;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpu5;->m:I

    invoke-direct {p0}, Lumu;-><init>()V

    iput-object p1, p0, Lpu5;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpu5;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpu5;->n:Ljava/lang/Object;

    check-cast v0, Lmpr;

    if-nez v0, :cond_0

    iget-object p0, p0, Lpu5;->o:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 4

    iget v0, p0, Lpu5;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lumu;->i()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lumu;->i()V

    iget-object p0, p0, Lpu5;->n:Ljava/lang/Object;

    check-cast p0, Lkn4;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lkn4;->g:Ljava/lang/Object;

    check-cast v0, Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lkn4;->g:Ljava/lang/Object;

    iget-object v0, p0, Lkn4;->f:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkn4;->d:Ljava/lang/Object;

    check-cast v0, Ltx9;

    new-instance v2, Lba4;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, v3}, Lba4;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lkn4;->f:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 5

    iget v0, p0, Lpu5;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lumu;->j()V

    return-void

    :pswitch_0
    invoke-super {p0}, Lumu;->j()V

    iget-object p0, p0, Lpu5;->n:Ljava/lang/Object;

    check-cast p0, Lkn4;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lkn4;->g:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn4;->d:Ljava/lang/Object;

    check-cast v0, Ltx9;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Ldbt;->a:Ltpn;

    iget-object v1, v1, Ltpn;->f:Ltpn;

    new-instance v2, Lg93;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lkn4;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Cancel call cannot happen without a maybeRun"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lmpr;Lzrx;)V
    .locals 1

    iget v0, p0, Lpu5;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lumu;->o(Lmpr;Lzrx;)V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ld7a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld7a;

    iget v1, v0, Ld7a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld7a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld7a;

    invoke-direct {v0, p0, p1}, Ld7a;-><init>(Lpu5;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld7a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld7a;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lpu5;->o:Ljava/lang/Object;

    check-cast p1, Lgmh;

    if-eqz p1, :cond_4

    iput v4, v0, Ld7a;->w:I

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Ldbt;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v5, Lfmh;

    invoke-direct {v5, p1, v3, v4}, Lfmh;-><init>(Lgmh;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iput-object v3, p0, Lpu5;->o:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public r(Lpu5;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Le7a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le7a;

    iget v1, v0, Le7a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le7a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le7a;

    invoke-direct {v0, p0, p2}, Le7a;-><init>(Lpu5;Loy9;)V

    :goto_0
    iget-object p2, v0, Le7a;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le7a;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Le7a;->u:Lpu5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Le7a;->u:Lpu5;

    iput v5, v0, Le7a;->x:I

    invoke-virtual {p0, v0}, Lpu5;->q(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Le7a;->u:Lpu5;

    iput v4, v0, Le7a;->x:I

    sget-object p2, Losg;->a:Likf;

    sget-object p2, Ldbt;->a:Ltpn;

    iget-object p2, p2, Ltpn;->f:Ltpn;

    new-instance v2, Ly3a;

    invoke-direct {v2, p0, p1, v3, v4}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lgmh;

    iput-object p2, p0, Lpu5;->o:Ljava/lang/Object;

    return-object p2
.end method

.method public s(Lb6w;)V
    .locals 2

    iget-object v0, p0, Lpu5;->n:Ljava/lang/Object;

    check-cast v0, Lmpr;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lumu;->p(Lmpr;)V

    :cond_0
    iput-object p1, p0, Lpu5;->n:Ljava/lang/Object;

    new-instance v0, Lou5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p1, v0}, Lumu;->o(Lmpr;Lzrx;)V

    return-void
.end method
