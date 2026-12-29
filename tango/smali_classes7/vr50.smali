.class public final Lvr50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxr50;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lixx;


# direct methods
.method public synthetic constructor <init>(Lxr50;Ljava/lang/String;Ljava/lang/String;Lixx;Lmy9;I)V
    .locals 0

    iput p6, p0, Lvr50;->u:I

    iput-object p1, p0, Lvr50;->w:Lxr50;

    iput-object p2, p0, Lvr50;->x:Ljava/lang/String;

    iput-object p3, p0, Lvr50;->y:Ljava/lang/String;

    iput-object p4, p0, Lvr50;->z:Lixx;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 9

    iget v0, p0, Lvr50;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lvr50;

    iget-object v5, p0, Lvr50;->z:Lixx;

    const/4 v7, 0x1

    iget-object v2, p0, Lvr50;->w:Lxr50;

    iget-object v3, p0, Lvr50;->x:Ljava/lang/String;

    iget-object v4, p0, Lvr50;->y:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lvr50;-><init>(Lxr50;Ljava/lang/String;Ljava/lang/String;Lixx;Lmy9;I)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lvr50;

    move-object v7, v6

    iget-object v6, p0, Lvr50;->z:Lixx;

    const/4 v8, 0x0

    iget-object v3, p0, Lvr50;->w:Lxr50;

    iget-object v4, p0, Lvr50;->x:Ljava/lang/String;

    iget-object v5, p0, Lvr50;->y:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lvr50;-><init>(Lxr50;Ljava/lang/String;Ljava/lang/String;Lixx;Lmy9;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvr50;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lvr50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvr50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lvr50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lvr50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lvr50;->u:I

    iget-object v1, p0, Lvr50;->z:Lixx;

    iget-object v2, p0, Lvr50;->y:Ljava/lang/String;

    iget-object v3, p0, Lvr50;->x:Ljava/lang/String;

    iget-object v4, p0, Lvr50;->w:Lxr50;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lvr50;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lxr50;->a:Lfvc0;

    invoke-static {v1}, Lx8b;->J(Lixx;)Lbvx;

    move-result-object v1

    iput v7, p0, Lvr50;->v:I

    invoke-interface {p1, v3, v2, v1, p0}, Lfvc0;->a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lvr50;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lxr50;->a:Lfvc0;

    invoke-static {v1}, Lx8b;->J(Lixx;)Lbvx;

    move-result-object v1

    iput v7, p0, Lvr50;->v:I

    invoke-interface {p1, v3, v2, v1, p0}, Lfvc0;->a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
