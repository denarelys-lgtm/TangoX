.class public final Lyli;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lzli;

.field public u:Lzli;

.field public v:Lv730;

.field public w:Lfa5;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lzli;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyli;->C:Lzli;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lyli;

    iget-object p0, p0, Lyli;->C:Lzli;

    invoke-direct {p1, p0, p2}, Lyli;-><init>(Lzli;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyli;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyli;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyli;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lyli;->B:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lyli;->A:I

    iget v4, p0, Lyli;->z:I

    iget v5, p0, Lyli;->y:I

    iget v6, p0, Lyli;->x:I

    iget-object v7, p0, Lyli;->w:Lfa5;

    iget-object v8, p0, Lyli;->v:Lv730;

    iget-object v9, p0, Lyli;->u:Lzli;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyli;->C:Lzli;

    iget-object v1, p1, Lzli;->S0:Lxli;

    iget-object v1, v1, Lxli;->a:Llz60;

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v4}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v1

    new-instance v8, La0a0;

    const v4, 0x7fffffff

    invoke-direct {v8, v3, v4}, Lma5;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v8}, Ldyb;->K(Lyrx;)V

    :try_start_1
    new-instance v1, Lfa5;

    invoke-direct {v1, v8}, Lfa5;-><init>(Lma5;)V

    const/4 v4, 0x0

    move-object v9, p1

    move-object v7, v1

    move v1, v4

    move v5, v1

    move v6, v5

    :goto_0
    iput-object v9, p0, Lyli;->u:Lzli;

    iput-object v8, p0, Lyli;->v:Lv730;

    iput-object v7, p0, Lyli;->w:Lfa5;

    iput v6, p0, Lyli;->x:I

    iput v5, p0, Lyli;->y:I

    iput v4, p0, Lyli;->z:I

    iput v1, p0, Lyli;->A:I

    iput v2, p0, Lyli;->B:I

    invoke-virtual {v7, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwli;

    iget-object v10, v9, Lzli;->U0:Ldqx;

    invoke-virtual {v10, p1}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p1, Lzli;->V0:Lwqs;

    iget-object v10, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_3

    const-string v12, "observeExternalDeviceSettingCallback"

    invoke-static {v11, v10, p1, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v9, Lzli;->U0:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Lwli;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v10, v9, Lzli;->S0:Lxli;

    invoke-virtual {v10, p1}, Lxli;->a(Lwli;)V

    goto :goto_0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v8, v3}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v8, p0}, Le130;->w(Lv730;Ljava/lang/Throwable;)V

    throw p1
.end method
