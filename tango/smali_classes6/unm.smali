.class public final Lunm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcom;


# direct methods
.method public synthetic constructor <init>(Lcom;Lmy9;I)V
    .locals 0

    iput p3, p0, Lunm;->u:I

    iput-object p1, p0, Lunm;->w:Lcom;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lunm;->u:I

    iget-object p0, p0, Lunm;->w:Lcom;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lunm;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lunm;-><init>(Lcom;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lunm;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lunm;-><init>(Lcom;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lunm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lunm;-><init>(Lcom;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lunm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lunm;-><init>(Lcom;Lmy9;I)V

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

    iget v0, p0, Lunm;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lunm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lunm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lunm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lunm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lunm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lunm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lunm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lunm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lunm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lunm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lunm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lunm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lunm;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lunm;->v:I

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lunm;->w:Lcom;

    iget-object p1, p1, Lcom;->g1:Lbpm;

    if-nez p1, :cond_2

    move-object p1, v4

    :cond_2
    iget-object p1, p1, Lbpm;->t1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v1, Lynm;

    iget-object v2, p0, Lunm;->w:Lcom;

    invoke-direct {v1, v2, v4, v3}, Lynm;-><init>(Lcom;Lmy9;I)V

    iput v3, p0, Lunm;->v:I

    invoke-static {p1, v1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v4, v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lunm;->v:I

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-ne v5, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lunm;->w:Lcom;

    iget-object p1, p1, Lcom;->X0:Lp0e;

    iput v3, p0, Lunm;->v:I

    invoke-virtual {p1, p0}, Lp0e;->x(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Lqrj;

    iget-object v2, p0, Lunm;->w:Lcom;

    iget-object v2, v2, Lcom;->g1:Lbpm;

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    iget-object v2, v2, Lbpm;->m1:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iget-object v5, p0, Lunm;->w:Lcom;

    iget-object v5, v5, Lcom;->T0:Lg4p;

    invoke-virtual {v5}, Lg4p;->h()Lb4p;

    move-result-object v5

    iget-object v7, p0, Lunm;->w:Lcom;

    iget-object v7, v7, Lcom;->g1:Lbpm;

    if-nez v7, :cond_9

    move-object v7, v4

    :cond_9
    iget-object v7, v7, Lbpm;->J1:Lh530;

    new-instance v8, Laom;

    iget-object v9, p0, Lunm;->w:Lcom;

    invoke-direct {v8, v9, v4, v1}, Laom;-><init>(Lgn50;Lmy9;I)V

    invoke-static {p1, v2, v5, v7, v8}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    new-instance v1, Lxa1;

    iget-object v2, p0, Lunm;->w:Lcom;

    const/16 v5, 0x17

    invoke-direct {v1, v2, v4, v5}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Ldtj;

    invoke-direct {v2, p1, v1, v3}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p1, Lvnm;

    iget-object v1, p0, Lunm;->w:Lcom;

    invoke-direct {p1, v1, v4, v3}, Lvnm;-><init>(Lcom;Lmy9;I)V

    iput v6, p0, Lunm;->v:I

    invoke-static {v2, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_3
    move-object v4, v0

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lunm;->v:I

    if-eqz v5, :cond_c

    if-ne v5, v3, :cond_b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lunm;->w:Lcom;

    iget-object p1, p1, Lcom;->g1:Lbpm;

    if-nez p1, :cond_d

    move-object p1, v4

    :cond_d
    iget-object p1, p1, Lbpm;->t1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v2, Lmd;

    const/16 v5, 0x10

    invoke-direct {v2, p1, v5}, Lmd;-><init>(Lj530;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v6

    iget-object p1, p0, Lunm;->w:Lcom;

    iget-object p1, p1, Lcom;->T0:Lg4p;

    invoke-virtual {p1}, Lg4p;->h()Lb4p;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v7

    iget-object p1, p0, Lunm;->w:Lcom;

    iget-object v8, p1, Lcom;->n1:Lef80;

    iget-object v9, p1, Lcom;->o1:Lef80;

    iget-object p1, p1, Lcom;->g1:Lbpm;

    if-nez p1, :cond_e

    move-object p1, v4

    :cond_e
    iget-object v10, p1, Lbpm;->J1:Lh530;

    new-instance v11, Lxnm;

    iget-object p1, p0, Lunm;->w:Lcom;

    invoke-direct {v11, p1, v4}, Lxnm;-><init>(Lcom;Lmy9;)V

    invoke-static/range {v6 .. v11}, Lj1c;->t(Lqrj;Lqrj;Lqrj;Lqrj;Lqrj;Ly9l;)Lxui;

    move-result-object p1

    iget-object v2, p0, Lunm;->w:Lcom;

    iget-object v2, v2, Lcom;->g1:Lbpm;

    if-nez v2, :cond_f

    move-object v2, v4

    :cond_f
    iget-object v2, v2, Lbpm;->K1:Ll960;

    invoke-interface {v2}, Ll960;->b()Lqrj;

    move-result-object v2

    new-instance v5, Lxa1;

    iget-object v6, p0, Lunm;->w:Lcom;

    const/16 v7, 0x16

    invoke-direct {v5, v6, v4, v7}, Lxa1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Le50;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v2, v5, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lynm;

    iget-object v2, p0, Lunm;->w:Lcom;

    invoke-direct {p1, v2, v4, v1}, Lynm;-><init>(Lcom;Lmy9;I)V

    iput v3, p0, Lunm;->v:I

    invoke-static {v6, p1, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v4, v0

    goto :goto_7

    :cond_10
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lunm;->v:I

    if-eqz v1, :cond_12

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_8

    :cond_12
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lunm;->w:Lcom;

    iget-object p1, p1, Lcom;->o1:Lef80;

    invoke-static {p1, v3}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    iput v3, p0, Lunm;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    move-object p1, v0

    :cond_13
    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
