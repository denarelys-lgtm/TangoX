.class public final Lwde0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzde0;


# direct methods
.method public synthetic constructor <init>(Lzde0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lwde0;->u:I

    iput-object p1, p0, Lwde0;->w:Lzde0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lwde0;->u:I

    iget-object p0, p0, Lwde0;->w:Lzde0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwde0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lwde0;-><init>(Lzde0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwde0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwde0;-><init>(Lzde0;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lwde0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwde0;-><init>(Lzde0;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwde0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwde0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwde0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwde0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwde0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwde0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwde0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwde0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwde0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwde0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lwde0;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lwde0;->v:I

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "AutoCut"

    const-string v7, "Emit Loading"

    invoke-static {v2, p1, v6, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lwde0;->w:Lzde0;

    iget-object p1, p1, Lzde0;->b1:Lef80;

    sget-object v2, Ld13;->c:Ld13;

    iput v5, p0, Lwde0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p1, La13;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p1, La13;->a:Z

    iget-object v2, p0, Lwde0;->w:Lzde0;

    iput-object p1, v2, Lzde0;->l1:La13;

    iget-object v8, v2, Lzde0;->T0:Ln13;

    invoke-static {v2}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v11

    iget-object v2, p0, Lwde0;->w:Lzde0;

    iget-object v2, v2, Lrn1;->P0:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v2, p0, Lwde0;->w:Lzde0;

    iget-object v2, v2, Lzde0;->e1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lp03;

    invoke-direct {v9, p1, v5}, Lp03;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ll13;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ll13;-><init>(Ljava/util/List;Ln13;Lp03;Landroid/content/Context;Lv18;Lmy9;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v6}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lm13;

    const/4 v6, 0x3

    invoke-direct {v2, v6, v1, v4}, Lm13;-><init>(IILmy9;)V

    new-instance v1, Ldtj;

    invoke-direct {v1, p1, v2, v5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {v1, p1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance v1, Lvde0;

    iget-object v2, p0, Lwde0;->w:Lzde0;

    invoke-direct {v1, v2, v3}, Lvde0;-><init>(Lzde0;I)V

    iput v3, p0, Lwde0;->v:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lwde0;->w:Lzde0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, p0, Lwde0;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lhl7;

    invoke-direct {p1, v3, v4}, Lhl7;-><init>(ILmy9;)V

    new-instance v2, Lpa50;

    invoke-direct {v2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lvde0;

    invoke-direct {p1, v0, v5}, Lvde0;-><init>(Lzde0;I)V

    iput v5, p0, Lwde0;->v:I

    invoke-interface {v2, p1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    move-object v4, v1

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, p0, Lwde0;->w:Lzde0;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v6, p0, Lwde0;->v:I

    if-eqz v6, :cond_a

    if-ne v6, v5, :cond_9

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lzde0;->W0:Lxii;

    invoke-interface {p1}, Lxii;->b()Lb6w;

    move-result-object p1

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    new-instance v2, Lvde0;

    invoke-direct {v2, v0, v1}, Lvde0;-><init>(Lzde0;I)V

    iput v5, p0, Lwde0;->v:I

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v4, v3

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
