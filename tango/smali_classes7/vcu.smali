.class public final Lvcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ledu;


# direct methods
.method public synthetic constructor <init>(Ledu;I)V
    .locals 0

    iput p2, p0, Lvcu;->a:I

    iput-object p1, p0, Lvcu;->b:Ledu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La0v;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lvcu;->b:Ledu;

    iget-object v1, v0, Ledu;->A1:Lef80;

    iget-object v2, v0, Ledu;->k1:Lhcu;

    iget-object v3, v0, Ledu;->j1:Llz60;

    instance-of v4, p2, Lucu;

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Lucu;

    iget v5, v4, Lucu;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lucu;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lucu;

    invoke-direct {v4, p0, p2}, Lucu;-><init>(Lvcu;Lmy9;)V

    :goto_0
    iget-object p0, v4, Lucu;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v4, Lucu;->x:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v4, Lucu;->u:La0v;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v9, p1, La0v;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidu;

    if-eqz p0, :cond_6

    new-instance v5, Lpcu;

    iget-object v9, p0, Lidu;->k:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Ldju;

    invoke-direct {v10, v9}, Ldju;-><init>(I)V

    goto :goto_1

    :cond_4
    sget-object v10, Lcju;->a:Lcju;

    :goto_1
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lrz9;->d:Ldj;

    goto :goto_2

    :cond_5
    move-object v9, v8

    :goto_2
    invoke-direct {v5, v2, p0, v10, v9}, Lpcu;-><init>(Lhcu;Lidu;Leju;Ldj;)V

    iput-object p1, v4, Lucu;->u:La0v;

    iput v7, v4, Lucu;->x:I

    invoke-virtual {v3, v5, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    iget-object p0, v0, Ledu;->J1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v9, p1, La0v;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidu;

    if-eqz p0, :cond_8

    new-instance p1, Lpcu;

    new-instance v0, Ldju;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ldju;-><init>(I)V

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz9;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lrz9;->d:Ldj;

    goto :goto_4

    :cond_7
    move-object v1, v8

    :goto_4
    invoke-direct {p1, v2, p0, v0, v1}, Lpcu;-><init>(Lhcu;Lidu;Leju;Ldj;)V

    iput-object v8, v4, Lucu;->u:La0v;

    iput v6, v4, Lucu;->x:I

    invoke-virtual {v3, p1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    :goto_5
    return-object p2

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvcu;->a:I

    sget-object v1, Lodu;->a:Lodu;

    sget-object v2, Lxzu;->a:Lxzu;

    sget-object v3, Lwzu;->a:Lwzu;

    sget-object v4, Lyzu;->a:Lyzu;

    iget-object v5, p0, Lvcu;->b:Ledu;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    sget-object p0, Ledu;->L1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "new paging data"

    invoke-static {v1, v0, p0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v5, Ledu;->w1:Llz60;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, v5, Ledu;->S0:Lzxu;

    move-object p1, p0

    check-cast p1, Lfre;

    invoke-virtual {p1}, Lfre;->r()V

    iget-object p1, v5, Ledu;->k1:Lhcu;

    iget-boolean p1, p1, Lhcu;->b:Z

    if-eqz p1, :cond_2

    check-cast p0, Lfre;

    invoke-virtual {p0}, Lfre;->q()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lzzu;

    iget-object p0, v5, Ledu;->o1:Lef80;

    instance-of p2, p1, Lvzu;

    if-eqz p2, :cond_3

    new-instance p2, Lndu;

    check-cast p1, Lvzu;

    iget-object v0, p1, Lvzu;->a:Lypm;

    iget-object v1, p1, Lvzu;->b:Lre60;

    iget-object v2, p1, Lvzu;->c:Ljava/lang/String;

    iget-object p1, p1, Lvzu;->d:Ltc60;

    invoke-direct {p2, v0, p1, v1, v2}, Lndu;-><init>(Lypm;Ltc60;Lre60;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_2
    check-cast p1, Lzzu;

    iget-object p0, v5, Ledu;->o1:Lef80;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmdu;->a:Lmdu;

    invoke-virtual {p0, v6, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    instance-of p0, p1, Lvzu;

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_a
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_3
    check-cast p1, La0v;

    invoke-virtual {p0, p1, p2}, Lvcu;->a(La0v;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
