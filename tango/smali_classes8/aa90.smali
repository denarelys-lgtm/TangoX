.class public final Laa90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lfa90;


# direct methods
.method public synthetic constructor <init>(Lfa90;Lmy9;I)V
    .locals 0

    iput p3, p0, Laa90;->u:I

    iput-object p1, p0, Laa90;->w:Lfa90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Laa90;->u:I

    iget-object p0, p0, Laa90;->w:Lfa90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laa90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Laa90;-><init>(Lfa90;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laa90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Laa90;-><init>(Lfa90;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laa90;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laa90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laa90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laa90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laa90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laa90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Laa90;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Laa90;->w:Lfa90;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lfa90;->i:Lrmx;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Laa90;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrmx;->a()Z

    move-result p1

    invoke-virtual {v0}, Lrmx;->b()Lqrj;

    move-result-object v0

    new-instance v1, Lm800;

    invoke-direct {v1, p1, v4}, Lm800;-><init>(ZLmy9;)V

    new-instance p1, Lftj;

    invoke-direct {p1, v0, v1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    invoke-static {p1, v2}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v0, Lbq50;

    const/16 v1, 0x14

    invoke-direct {v0, v3, v4, v1}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v2, p0, Laa90;->v:I

    invoke-static {p1, v0, p0}, Lgyb;->z(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Laa90;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lfa90;->g:Lmtb;

    iget-object p1, p1, Lmtb;->b:Ljava/lang/Object;

    check-cast p1, Lcra0;

    iget-object p1, p1, Lcra0;->c:Llz60;

    new-instance v1, Lxu70;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Lxu70;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Laa90;->v:I

    new-instance v2, Lo290;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lo290;-><init>(Lurj;I)V

    new-instance v1, Lo290;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3}, Lo290;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
