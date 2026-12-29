.class public final Licc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljcc0;


# direct methods
.method public synthetic constructor <init>(Ljcc0;Lmy9;I)V
    .locals 0

    iput p3, p0, Licc0;->u:I

    iput-object p1, p0, Licc0;->w:Ljcc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Licc0;->u:I

    iget-object p0, p0, Licc0;->w:Ljcc0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Licc0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Licc0;-><init>(Ljcc0;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Licc0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Licc0;-><init>(Ljcc0;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Licc0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Licc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Licc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Licc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Licc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Licc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Licc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Licc0;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Licc0;->w:Ljcc0;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Licc0;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljcc0;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce;

    iget-object p1, p1, Lcce;->o:Llz60;

    new-instance v1, Lhcc0;

    invoke-direct {v1, v3, v4}, Lhcc0;-><init>(Ljcc0;I)V

    iput v4, p0, Licc0;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    move-object v1, v0

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Licc0;->v:I

    if-eqz v5, :cond_3

    if-ne v5, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Ljcc0;->Z0:Lzx80;

    new-instance v1, Lhcc0;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lhcc0;-><init>(Ljcc0;I)V

    iput v4, p0, Licc0;->v:I

    invoke-virtual {p1, v1, p0}, Lzx80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
