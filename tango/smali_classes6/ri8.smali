.class public final Lri8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxi8;


# direct methods
.method public synthetic constructor <init>(Lxi8;I)V
    .locals 0

    iput p2, p0, Lri8;->a:I

    iput-object p1, p0, Lri8;->b:Lxi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvi8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvi8;

    iget v1, v0, Lvi8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi8;

    invoke-direct {v0, p0, p2}, Lvi8;-><init>(Lri8;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lvi8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvi8;->w:I

    iget-object p0, p0, Lri8;->b:Lxi8;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iput v3, v0, Lvi8;->w:I

    sget-object p2, Lxi8;->q:Lwqs;

    invoke-virtual {p0, p1, v0}, Lxi8;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lyi8;->e:Lyi8;

    sget-object v0, Lxi8;->q:Lwqs;

    invoke-virtual {p0, p2, p1}, Lxi8;->e(Lyi8;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lri8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lri8;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lri8;->b:Lxi8;

    invoke-virtual {p0}, Lxi8;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
