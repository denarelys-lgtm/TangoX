.class public final Lyue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnve;


# direct methods
.method public synthetic constructor <init>(Lnve;I)V
    .locals 0

    iput p2, p0, Lyue;->a:I

    iput-object p1, p0, Lyue;->b:Lnve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu500;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzue;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzue;

    iget v1, v0, Lzue;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzue;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzue;

    invoke-direct {v0, p0, p2}, Lzue;-><init>(Lyue;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lzue;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzue;->w:I

    const/4 v3, 0x0

    iget-object p0, p0, Lyue;->b:Lnve;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget-object p1, Lnve;->T:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "createPlaceholderController: join to watch clicked"

    invoke-static {v2, p2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lnve;->J:Lef80;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v5, v0, Lzue;->w:I

    invoke-virtual {p1, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p0, Lnve;->Q:Llz60;

    iput v4, v0, Lzue;->w:I

    sget-object p1, Ly3i;->a:Ly3i;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyue;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lyue;->b:Lnve;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzjs;

    iget-object p0, v2, Lnve;->v:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    new-instance v0, Lx5d;

    const/16 v3, 0x11

    invoke-direct {v0, p1, v2, v1, v3}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lg3w;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lq470;

    iget-object v4, p0, Lyue;->b:Lnve;

    iget-object p0, v4, Lnve;->v:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    new-instance v1, Lutd;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    invoke-direct/range {v1 .. v6}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Lu500;

    invoke-virtual {p0, p1, p2}, Lyue;->a(Lu500;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcgs;

    if-eqz p1, :cond_3

    iget-object p0, v2, Lnve;->Q:Llz60;

    new-instance v0, Lz3i;

    iget-object p1, p1, Lcgs;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lz3i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v1, p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
