.class public final Lqt60;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lmt60;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "SettingsMainViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqt60;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmt60;Lkpq;Lkpq;Lv6a;)V
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lqt60;->R0:Lmt60;

    new-instance p1, Lot60;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, v0}, Lot60;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqt60;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lqt60;->T0:Lj530;

    sget-object p1, Lqt60;->U0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7a0;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf7a0;->u(Ljava/lang/String;)V

    iget-object p1, p4, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance p2, Lku50;

    const/16 p3, 0x11

    invoke-direct {p2, p0, v3, p3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x2

    invoke-static {p0, p1, v3, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)V
    .locals 5

    instance-of v0, p1, Lpt60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpt60;

    iget v1, v0, Lpt60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpt60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpt60;

    invoke-direct {v0, p0, p1}, Lpt60;-><init>(Lqt60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpt60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpt60;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lpt60;->w:I

    iget-object p1, p0, Lqt60;->R0:Lmt60;

    iget-object p1, p1, Lmt60;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lbf80;

    new-instance v2, Lww50;

    const/16 v4, 0xe

    invoke-direct {v2, p0, v4}, Lww50;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lpt60;->w:I

    invoke-interface {p1, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-void

    :cond_5
    :goto_3
    invoke-static {}, Lq3g;->e()V

    return-void
.end method
