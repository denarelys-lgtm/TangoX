.class public final Li64;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ly64;


# direct methods
.method public synthetic constructor <init>(ILy64;Lmy9;)V
    .locals 0

    iput p1, p0, Li64;->u:I

    iput-object p2, p0, Li64;->y:Ly64;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li64;->u:I

    iget-object p0, p0, Li64;->y:Ly64;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li64;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p3}, Li64;-><init>(ILy64;Lmy9;)V

    iput-object p1, v0, Li64;->w:Lurj;

    iput-object p2, v0, Li64;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Li64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Li64;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Li64;-><init>(ILy64;Lmy9;)V

    iput-object p1, v0, Li64;->w:Lurj;

    iput-object p2, v0, Li64;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Li64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li64;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Li64;->y:Ly64;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li64;->w:Lurj;

    iget-object v6, p0, Li64;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Li64;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/Pair;

    iget-object p1, v2, Ly64;->i1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v2, Ln64;

    invoke-direct {v2, p1, v1}, Ln64;-><init>(Los6;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    invoke-static {p1, v4}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    iput-object v5, p0, Li64;->w:Lurj;

    iput-object v5, p0, Li64;->x:Ljava/lang/Object;

    iput v4, p0, Li64;->v:I

    invoke-static {v0}, Lgtj;->a(Lurj;)V

    new-instance v1, Lxd3;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lxd3;-><init>(Lurj;I)V

    invoke-virtual {p1, v1, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v7, :cond_4

    move-object v5, v7

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v0, p0, Li64;->w:Lurj;

    iget-object v6, p0, Li64;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Li64;->v:I

    if-eqz v8, :cond_6

    if-ne v8, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/Pair;

    iget-object p1, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Lwgj;

    iget-object v2, v2, Ly64;->i1:Lma5;

    invoke-static {v2}, Ldyb;->D(Lv730;)Los6;

    move-result-object v2

    iput-object v5, p0, Li64;->w:Lurj;

    iput-object v5, p0, Li64;->x:Ljava/lang/Object;

    iput v4, p0, Li64;->v:I

    invoke-static {v0}, Lgtj;->a(Lurj;)V

    new-instance v3, Lk64;

    invoke-direct {v3, v0, p1, v1}, Lk64;-><init>(Lurj;Lwgj;I)V

    invoke-virtual {v2, v3, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_4

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v7, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v7, :cond_9

    move-object v5, v7

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
