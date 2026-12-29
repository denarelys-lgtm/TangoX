.class public final Lw190;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lb290;

.field public final synthetic x:Lj5r;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb290;Lj5r;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p6, p0, Lw190;->u:I

    iput-object p1, p0, Lw190;->w:Lb290;

    iput-object p2, p0, Lw190;->x:Lj5r;

    iput-object p3, p0, Lw190;->y:Ljava/lang/String;

    iput-object p4, p0, Lw190;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lw190;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lw190;

    iget-object v4, p0, Lw190;->z:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v1, p0, Lw190;->w:Lb290;

    iget-object v2, p0, Lw190;->x:Lj5r;

    iget-object v3, p0, Lw190;->y:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lw190;-><init>(Lb290;Lj5r;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lw190;

    move-object v6, v5

    iget-object v5, p0, Lw190;->z:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v2, p0, Lw190;->w:Lb290;

    iget-object v3, p0, Lw190;->x:Lj5r;

    iget-object v4, p0, Lw190;->y:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lw190;-><init>(Lb290;Lj5r;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw190;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw190;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw190;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw190;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw190;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lw190;->u:I

    iget-object v1, p0, Lw190;->x:Lj5r;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lw190;->v:I

    iget-object v8, p0, Lw190;->w:Lb290;

    if-eqz v6, :cond_2

    if-eq v6, v4, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lw190;->v:I

    sget-object p1, Lb290;->f:Lwqs;

    invoke-virtual {v8, p0}, Lb290;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v7, Lv190;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v9, p0, Lw190;->y:Ljava/lang/String;

    iget-object v10, p0, Lw190;->z:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lv190;-><init>(Lb290;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    iput v5, p0, Lw190;->v:I

    invoke-static {v1, p1, v7, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lw190;->v:I

    iget-object v8, p0, Lw190;->w:Lb290;

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lw190;->v:I

    sget-object p1, Lb290;->f:Lwqs;

    invoke-virtual {v8, p0}, Lb290;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v7, Lv190;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v9, p0, Lw190;->y:Ljava/lang/String;

    iget-object v10, p0, Lw190;->z:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lv190;-><init>(Lb290;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    iput v5, p0, Lw190;->v:I

    invoke-static {v1, p1, v7, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_5
    move-object v2, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
