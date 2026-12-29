.class public final Lv7i;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lx7i;


# direct methods
.method public synthetic constructor <init>(Lx7i;Lmy9;I)V
    .locals 0

    iput p3, p0, Lv7i;->u:I

    iput-object p1, p0, Lv7i;->w:Lx7i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lv7i;->u:I

    iget-object p0, p0, Lv7i;->w:Lx7i;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv7i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv7i;-><init>(Lx7i;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv7i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv7i;-><init>(Lx7i;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv7i;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv7i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv7i;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lv7i;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lv7i;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    iget-object v3, p0, Lv7i;->w:Lx7i;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7i;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lv7i;->v:I

    const-wide/16 v1, 0x96

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v3, Lx7i;->b1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object p1, v3, Lx7i;->Y0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object v0, v3, Lx7i;->a1:Lc7i;

    iget-object v0, v0, Lc7i;->a:Lhj3;

    iget-object v0, v0, Lhj3;->e:Ljava/util/List;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-interface {p1, v0, p0}, Lwd4;->g6(ILjava/lang/String;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lv7i;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v2, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lx7i;->T0:Lvhg;

    iget-object v1, v3, Lx7i;->a1:Lc7i;

    iget-object v1, v1, Lc7i;->a:Lhj3;

    iget-object v1, v1, Lhj3;->b:Ljava/lang/String;

    iput v2, p0, Lv7i;->v:I

    invoke-virtual {p1, v1, p0}, Lvhg;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_9

    move-object p1, p0

    check-cast p1, Ll5i;

    iget-object v0, v3, Lx7i;->c1:Lef80;

    invoke-virtual {v0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Ll5i;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7i;

    iget-object v0, v3, Lx7i;->b1:Lef80;

    if-eqz p1, :cond_8

    iget-object v4, p1, Lj7i;->a:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, v3, Lx7i;->j1:Llz60;

    sget-object p1, Ln7i;->a:Ln7i;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
