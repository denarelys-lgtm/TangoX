.class public final Lc4w;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lrhl;

.field public final Y0:Llz60;

.field public final Z0:Llz60;

.field public final a1:Lef80;

.field public final b1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "MultiplayerLeaderboardScreenViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc4w;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lc4w;->R0:Lkpq;

    iput-object p3, p0, Lc4w;->S0:Lkpq;

    iput-object p4, p0, Lc4w;->T0:Lkpq;

    iput-object p5, p0, Lc4w;->U0:Lkpq;

    iput-object p6, p0, Lc4w;->V0:Lkpq;

    iput-object p7, p0, Lc4w;->W0:Lkpq;

    const-string p1, "ARGS_MGP_LEADERBOARD_PRESELECTED_GAME"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhl;

    if-nez p1, :cond_0

    sget-object p1, Lghl;->b:Lghl;

    :cond_0
    iput-object p1, p0, Lc4w;->X0:Lrhl;

    const/4 p1, 0x0

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    invoke-static {p1, p3, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lc4w;->Y0:Llz60;

    iput-object p1, p0, Lc4w;->Z0:Llz60;

    sget-object p1, Lvyq;->a:Lvyq;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lc4w;->a1:Lef80;

    iput-object p1, p0, Lc4w;->b1:Lef80;

    return-void
.end method


# virtual methods
.method public final D2(Lrhl;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lb4w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb4w;

    iget v1, v0, Lb4w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb4w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4w;

    invoke-direct {v0, p0, p2}, Lb4w;-><init>(Lc4w;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb4w;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb4w;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lb4w;->u:Lifu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lc4w;->S0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkje;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmwy;

    const/16 v8, 0x14

    const/16 v9, 0x36

    const/16 v6, 0x14

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmwy;-><init>(IIIIZ)V

    new-instance v2, Lzwd;

    const/4 v6, 0x2

    invoke-direct {v2, v6, p1, p2}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lnty;

    const/16 v6, 0xe

    new-instance v7, Lxh;

    invoke-direct {v7, v2, v4, v6}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p2, v7, v4, v5, v4}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance v2, Lifu;

    iget-object p2, p2, Lnty;->f:Lqrj;

    invoke-direct {v2, p2, v6}, Lifu;-><init>(Lqrj;I)V

    iget-object p0, p0, Lc4w;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lide;

    iput-object v2, v0, Lb4w;->u:Lifu;

    iput v3, v0, Lb4w;->x:I

    invoke-virtual {p0, p1, v0}, Lide;->a(Lrhl;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    check-cast p2, Ld2w;

    if-eqz p2, :cond_4

    new-instance v5, Lvxq;

    iget-object v6, p2, Ld2w;->a:Ljava/lang/String;

    iget-wide v7, p2, Ld2w;->b:J

    iget-object v9, p2, Ld2w;->c:Ljava/lang/String;

    iget-wide v10, p2, Ld2w;->d:J

    iget-object v12, p2, Ld2w;->e:Lzif0;

    invoke-direct/range {v5 .. v12}, Lvxq;-><init>(Ljava/lang/String;JLjava/lang/String;JLzif0;)V

    move-object v4, v5

    :cond_4
    new-instance p1, Lyxq;

    invoke-direct {p1, p0, v4}, Lyxq;-><init>(Lqrj;Lvxq;)V

    return-object p1
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lc4w;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadGames: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljzv;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v4, v1}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
