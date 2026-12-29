.class public final Lb4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb4a;->a:I

    iput-object p1, p0, Lb4a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p1, p0, Lb4a;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lb4a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lb4a;->b:Ljava/lang/Object;

    check-cast p1, Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v3, Ljga0;

    invoke-direct {v3, p0, v0, v2}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v0, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lb4a;->b:Ljava/lang/Object;

    check-cast p0, Lqgc;

    iget-object p1, p0, Lqgc;->i:Lj7a;

    iget-object v3, p0, Lqgc;->e:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lsb6;

    const/16 v5, 0x17

    invoke-direct {v4, p0, v0, v5}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v3, v0, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lqgc;->i:Lj7a;

    new-instance v3, Lngc;

    invoke-direct {v3, p0, v0}, Lngc;-><init>(Lqgc;Lmy9;)V

    invoke-static {p1, v0, v0, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lqgc;->i:Lj7a;

    new-instance v3, Lkgc;

    invoke-direct {v3, p0, v0, v2}, Lkgc;-><init>(Lqgc;Lmy9;I)V

    invoke-static {p1, v0, v0, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {}, Lp4b0;->a()V

    sget-object p1, Lp4b0;->g:Llwb;

    iget-object p1, p1, Llwb;->b:Ljava/lang/Object;

    check-cast p1, Lars;

    instance-of v0, p1, Lirs;

    if-eqz v0, :cond_0

    check-cast p1, Lirs;

    invoke-interface {p1, p0}, Lirs;->n(Lhrs;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lb4a;->b:Ljava/lang/Object;

    check-cast p0, La4a;

    iget-object p1, p0, La4a;->j:Lj7a;

    iget-object v3, p0, La4a;->e:Lv6a;

    iget-object v4, v3, Lv6a;->a:Ltpn;

    new-instance v5, Lsb6;

    const/16 v6, 0xe

    invoke-direct {v5, p0, v0, v6}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v4, v0, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, La4a;->j:Lj7a;

    iget-object v3, v3, Lv6a;->b:Lt6a;

    new-instance v4, Lu3a;

    invoke-direct {v4, p0, v0}, Lu3a;-><init>(La4a;Lmy9;)V

    invoke-static {p1, v3, v0, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, La4a;->j:Lj7a;

    new-instance v3, Lq3a;

    invoke-direct {v3, p0, v0, v2}, Lq3a;-><init>(La4a;Lmy9;I)V

    invoke-static {p1, v0, v0, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, La4a;->j:Lj7a;

    new-instance v2, Lq3a;

    invoke-direct {v2, p0, v0, v1}, Lq3a;-><init>(La4a;Lmy9;I)V

    invoke-static {p1, v0, v0, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {}, Lp4b0;->a()V

    sget-object p1, Lp4b0;->g:Llwb;

    iget-object p1, p1, Llwb;->b:Ljava/lang/Object;

    check-cast p1, Lars;

    instance-of v0, p1, Lirs;

    if-eqz v0, :cond_1

    check-cast p1, Lirs;

    invoke-interface {p1, p0}, Lirs;->n(Lhrs;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
