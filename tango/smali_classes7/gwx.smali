.class public final Lgwx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lmwx;


# direct methods
.method public synthetic constructor <init>(Lmwx;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgwx;->u:I

    iput-object p1, p0, Lgwx;->w:Lmwx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lgwx;->u:I

    iget-object p0, p0, Lgwx;->w:Lmwx;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgwx;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lgwx;-><init>(Lmwx;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgwx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgwx;-><init>(Lmwx;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgwx;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgwx;-><init>(Lmwx;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgwx;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgwx;->u:I

    iget-object v1, p0, Lgwx;->w:Lmwx;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lgwx;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lgwx;->v:I

    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, v2, v3, p0}, Lmwx;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lgwx;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lgwx;->v:I

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v2, v3, p0}, Lmwx;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-object v0, v1, Lmwx;->b:Llq10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, p0, Lgwx;->v:I

    if-eqz v5, :cond_7

    if-ne v5, v3, :cond_6

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iput v3, p0, Lgwx;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    move-object v4, v1

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->f:Lkd10;

    iget-object v4, p0, Lkd10;->c:Ljava/lang/String;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
