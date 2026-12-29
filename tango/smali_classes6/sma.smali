.class public final Lsma;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld7w;

.field public final synthetic x:Lsuq;


# direct methods
.method public synthetic constructor <init>(ILsuq;Ld7w;Lmy9;)V
    .locals 0

    .line 12
    iput p1, p0, Lsma;->u:I

    iput-object p3, p0, Lsma;->w:Ld7w;

    iput-object p2, p0, Lsma;->x:Lsuq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lsuq;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsma;->u:I

    iput-object p1, p0, Lsma;->x:Lsuq;

    iput-object p2, p0, Lsma;->w:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lsma;->u:I

    iget-object v0, p0, Lsma;->w:Ld7w;

    iget-object p0, p0, Lsma;->x:Lsuq;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsma;

    invoke-direct {p1, p0, v0, p2}, Lsma;-><init>(Lsuq;Ld7w;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsma;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0, p2}, Lsma;-><init>(ILsuq;Ld7w;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lsma;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0, v0, p2}, Lsma;-><init>(ILsuq;Ld7w;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsma;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsma;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsma;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsma;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lsma;->u:I

    iget-object v1, p0, Lsma;->w:Ld7w;

    iget-object v2, p0, Lsma;->x:Lsuq;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsma;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lsuq;->g:La6w;

    iget-object p1, p1, La6w;->a:Llz60;

    new-instance v2, Ln41;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ln41;-><init>(Ld7w;I)V

    iput v5, p0, Lsma;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsma;->v:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lc6a;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lc6a;-><init>(Ld7w;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    invoke-static {p1, v5}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    new-instance v1, Lb6b;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lb6b;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Lsma;->v:I

    invoke-virtual {p1, v1, p0}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v3, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lsma;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v5, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iput v5, p0, Lsma;->v:I

    sget-object p1, Lsuq;->y:Lm2q;

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p1, p0}, Lsuq;->f(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
