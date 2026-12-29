.class public final Laqi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lcqi;

.field public final synthetic x:Lrqi;


# direct methods
.method public synthetic constructor <init>(Lcqi;Lrqi;Lmy9;I)V
    .locals 0

    iput p4, p0, Laqi;->u:I

    iput-object p1, p0, Laqi;->w:Lcqi;

    iput-object p2, p0, Laqi;->x:Lrqi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Laqi;->u:I

    iget-object v0, p0, Laqi;->x:Lrqi;

    iget-object p0, p0, Laqi;->w:Lcqi;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Laqi;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Laqi;-><init>(Lcqi;Lrqi;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Laqi;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Laqi;-><init>(Lcqi;Lrqi;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laqi;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laqi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laqi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laqi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laqi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laqi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Laqi;->u:I

    iget-object v1, p0, Laqi;->x:Lrqi;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Laqi;->w:Lcqi;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Laqi;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lcqi;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    iput v3, p0, Laqi;->v:I

    invoke-virtual {v4, p0}, Lcqi;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v5, v0

    goto :goto_4

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :goto_2
    sget-object p1, Lrqi;->e:Lrqi;

    if-ne v1, p1, :cond_5

    iput-object v1, v4, Lcqi;->h:Lrqi;

    iget-object p1, v4, Lcqi;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7e;

    sget-object v0, Lfbt;->b:Lfbt;

    if-eqz p0, :cond_4

    sget-object p0, Lqo50;->b:Lqo50;

    goto :goto_3

    :cond_4
    sget-object p0, Lqo50;->c:Lqo50;

    :goto_3
    invoke-virtual {p1, v0, p0, v5}, La7e;->f(Lfbt;Lqo50;Ljava/lang/Integer;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Laqi;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Laqi;->v:I

    invoke-virtual {v4, p0}, Lcqi;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v4, v1}, Lcqi;->c(Lrqi;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
