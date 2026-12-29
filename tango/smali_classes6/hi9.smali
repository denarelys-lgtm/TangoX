.class public final synthetic Lhi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9g;

.field public final synthetic c:Lpq9;


# direct methods
.method public synthetic constructor <init>(Ln9g;Lpq9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhi9;->a:I

    iput-object p1, p0, Lhi9;->b:Ln9g;

    iput-object p2, p0, Lhi9;->c:Lpq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq9;Ln9g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi9;->c:Lpq9;

    iput-object p2, p0, Lhi9;->b:Ln9g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lhi9;->a:I

    iget-object v1, p0, Lhi9;->c:Lpq9;

    iget-object p0, p0, Lhi9;->b:Ln9g;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v1, Lpq9;->f:Z

    iget-object v1, v1, Lpq9;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ln9g;->A2(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v3, v1, Lpq9;->a:Ljava/lang/String;

    iget-object p0, p0, Ln9g;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lss9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lss9;->x1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    move-object v6, v4

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v5, "sendContentPack"

    invoke-static {v6, v0, v2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v1, Lss9;->o1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lze9;

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lze9;->g:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    check-cast v0, Lze9;

    if-nez v0, :cond_2

    iget-object p0, p0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "sendContentPack: content pack unavailable or deleted"

    invoke-static {v0, p0, v2, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lss9;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lss9;->n1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq9;

    if-nez p0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq9;

    if-nez p0, :cond_3

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_3
    move-object v6, p0

    sget-object v8, Lury;->d:Lury;

    const/4 v10, 0x0

    const/16 v11, 0x3bf

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpq9;->a(Lpq9;ZLury;ILtx;I)Lpq9;

    move-result-object v6

    :cond_4
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5, p0, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    new-instance v0, Lvh;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lvh;-><init>(Lgn50;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object p0, v0

    move-object v0, v1

    const/4 v1, 0x3

    invoke-static {v0, v4, v4, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, v1, Lpq9;->j:Lvx;

    iget-object v2, v1, Lpq9;->a:Ljava/lang/String;

    instance-of v3, v0, Ltx;

    if-eqz v3, :cond_6

    check-cast v0, Ltx;

    iget-boolean v0, v0, Ltx;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v0}, Ln9g;->k(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    sget-object v3, Lsx;->a:Lsx;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lux;->a:Lux;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    goto :goto_6

    :cond_8
    :goto_4
    iget-boolean v0, v1, Lpq9;->f:Z

    invoke-virtual {p0, v2, v0}, Ln9g;->A2(Ljava/lang/String;Z)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
