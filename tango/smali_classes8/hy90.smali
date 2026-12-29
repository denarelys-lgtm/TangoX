.class public final Lhy90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Liy90;

.field public final synthetic x:Lm0a0;


# direct methods
.method public synthetic constructor <init>(Liy90;Lm0a0;Lmy9;I)V
    .locals 0

    iput p4, p0, Lhy90;->u:I

    iput-object p1, p0, Lhy90;->w:Liy90;

    iput-object p2, p0, Lhy90;->x:Lm0a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lhy90;->u:I

    iget-object v0, p0, Lhy90;->x:Lm0a0;

    iget-object p0, p0, Lhy90;->w:Liy90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhy90;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lhy90;-><init>(Liy90;Lm0a0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhy90;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lhy90;-><init>(Liy90;Lm0a0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhy90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhy90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhy90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhy90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhy90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhy90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhy90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lhy90;->u:I

    iget-object v1, p0, Lhy90;->x:Lm0a0;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lhy90;->w:Liy90;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Liy90;->c1:Llbi;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Lhy90;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Liy90;->Y0:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lhy90;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v1, v5, v7}, Lhy90;-><init>(Liy90;Lm0a0;Lmy9;I)V

    iput v4, p0, Lhy90;->v:I

    invoke-static {p1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v5, v6

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ldd20;

    iget-object p0, p1, Ldd20;->a:Lqc20;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p0, Lomw;

    iget-object p1, v3, Liy90;->U0:Ljk40;

    const v1, 0x7f141b6d

    invoke-interface {p1, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lomw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v3, Liy90;->W0:Lwd4;

    sget-object p1, Lvc20;->b:Lq4x;

    invoke-interface {p0}, Lwd4;->n8()V

    sget-object p0, Lzpw;->a:Lzpw;

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lhy90;->v:I

    if-eqz v6, :cond_8

    if-ne v6, v4, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v3, Liy90;->X0:Lm23;

    iget-object p1, v1, Lm0a0;->e:Lp0a0;

    invoke-virtual {p1}, Lp0a0;->a()Lk0a0;

    move-result-object v11

    iget-object v12, v1, Lm0a0;->a:Led10;

    sget-object p1, Lvc20;->b:Lq4x;

    iput v4, p0, Lhy90;->v:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcg1;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11, v7, p0}, Lm23;->e(Lk0a0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
