.class public final Lumo;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lvmo;


# direct methods
.method public synthetic constructor <init>(Lvmo;Lmy9;I)V
    .locals 0

    iput p3, p0, Lumo;->u:I

    iput-object p1, p0, Lumo;->w:Lvmo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lumo;->u:I

    iget-object p0, p0, Lumo;->w:Lvmo;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lumo;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lumo;-><init>(Lvmo;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lumo;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lumo;-><init>(Lvmo;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lumo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lumo;-><init>(Lvmo;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lumo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lumo;-><init>(Lvmo;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lumo;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lumo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lumo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lumo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lumo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lumo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lumo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lumo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lumo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lumo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lumo;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lumo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lumo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lumo;->u:I

    iget-object v1, p0, Lumo;->w:Lvmo;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lumo;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lumo;->v:I

    invoke-virtual {v1, p0}, Lvmo;->q0(Lcga0;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lumo;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p0, Lumo;->v:I

    invoke-virtual {v1, p0}, Lvmo;->q0(Lcga0;)Ljava/lang/Object;

    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lumo;->v:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v1, Lvmo;->A:Ldo1;

    iget-boolean p1, v1, Lvmo;->v:Z

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lvmo;->q:Z

    if-eqz p1, :cond_6

    iget p1, v1, Lvmo;->t:F

    goto :goto_2

    :cond_6
    iget p1, v1, Lvmo;->u:F

    :goto_2
    new-instance v7, Lq0h;

    invoke-direct {v7, p1}, Lq0h;-><init>(F)V

    iget-boolean p1, v1, Lvmo;->q:Z

    if-eqz p1, :cond_7

    sget-object p1, Ld3u;->a:Lx7h;

    invoke-static {v1, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lylv;

    sget-object v1, Lzlv;->b:Lzlv;

    invoke-static {p1, v1}, Lv1c;->x(Lylv;Lzlv;)Lj780;

    move-result-object p1

    :goto_3
    move-object v8, p1

    goto :goto_4

    :cond_7
    new-instance p1, Lol70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :goto_4
    iput v4, p0, Lumo;->v:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v2, v0

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_2
    move-object v7, p0

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v7, Lumo;->v:I

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lvmo;->y:Ldo1;

    if-eqz v3, :cond_e

    iget-object p1, v1, Lvmo;->x:Lilb0;

    if-nez p1, :cond_b

    sget-object p1, Lkb8;->a:Lx7h;

    invoke-static {v1, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb8;

    sget-object v0, Ljqb0;->a:Lx7h;

    invoke-static {v1, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqb0;

    invoke-static {p1, v0}, Lmwe;->l(Lhb8;Liqb0;)Lilb0;

    move-result-object p1

    :cond_b
    iget-boolean v0, v1, Lvmo;->q:Z

    iget-boolean v2, v1, Lvmo;->r:Z

    iget-boolean v5, v1, Lvmo;->v:Z

    invoke-virtual {p1, v0, v2, v5}, Lilb0;->c(ZZZ)J

    move-result-wide v5

    move p1, v4

    new-instance v4, Lta8;

    invoke-direct {v4, v5, v6}, Lta8;-><init>(J)V

    iget-boolean v0, v1, Lvmo;->q:Z

    if-eqz v0, :cond_c

    sget-object v0, Ld3u;->a:Lx7h;

    invoke-static {v1, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lylv;

    sget-object v1, Lzlv;->d:Lzlv;

    invoke-static {v0, v1}, Lv1c;->x(Lylv;Lzlv;)Lj780;

    move-result-object v0

    :goto_7
    move-object v5, v0

    goto :goto_8

    :cond_c
    new-instance v0, Lol70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :goto_8
    iput p1, v7, Lumo;->v:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_d

    move-object v2, p0

    goto :goto_a

    :cond_d
    :goto_9
    check-cast p1, Ldr1;

    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
