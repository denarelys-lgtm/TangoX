.class public final Lkwd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpwd;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpwd;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lkwd;->u:I

    iput-object p1, p0, Lkwd;->w:Lpwd;

    iput-object p2, p0, Lkwd;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lkwd;->u:I

    iget-object v0, p0, Lkwd;->x:Ljava/lang/String;

    iget-object p0, p0, Lkwd;->w:Lpwd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkwd;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkwd;-><init>(Lpwd;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkwd;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkwd;-><init>(Lpwd;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkwd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkwd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkwd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkwd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lkwd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkwd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lkwd;->u:I

    iget-object v1, p0, Lkwd;->x:Ljava/lang/String;

    iget-object v2, p0, Lkwd;->w:Lpwd;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkwd;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lkwd;->v:I

    sget-object p1, Lpwd;->i:Lwqs;

    invoke-virtual {v2, p0, v1, v5}, Lpwd;->d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lkwd;->v:I

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, p0, Lkwd;->v:I

    sget-object p1, Lpwd;->i:Lwqs;

    const/4 p1, 0x0

    invoke-virtual {v2, p0, v1, p1}, Lpwd;->d(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
