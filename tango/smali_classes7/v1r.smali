.class public final Lv1r;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lx1r;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx1r;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lv1r;->u:I

    iput-object p1, p0, Lv1r;->w:Lx1r;

    iput-object p2, p0, Lv1r;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lv1r;->u:I

    iget-object v0, p0, Lv1r;->x:Ljava/lang/String;

    iget-object p0, p0, Lv1r;->w:Lx1r;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv1r;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lv1r;-><init>(Lx1r;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv1r;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lv1r;-><init>(Lx1r;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv1r;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv1r;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv1r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv1r;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv1r;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv1r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lv1r;->u:I

    iget-object v1, p0, Lv1r;->x:Ljava/lang/String;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Lv1r;->w:Lx1r;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lv1r;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lx1r;->R0:Llq10;

    iput v3, p0, Lv1r;->v:I

    check-cast p1, Luaf;

    invoke-virtual {p1, v1, p0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Led10;

    iget-object p0, v4, Lx1r;->W0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, v4, Lx1r;->Z0:Lef80;

    iget-object v6, v4, Lx1r;->X0:Llz60;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lv1r;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v4, Lx1r;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafn;

    iget-object v2, v4, Lx1r;->U0:Ljava/lang/String;

    iput v3, p0, Lv1r;->v:I

    invoke-virtual {p1, v2, v1, p0}, Lafn;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object v5, v7

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Lyen;

    instance-of p0, p1, Lven;

    if-eqz p0, :cond_6

    new-instance p0, Ln1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of p0, p1, Lwen;

    if-eqz p0, :cond_7

    new-instance p0, Ln1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, p0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Ll1r;->a:Ll1r;

    invoke-virtual {v6, p0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    instance-of p0, p1, Lxen;

    if-eqz p0, :cond_8

    sget-object p0, Lo1r;->a:Lo1r;

    invoke-virtual {v6, p0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
