.class public final Lk090;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo090;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lo090;I)V
    .locals 0

    iput p3, p0, Lk090;->u:I

    iput-object p2, p0, Lk090;->y:Lo090;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk090;->u:I

    iget-object p0, p0, Lk090;->y:Lo090;

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk090;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Lk090;-><init>(Lmy9;Lo090;I)V

    iput-object p1, v0, Lk090;->w:Lurj;

    iput-object p2, v0, Lk090;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lk090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lk090;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lk090;-><init>(Lmy9;Lo090;I)V

    iput-object p1, v0, Lk090;->w:Lurj;

    iput-object p2, v0, Lk090;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lk090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lk090;->u:I

    const/4 v1, 0x7

    iget-object v2, p0, Lk090;->y:Lo090;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk090;->w:Lurj;

    iget-object v6, p0, Lk090;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lk090;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, Lo090;->a:Li190;

    iget-object p1, p1, Li190;->c:Lj530;

    new-instance v1, Leir;

    const/16 v3, 0xf

    invoke-direct {v1, p1, v3}, Leir;-><init>(Lj530;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Lk090;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v2, v3}, Lk090;-><init>(Lmy9;Lo090;I)V

    invoke-static {p1, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance v1, Lzx80;

    const/4 v3, 0x3

    invoke-direct {v1, p1, v2, v3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lalj;

    invoke-direct {p1, v5, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v1, p1

    :goto_0
    iput-object v5, p0, Lk090;->w:Lurj;

    iput-object v5, p0, Lk090;->x:Ljava/lang/Object;

    iput v4, p0, Lk090;->v:I

    invoke-static {v0, v1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v5, v7

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lk090;->w:Lurj;

    iget-object v6, p0, Lk090;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lk090;->v:I

    if-eqz v8, :cond_5

    if-ne v8, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lalj;

    invoke-direct {p1, v5, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    new-instance p1, Lxk80;

    const/16 v1, 0xa

    invoke-direct {p1, v2, v5, v1}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lvxb;->l(Lkotlin/jvm/functions/Function2;)Lss6;

    move-result-object p1

    :goto_3
    iput-object v5, p0, Lk090;->w:Lurj;

    iput-object v5, p0, Lk090;->x:Ljava/lang/Object;

    iput v4, p0, Lk090;->v:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v5, v7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
