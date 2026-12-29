.class public final Ln5j;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldo1;

.field public final synthetic y:Ldo1;


# direct methods
.method public synthetic constructor <init>(Ldo1;Ldo1;Lmy9;I)V
    .locals 0

    iput p4, p0, Ln5j;->u:I

    iput-object p1, p0, Ln5j;->x:Ldo1;

    iput-object p2, p0, Ln5j;->y:Ldo1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Ln5j;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln5j;

    iget-object v1, p0, Ln5j;->y:Ldo1;

    const/4 v2, 0x1

    iget-object p0, p0, Ln5j;->x:Ldo1;

    invoke-direct {v0, p0, v1, p2, v2}, Ln5j;-><init>(Ldo1;Ldo1;Lmy9;I)V

    iput-object p1, v0, Ln5j;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ln5j;

    iget-object v1, p0, Ln5j;->y:Ldo1;

    const/4 v2, 0x0

    iget-object p0, p0, Ln5j;->x:Ldo1;

    invoke-direct {v0, p0, v1, p2, v2}, Ln5j;-><init>(Ldo1;Ldo1;Lmy9;I)V

    iput-object p1, v0, Ln5j;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln5j;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln5j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln5j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln5j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln5j;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln5j;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln5j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ln5j;->u:I

    const/4 v1, 0x3

    iget-object v2, p0, Ln5j;->y:Ldo1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5j;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Ln5j;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lvmh;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v5, v3}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    invoke-static {v0, v5, v5, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v8, Ljava/lang/Float;

    const/high16 p1, 0x40200000    # 2.5f

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    sget-object v0, La9h;->a:Lz2b;

    const/16 v1, 0x12c

    invoke-static {v1, p1, v0, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v9

    iput-object v5, p0, Ln5j;->w:Ljava/lang/Object;

    iput v4, p0, Ln5j;->v:I

    iget-object v7, p0, Ln5j;->x:Ldo1;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v11, p0

    iget-object p0, v11, Ln5j;->w:Ljava/lang/Object;

    check-cast p0, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v11, Ln5j;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lvmh;

    invoke-direct {p1, v2, v5, v4}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ljava/lang/Float;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    const p0, 0x44bb8000    # 1500.0f

    const/4 p1, 0x4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p0, p1, v5}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v2

    iput-object v5, v11, Ln5j;->w:Ljava/lang/Object;

    iput v4, v11, Ln5j;->v:I

    iget-object v0, v11, Ln5j;->x:Ldo1;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
