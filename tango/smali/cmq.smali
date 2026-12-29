.class public final Lcmq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lh7h;


# direct methods
.method public synthetic constructor <init>(Lh7h;Lmy9;I)V
    .locals 0

    iput p3, p0, Lcmq;->u:I

    iput-object p1, p0, Lcmq;->w:Lh7h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lcmq;->u:I

    iget-object p0, p0, Lcmq;->w:Lh7h;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcmq;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcmq;-><init>(Lh7h;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcmq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcmq;-><init>(Lh7h;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcmq;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcmq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcmq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcmq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcmq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcmq;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Lcmq;->w:Lh7h;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lcmq;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lrsg;->a:Llz60;

    invoke-static {}, Lrsg;->b()Lmre0;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Lh7h;->a(Lmre0;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iput v4, p0, Lcmq;->v:I

    invoke-virtual {v3, p1, p0}, Lh7h;->b(Lmre0;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_4

    move-object v1, v0

    goto :goto_1

    :catchall_0
    sget-object p0, Lxps;->a:[Lxps;

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lcmq;->v:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lrsg;->a:Llz60;

    invoke-static {}, Lrsg;->b()Lmre0;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1}, Lh7h;->a(Lmre0;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    iput v4, p0, Lcmq;->v:I

    invoke-virtual {v3, p1, p0}, Lh7h;->b(Lmre0;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_9

    move-object v1, v0

    goto :goto_3

    :catchall_1
    sget-object p0, Lxps;->a:[Lxps;

    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
