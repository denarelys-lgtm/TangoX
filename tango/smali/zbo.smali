.class public final Lzbo;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld7w;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld7w;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzbo;->u:I

    iput-object p1, p0, Lzbo;->w:Ld7w;

    iput-object p2, p0, Lzbo;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzbo;->u:I

    .line 12
    iput-object p1, p0, Lzbo;->x:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzbo;->w:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lzbo;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lzbo;

    iget-object v0, p0, Lzbo;->w:Ld7w;

    iget-object p0, p0, Lzbo;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lzbo;-><init>(Ld7w;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzbo;

    iget-object v0, p0, Lzbo;->x:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lzbo;->w:Ld7w;

    invoke-direct {p1, v0, p0, p2}, Lzbo;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzbo;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzbo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzbo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzbo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzbo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzbo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzbo;->u:I

    iget-object v1, p0, Lzbo;->x:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lzbo;->w:Ld7w;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lzbo;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lnpm;

    const/4 v3, 0x6

    invoke-direct {p1, v2, v3}, Lnpm;-><init>(Ld7w;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v2, Lrhb;

    invoke-direct {v2, v1, v5}, Lrhb;-><init>(Lkotlin/jvm/functions/Function1;Lmy9;)V

    iput v4, p0, Lzbo;->v:I

    invoke-static {p1, v2, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lzbo;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lzbo;->v:I

    sget p1, Laco;->a:I

    new-instance p1, Lohb;

    invoke-direct {p1, v1, v5}, Lohb;-><init>(Lkotlin/jvm/functions/Function1;Lmy9;)V

    new-instance v1, Lpa50;

    invoke-direct {v1, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lsx6;

    const/4 v3, 0x3

    invoke-direct {p1, v3, v7, v5}, Lsx6;-><init>(IILmy9;)V

    new-instance v3, Ldtj;

    invoke-direct {v3, v1, p1, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {v3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {p1, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lqrj;

    new-instance v1, Ln41;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Ln41;-><init>(Ld7w;I)V

    iput v7, p0, Lzbo;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
