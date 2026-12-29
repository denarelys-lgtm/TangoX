.class public final Lu1c0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lak5;

.field public final synthetic x:Lrj5;


# direct methods
.method public constructor <init>(Lak5;Lrj5;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu1c0;->u:I

    .line 12
    iput-object p1, p0, Lu1c0;->w:Lak5;

    iput-object p2, p0, Lu1c0;->x:Lrj5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lrj5;Lak5;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu1c0;->u:I

    iput-object p1, p0, Lu1c0;->x:Lrj5;

    iput-object p2, p0, Lu1c0;->w:Lak5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lu1c0;->u:I

    iget-object v0, p0, Lu1c0;->x:Lrj5;

    iget-object p0, p0, Lu1c0;->w:Lak5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lu1c0;

    invoke-direct {p1, p0, v0, p2}, Lu1c0;-><init>(Lak5;Lrj5;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu1c0;

    invoke-direct {p1, v0, p0, p2}, Lu1c0;-><init>(Lrj5;Lak5;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu1c0;->u:I

    check-cast p1, Lnt6;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu1c0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu1c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu1c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu1c0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lu1c0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu1c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lu1c0;->u:I

    const-wide v1, 0x7fffffffffffffffL

    iget-object v3, p0, Lu1c0;->x:Lrj5;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v7, p0, Lu1c0;->w:Lak5;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lu1c0;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput v6, p0, Lu1c0;->v:I

    invoke-static {v7, v3, v1, v2, p0}, Le130;->y(Lhk5;Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :goto_0
    invoke-virtual {v7, p0}, Lak5;->m(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lu1c0;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iput v6, p0, Lu1c0;->v:I

    invoke-static {v3, v7, v1, v2, p0}, Le130;->y(Lhk5;Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_5

    :goto_3
    invoke-virtual {v3, p0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    :cond_5
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
