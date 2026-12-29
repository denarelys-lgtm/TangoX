.class public final Lih4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lih4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lih4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lih4;->b:Lkpq;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lih4;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lih4;->b:Lkpq;

    .line 13
    iput-object p2, p0, Lih4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lih4;->a:I

    iget-object v1, p0, Lih4;->b:Lkpq;

    iget-object v2, p0, Lih4;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lbp8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbp8;

    iget v7, v0, Lbp8;->w:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lbp8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbp8;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lbp8;-><init>(Lih4;Loy9;)V

    :goto_0
    iget-object p0, v0, Lbp8;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v5, v0, Lbp8;->w:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lwp40;->b:Lqp40;

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, Llcb;->o(Landroid/content/Context;)Lyjk;

    move-result-object p0

    sget-object v2, Ls02;->a:Lakk;

    iput v6, v0, Lbp8;->w:I

    invoke-virtual {p0, v2, v0}, Lyjk;->a(Lwjk;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    move-object v3, p1

    goto :goto_4

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "ComposeFontInitializer: Failed to preload fonts"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, p0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :catch_1
    move-exception p0

    throw p0

    :pswitch_0
    instance-of v0, p1, Lhh4;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lhh4;

    iget v7, v0, Lhh4;->w:I

    and-int v8, v7, v5

    if-eqz v8, :cond_5

    sub-int/2addr v7, v5

    iput v7, v0, Lhh4;->w:I

    goto :goto_5

    :cond_5
    new-instance v0, Lhh4;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lhh4;-><init>(Lih4;Loy9;)V

    :goto_5
    iget-object p0, v0, Lhh4;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v5, v0, Lhh4;->w:I

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcz;

    iput v6, v0, Lhh4;->w:I

    iget-object p0, p0, Lkcz;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "billing.service.inject.billing.service.enabled"

    invoke-static {p0, v1, v6, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_8

    move-object v3, p1

    goto :goto_7

    :cond_8
    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    :cond_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
