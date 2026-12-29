.class public final Lzsi;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lasi;
.implements Lk1y;
.implements Lkqs;


# instance fields
.field public final S0:Lvrb;

.field public final T0:Loep;

.field public final U0:Lg7e;

.field public final V0:Lb7e;

.field public final W0:La7e;

.field public final X0:Lkjj;

.field public final Y0:Lqyl;

.field public final Z0:Lnyl;

.field public final a1:Lg5b0;

.field public final b1:Ljava/lang/String;

.field public c1:Lfxi;

.field public final d1:Lxzq;

.field public final e1:Lef80;

.field public final f1:Lef80;

.field public final g1:Lef80;

.field public final h1:Lma5;

.field public i1:Lz880;

.field public j1:Lz880;

.field public final k1:Llwb;


# direct methods
.method public constructor <init>(Lqe50;Lvrb;Loep;Lg7e;Lb7e;La7e;Lkjj;Lqyl;Lnyl;Ljmb;Lv6a;)V
    .locals 0

    sget-object p11, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p11}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lzsi;->S0:Lvrb;

    iput-object p3, p0, Lzsi;->T0:Loep;

    iput-object p4, p0, Lzsi;->U0:Lg7e;

    iput-object p5, p0, Lzsi;->V0:Lb7e;

    iput-object p6, p0, Lzsi;->W0:La7e;

    iput-object p7, p0, Lzsi;->X0:Lkjj;

    iput-object p8, p0, Lzsi;->Y0:Lqyl;

    iput-object p9, p0, Lzsi;->Z0:Lnyl;

    sget-object p2, Lg5b0;->r0:Lg5b0;

    iput-object p2, p0, Lzsi;->a1:Lg5b0;

    const-string p2, "FamilyLeaderboardPageViewModel"

    iput-object p2, p0, Lzsi;->b1:Ljava/lang/String;

    const-string p2, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lfxq;

    iget-object p1, p1, Lfxq;->a:Ld0r;

    check-cast p1, Lxzq;

    iput-object p1, p0, Lzsi;->d1:Lxzq;

    new-instance p3, Lrsi;

    const/4 p7, 0x0

    const/16 p8, 0xf

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p3 .. p8}, Lrsi;-><init>(Lpwy;Lesi;ZII)V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzsi;->e1:Lef80;

    iput-object p1, p0, Lzsi;->f1:Lef80;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzsi;->g1:Lef80;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lzsi;->h1:Lma5;

    new-instance p1, Lxwb;

    const/16 p4, 0x18

    invoke-direct {p1, p0, p4}, Lxwb;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Llwb;

    iget-object p5, p10, Ljmb;->a:Lilb;

    iget-object p5, p5, Lilb;->b:Ljava/lang/Object;

    check-cast p5, Lddg0;

    new-instance p6, Lh00;

    iget-object p7, p5, Lddg0;->b:Ljava/lang/Object;

    check-cast p7, Lati;

    check-cast p7, Llvb;

    invoke-virtual {p7}, Llvb;->D2()Lh8e;

    move-result-object p7

    invoke-static {p7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p6, p7}, Lh00;-><init>(Lh8e;)V

    iget-object p5, p5, Lddg0;->b:Ljava/lang/Object;

    check-cast p5, Lati;

    move-object p7, p5

    check-cast p7, Llvb;

    invoke-virtual {p7}, Llvb;->a()Lv6a;

    move-result-object p7

    invoke-static {p7}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p5, Llvb;

    invoke-virtual {p5}, Llvb;->g2()Lb7e;

    move-result-object p5

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p6, p4, Llwb;->a:Ljava/lang/Object;

    iput-object p7, p4, Llwb;->b:Ljava/lang/Object;

    iput-object p5, p4, Llwb;->c:Ljava/lang/Object;

    iput-object p0, p4, Llwb;->d:Ljava/lang/Object;

    iput-object p1, p4, Llwb;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p4, Llwb;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzsi;->k1:Llwb;

    new-instance p1, Lqsi;

    invoke-direct {p1, p0, p2, p3}, Lqsi;-><init>(Lzsi;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public static E2(Lxzq;)Lhti;
    .locals 1

    sget-object v0, Lwzq;->c:Lwzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lhti;->c:Lhti;

    return-object p0

    :cond_0
    sget-object v0, Lvzq;->c:Lvzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lhti;->b:Lhti;

    return-object p0

    :cond_1
    sget-object v0, Luzq;->c:Luzq;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lhti;->a:Lhti;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D2(Loy9;)V
    .locals 5

    instance-of v0, p1, Lysi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lysi;

    iget v1, v0, Lysi;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lysi;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lysi;

    invoke-direct {v0, p0, p1}, Lysi;-><init>(Lzsi;Loy9;)V

    :goto_0
    iget-object p1, v0, Lysi;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lysi;->w:I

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

    iput v4, v0, Lysi;->w:I

    iget-object p1, p0, Lzsi;->Z0:Lnyl;

    iget-object p1, p1, Lnyl;->a:Lhzq;

    invoke-virtual {p1, v0}, Lhzq;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lbf80;

    new-instance v2, Llmi;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Llmi;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lysi;->w:I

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

.method public final f2(Ljava/util/List;Z)V
    .locals 0

    iget-object p0, p0, Lzsi;->k1:Llwb;

    invoke-virtual {p0, p1, p2}, Llwb;->f2(Ljava/util/List;Z)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzsi;->b1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lzsi;->a1:Lg5b0;

    return-object p0
.end method

.method public final w(Lesi;)V
    .locals 3

    sget-object v0, Lmey;->e:Lmey;

    iget-object v1, p1, Lesi;->a:Ljava/lang/String;

    iget-object v2, p0, Lzsi;->W0:La7e;

    invoke-virtual {v2, v0, v1}, La7e;->j(Lmey;Ljava/lang/String;)V

    new-instance v0, Lnsi;

    iget-object p1, p1, Lesi;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lnsi;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzsi;->h1:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x2(Lesi;)V
    .locals 4

    iget-object p0, p0, Lzsi;->k1:Llwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lesi;->a:Ljava/lang/String;

    iget-object v1, p0, Llwb;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Llwb;->e:Ljava/lang/Object;

    check-cast p0, Lxwb;

    iget-object p0, p0, Lxwb;->b:Ljava/lang/Object;

    check-cast p0, Lzsi;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lzsi;->W0:La7e;

    sget-object v2, Lgqi;->a:[Lgqi;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut80;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lut80;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v3, p1, Lesi;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, La7e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzsi;->h1:Lma5;

    new-instance v0, Losi;

    invoke-direct {v0, p1, v1}, Losi;-><init>(Lesi;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lzsi;->h1:Lma5;

    new-instance p1, Lnsi;

    invoke-direct {p1, v0}, Lnsi;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
