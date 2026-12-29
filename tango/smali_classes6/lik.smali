.class public final Llik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnik;


# direct methods
.method public synthetic constructor <init>(Lnik;I)V
    .locals 0

    iput p2, p0, Llik;->a:I

    iput-object p1, p0, Llik;->b:Lnik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Llik;->a:I

    iget-object p0, p0, Llik;->b:Lnik;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lyes;

    iget-boolean p2, p0, Lnik;->d1:Z

    iget-object v1, p0, Lnik;->a1:Lb6w;

    const-class v2, Lwes;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-ne p2, v2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnik;->d1:Z

    iget-object v3, p0, Lnik;->T0:Leik;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Leik;->c:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "updateFollowersReadDate: timestamp="

    invoke-static {v4, v5, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v6, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v3, Leik;->b:Lc540;

    const-string v6, "myFollowersLastReadDate"

    invoke-static {v3, v6, v4, v5}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iget-object v3, p0, Lnik;->W0:Lz6x;

    invoke-virtual {v3}, Lz6x;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object v3

    iget-object v4, p0, Lnik;->Y0:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    invoke-static {v3, v4}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v3

    new-instance v4, Lmik;

    invoke-direct {v4, p0, v0, p2}, Lmik;-><init>(Lnik;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v0, v0, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p2, Lxes;

    if-ne p0, p2, :cond_2

    iget-object p0, p1, Lyes;->a:Lv1c;

    sget-object p2, Lzes;->j:Lzes;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfik;->c:Lfik;

    invoke-virtual {v1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, v2, :cond_4

    check-cast p1, Lwes;

    iget p0, p1, Lwes;->b:I

    if-nez p0, :cond_3

    sget-object p0, Lfik;->a:Lfik;

    goto :goto_0

    :cond_3
    sget-object p0, Lfik;->b:Lfik;

    :goto_0
    invoke-virtual {v1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lnik;->e1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "followingsUpdatedFlow.collect"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lnik;->b1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwuy;

    if-eqz p1, :cond_6

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lshk;

    iget-object v0, p0, Lnik;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghk;

    invoke-virtual {p2, v0}, Lshk;->a(Lghk;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
