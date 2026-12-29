.class public final Lfz8;
.super Lvzy;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;I)V
    .locals 3

    iput p4, p0, Lfz8;->c:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch p4, :pswitch_data_0

    new-array p4, v1, [Lkpq;

    aput-object p2, p4, v2

    aput-object p3, p4, v0

    invoke-direct {p0, p4, v2}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lfz8;->d:Lkpq;

    return-void

    :pswitch_0
    new-array p4, v1, [Lkpq;

    aput-object p2, p4, v2

    aput-object p3, p4, v0

    invoke-direct {p0, p4, v2}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lfz8;->d:Lkpq;

    return-void

    :pswitch_1
    new-array p4, v1, [Lkpq;

    aput-object p2, p4, v2

    aput-object p3, p4, v0

    invoke-direct {p0, p4, v2}, Lvzy;-><init>([Lkpq;I)V

    iput-object p1, p0, Lfz8;->d:Lkpq;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p1, p0, Lfz8;->c:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lfz8;->d:Lkpq;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsh00;

    iget-object p1, p0, Lsh00;->f:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Fetch started"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lsh00;->d:Lj7a;

    iget-object v2, p0, Lsh00;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lekz;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v1, v4}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v1, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqh00;->f:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "fetch ar gifts started"

    invoke-static {v3, v2, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lqh00;->d:Lj7a;

    iget-object v2, p0, Lqh00;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lekz;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v4}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v1, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwd;

    iget-object p1, p0, Luwd;->d:Ltx9;

    new-instance v0, Lwmd;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Luwd;->b:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lkcd;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v1, v3}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
