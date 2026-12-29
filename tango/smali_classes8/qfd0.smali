.class public final Lqfd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lvg3;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "UnlockContentPackByCoinsUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqfd0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvg3;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfd0;->a:Lvg3;

    iput-object p2, p0, Lqfd0;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lpfd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpfd0;

    iget v1, v0, Lpfd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpfd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpfd0;

    invoke-direct {v0, p0, p2}, Lpfd0;-><init>(Lqfd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpfd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpfd0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lqfd0;->c:Lwqs;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lpfd0;->w:I

    iget-object p4, v0, Lpfd0;->v:Ljava/lang/String;

    iget-object p3, v0, Lpfd0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "unlock: packId="

    const-string v9, ", requiredCoins="

    invoke-static {p1, v8, p3, v9}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lqfd0;->a:Lvg3;

    iget-object p2, p2, Lvg3;->a:Lxgd;

    iget-object p2, p2, Lxgd;->p:Lef80;

    new-instance v2, Lp60;

    invoke-direct {v2, p2, v4}, Lp60;-><init>(Lef80;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance v2, Lmb;

    const/16 v7, 0x16

    invoke-direct {v2, p2, v7}, Lmb;-><init>(Lqrj;I)V

    iput-object p3, v0, Lpfd0;->u:Ljava/lang/String;

    iput-object p4, v0, Lpfd0;->v:Ljava/lang/String;

    iput p1, v0, Lpfd0;->w:I

    iput v5, v0, Lpfd0;->z:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ge p2, p1, :cond_7

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p0, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "unlock: insufficient coins, balance="

    const-string v1, ", required="

    invoke-static {p2, p1, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p0, p3, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ldf9;->a:Ldf9;

    return-object p0

    :cond_7
    iget-object p0, p0, Lqfd0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler9;

    sget-object p2, Lbr9;->a:Lbr9;

    iput-object v3, v0, Lpfd0;->u:Ljava/lang/String;

    iput-object v3, v0, Lpfd0;->v:Ljava/lang/String;

    iput p1, v0, Lpfd0;->w:I

    iput v4, v0, Lpfd0;->z:I

    invoke-virtual {p0, p3, p4, p2, v0}, Ler9;->a(Ljava/lang/String;Ljava/lang/String;Lbr9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_a

    check-cast p0, Ljava/util/List;

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    const-string v0, "unlock: succeeded, nextPacks="

    invoke-static {p4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p1, p2, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p1, Lef9;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl80;

    invoke-direct {p1, p0}, Lef9;-><init>(Lzl80;)V

    return-object p1

    :cond_a
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->f:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_b

    const-string p4, "unlock: failed to unlock content pack by coins"

    invoke-static {p3, p0, p2, p4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lcf9;->a:Lcf9;

    return-object p0
.end method
