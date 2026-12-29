.class public final Lapm;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lbpm;

.field public final synthetic x:Lve60;


# direct methods
.method public synthetic constructor <init>(Lbpm;Lve60;Lmy9;I)V
    .locals 0

    iput p4, p0, Lapm;->u:I

    iput-object p1, p0, Lapm;->w:Lbpm;

    iput-object p2, p0, Lapm;->x:Lve60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lapm;->u:I

    iget-object v0, p0, Lapm;->x:Lve60;

    iget-object p0, p0, Lapm;->w:Lbpm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lapm;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lapm;-><init>(Lbpm;Lve60;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lapm;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lapm;-><init>(Lbpm;Lve60;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lapm;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lapm;-><init>(Lbpm;Lve60;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lapm;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lapm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lapm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lapm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lapm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lapm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lapm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lapm;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lapm;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lapm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lapm;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lapm;->x:Lve60;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lapm;->w:Lbpm;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lapm;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbpm;->y1:Lj530;

    iget-object v3, v4, Lbpm;->x1:Lef80;

    new-instance v7, Lxa1;

    const/4 v8, 0x3

    const/16 v9, 0x18

    invoke-direct {v7, v8, v9, v5}, Lxa1;-><init>(IILmy9;)V

    new-instance v8, Lyom;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v2, v9}, Lyom;-><init>(Lbpm;Lve60;I)V

    iput v6, p0, Lapm;->v:I

    new-array v2, v9, [Lqrj;

    aput-object p1, v2, v1

    aput-object v3, v2, v6

    sget-object p1, Lu53;->t:Lu53;

    new-instance v1, Lo23;

    const/16 v3, 0xf

    invoke-direct {v1, v7, v5, v3}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v8, v1, p1, v2}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lapm;->v:I

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbpm;->f1:Lqmm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llmm;->a:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    invoke-static {p1, v6}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v1, Lyom;

    invoke-direct {v1, v4, v2, v6}, Lyom;-><init>(Lbpm;Lve60;I)V

    iput v6, p0, Lapm;->v:I

    invoke-virtual {p1, v1, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lapm;->v:I

    if-eqz v7, :cond_8

    if-ne v7, v6, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lbpm;->t1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    new-instance v3, Lmd;

    const/16 v5, 0x14

    invoke-direct {v3, p1, v5}, Lmd;-><init>(Lj530;I)V

    new-instance p1, Lnjm;

    const/4 v5, 0x5

    invoke-direct {p1, v5}, Lnjm;-><init>(I)V

    sget-object v5, Loo2;->o:Lq2c;

    invoke-static {v3, p1, v5}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object p1

    new-instance v3, Lyom;

    invoke-direct {v3, v4, v2, v1}, Lyom;-><init>(Lbpm;Lve60;I)V

    iput v6, p0, Lapm;->v:I

    invoke-virtual {p1, v3, p0}, Leug;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v5, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
