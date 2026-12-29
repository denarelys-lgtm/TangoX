.class public final Lgy90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Liy90;

.field public final synthetic x:Lm0a0;

.field public final synthetic y:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Liy90;Lm0a0;Landroid/app/Activity;Lmy9;I)V
    .locals 0

    iput p5, p0, Lgy90;->u:I

    iput-object p1, p0, Lgy90;->w:Liy90;

    iput-object p2, p0, Lgy90;->x:Lm0a0;

    iput-object p3, p0, Lgy90;->y:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    iget p1, p0, Lgy90;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lgy90;

    iget-object v3, p0, Lgy90;->y:Landroid/app/Activity;

    const/4 v5, 0x1

    iget-object v1, p0, Lgy90;->w:Liy90;

    iget-object v2, p0, Lgy90;->x:Lm0a0;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lgy90;-><init>(Liy90;Lm0a0;Landroid/app/Activity;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lgy90;

    move-object v5, v4

    iget-object v4, p0, Lgy90;->y:Landroid/app/Activity;

    const/4 v6, 0x0

    iget-object v2, p0, Lgy90;->w:Liy90;

    iget-object v3, p0, Lgy90;->x:Lm0a0;

    invoke-direct/range {v1 .. v6}, Lgy90;-><init>(Liy90;Lm0a0;Landroid/app/Activity;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgy90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgy90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgy90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgy90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgy90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgy90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lgy90;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lgy90;->w:Liy90;

    iget-object v0, v5, Liy90;->c1:Llbi;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v4, p0, Lgy90;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Liy90;->Y0:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v4, Lgy90;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v6, p0, Lgy90;->x:Lm0a0;

    iget-object v7, p0, Lgy90;->y:Landroid/app/Activity;

    invoke-direct/range {v4 .. v9}, Lgy90;-><init>(Liy90;Lm0a0;Landroid/app/Activity;Lmy9;I)V

    iput v2, p0, Lgy90;->v:I

    invoke-static {p1, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_2

    move-object v3, v10

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ldd20;

    iget-object p0, p1, Ldd20;->a:Lqc20;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_6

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

    iget-object p1, v5, Liy90;->U0:Ljk40;

    const v1, 0x7f141b6d

    invoke-interface {p1, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lomw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v5, Liy90;->W0:Lwd4;

    sget-object p1, Lvc20;->b:Lq4x;

    invoke-interface {p0}, Lwd4;->n8()V

    sget-object p0, Lzpw;->a:Lzpw;

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lgy90;->v:I

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgy90;->w:Liy90;

    iget-object v4, p1, Liy90;->S0:Lf7a0;

    iget-object v1, p0, Lgy90;->x:Lm0a0;

    iget-object v5, v1, Lm0a0;->a:Led10;

    iget-object v5, v5, Led10;->a:Ljava/lang/String;

    iget-object p1, p1, Liy90;->T0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object p1, v1, Lm0a0;->e:Lp0a0;

    invoke-virtual {p1}, Lp0a0;->a()Lk0a0;

    move-result-object p1

    iget-object v8, p1, Lk0a0;->a:Ljava/lang/String;

    sget-object v9, Lvc20;->g:Lvc20;

    new-instance v12, Ltx90;

    const/4 p1, 0x7

    invoke-direct {v12, v3, p1}, Ltx90;-><init>(Ljava/lang/String;I)V

    iput v2, p0, Lgy90;->v:I

    iget-object v7, p0, Lgy90;->y:Landroid/app/Activity;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, p0

    invoke-virtual/range {v4 .. v13}, Lf7a0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lvc20;Le690;Ljava/lang/String;Ltx90;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object p1, v0

    :cond_9
    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
