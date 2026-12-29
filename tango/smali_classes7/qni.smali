.class public final Lqni;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ltni;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(IILmy9;Ltni;)V
    .locals 0

    iput p2, p0, Lqni;->u:I

    iput-object p4, p0, Lqni;->w:Ltni;

    iput p1, p0, Lqni;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lqni;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqni;

    iget v0, p0, Lqni;->x:I

    const/4 v1, 0x5

    iget-object p0, p0, Lqni;->w:Ltni;

    invoke-direct {p1, v0, v1, p2, p0}, Lqni;-><init>(IILmy9;Ltni;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqni;

    iget v0, p0, Lqni;->x:I

    const/4 v1, 0x4

    iget-object p0, p0, Lqni;->w:Ltni;

    invoke-direct {p1, v0, v1, p2, p0}, Lqni;-><init>(IILmy9;Ltni;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqni;

    iget v0, p0, Lqni;->x:I

    const/4 v1, 0x3

    iget-object p0, p0, Lqni;->w:Ltni;

    invoke-direct {p1, v0, v1, p2, p0}, Lqni;-><init>(IILmy9;Ltni;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lqni;

    iget v0, p0, Lqni;->x:I

    const/4 v1, 0x2

    iget-object p0, p0, Lqni;->w:Ltni;

    invoke-direct {p1, v0, v1, p2, p0}, Lqni;-><init>(IILmy9;Ltni;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lqni;

    iget v0, p0, Lqni;->x:I

    const/4 v1, 0x1

    iget-object p0, p0, Lqni;->w:Ltni;

    invoke-direct {p1, v0, v1, p2, p0}, Lqni;-><init>(IILmy9;Ltni;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lqni;

    iget v0, p0, Lqni;->x:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqni;->w:Ltni;

    invoke-direct {p1, v0, v1, p2, p0}, Lqni;-><init>(IILmy9;Ltni;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqni;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lqni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lqni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lqni;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqni;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqni;->u:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lqni;->x:I

    iget-object v3, p0, Lqni;->w:Ltni;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lqni;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, v3, Ltni;->e:Ldo1;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x43558000    # 213.5f

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    const v1, 0x42bbe148    # 93.94f

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lyva0;->e:Lz2b;

    new-instance v10, Lj4d0;

    invoke-direct {v10, p1, v1, v2}, Lj4d0;-><init>(IILx8h;)V

    iput v6, p0, Lqni;->v:I

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    move-object v9, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v9, Lqni;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Ltni;->c:Ldo1;

    move v0, v6

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x432acccd    # 170.8f

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    sget-object v1, Lyva0;->e:Lz2b;

    new-instance v7, Lj4d0;

    invoke-direct {v7, p1, v2, v1}, Lj4d0;-><init>(IILx8h;)V

    iput v0, v9, Lqni;->v:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    move-object v4, p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    move-object v9, p0

    move v0, v6

    sget-object p0, Lm7a;->a:Lm7a;

    iget v6, v9, Lqni;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v0, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Ltni;->b:Ldo1;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x43b5799a

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    sget-object v1, Lyva0;->a:Lz2b;

    new-instance v7, Lj4d0;

    invoke-direct {v7, p1, v2, v1}, Lj4d0;-><init>(IILx8h;)V

    iput v0, v9, Lqni;->v:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    move-object v4, p0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_2
    move-object v9, p0

    move v0, v6

    sget-object p0, Lm7a;->a:Lm7a;

    iget v6, v9, Lqni;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v0, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Ltni;->a:Ldo1;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lyva0;->a:Lz2b;

    new-instance v7, Lj4d0;

    const/16 v1, 0x1ab

    invoke-direct {v7, v1, v2, p1}, Lj4d0;-><init>(IILx8h;)V

    iput v0, v9, Lqni;->v:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_b

    move-object v4, p0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_3
    move-object v9, p0

    move v0, v6

    sget-object p0, Lm7a;->a:Lm7a;

    iget v1, v9, Lqni;->v:I

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Ltni;->c:Ldo1;

    new-instance v6, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x42640001    # 57.000004f

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    const/high16 v1, 0x42d10000    # 104.5f

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    add-int/2addr v1, v2

    sget-object v2, Lyva0;->d:Lz2b;

    new-instance v7, Lj4d0;

    invoke-direct {v7, p1, v1, v2}, Lj4d0;-><init>(IILx8h;)V

    iput v0, v9, Lqni;->v:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_e

    move-object v4, p0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_4
    move-object v9, p0

    move v0, v6

    sget-object p0, Lm7a;->a:Lm7a;

    iget v6, v9, Lqni;->v:I

    if-eqz v6, :cond_10

    if-ne v6, v0, :cond_f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Ltni;->d:Ldo1;

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lyva0;->c:Lz2b;

    new-instance v7, Lj4d0;

    const/16 v1, 0xbe

    invoke-direct {v7, v1, v2, p1}, Lj4d0;-><init>(IILx8h;)V

    iput v0, v9, Lqni;->v:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    move-object v4, p0

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
