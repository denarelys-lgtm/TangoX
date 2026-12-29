.class public final Lz71;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public c1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsActivityViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz71;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lz71;->R0:Lkpq;

    iput-object p3, p0, Lz71;->S0:Lkpq;

    iput-object p4, p0, Lz71;->T0:Lkpq;

    iput-object p5, p0, Lz71;->U0:Lkpq;

    iput-object p6, p0, Lz71;->V0:Lkpq;

    iput-object p7, p0, Lz71;->W0:Lkpq;

    iput-object p8, p0, Lz71;->X0:Lkpq;

    iput-object p9, p0, Lz71;->Y0:Lkpq;

    iput-object p10, p0, Lz71;->Z0:Lkpq;

    new-instance p2, Lt71;

    sget-object p3, Ll91;->a:Ll91;

    sget-object p4, Llqh;->a:Llqh;

    sget-object p5, Lmc1;->d:Lmc1;

    new-instance p6, Lc91;

    const/4 p1, 0x7

    const/4 p7, 0x1

    and-int/2addr p1, p7

    const/4 p8, 0x0

    if-eqz p1, :cond_0

    move p7, p8

    :cond_0
    sget-object p1, Lb91;->c:Lb91;

    invoke-direct {p6, p7, p1, p8}, Lc91;-><init>(ZLb91;Z)V

    new-instance p7, Lk91;

    sget-object p1, Li91;->b:Li91;

    new-instance p8, Lfb90;

    sget-object p9, Lb91;->b:Lbpg;

    const-string p9, "allStarsAll"

    invoke-static {p9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p9

    invoke-direct {p8, p9}, Lfb90;-><init>(Ljava/util/List;)V

    const/4 p9, 0x3

    and-int/lit8 p9, p9, 0x2

    if-eqz p9, :cond_1

    sget-object p1, Li91;->a:Li91;

    :cond_1
    invoke-direct {p7, p8, p1}, Lk91;-><init>(Lgb90;Li91;)V

    const/4 p8, 0x0

    invoke-direct/range {p2 .. p8}, Lt71;-><init>(Ll91;Ljava/util/List;Lmc1;Lc91;Lk91;Z)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lz71;->a1:Lef80;

    new-instance p2, Lop;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p0, p3}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt71;

    new-instance p3, Llb1;

    iget-object p4, p1, Lt71;->a:Ll91;

    iget-object p5, p1, Lt71;->b:Ljava/util/List;

    iget-object p6, p1, Lt71;->c:Lmc1;

    iget-object p7, p1, Lt71;->d:Lc91;

    iget-object p8, p1, Lt71;->e:Lk91;

    invoke-direct/range {p3 .. p8}, Llb1;-><init>(Ll91;Ljava/util/List;Lmc1;Lc91;Lk91;)V

    sget-object p1, Li170;->a:Lu5x;

    invoke-static {p2, p0, p1, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lz71;->b1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Lgb90;)V
    .locals 5

    sget-object v0, Lz71;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearStreamList: streamListType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lz71;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx890;

    invoke-virtual {p0, p1}, Lx890;->a(Lgb90;)V

    return-void
.end method

.method public final E2()V
    .locals 7

    iget-object v0, p0, Lz71;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt71;

    iget-object v0, v0, Lt71;->e:Lk91;

    iget-object v0, v0, Lk91;->a:Lgb90;

    sget-object v1, Lz71;->d1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "observeLiveStreams: streamListType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lz71;->c1:Lz880;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lmi0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v5, v2}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lz71;->c1:Lz880;

    return-void
.end method

.method public final F2()V
    .locals 10

    :cond_0
    iget-object v0, p0, Lz71;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt71;

    iget-object v3, v2, Lt71;->d:Lc91;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Lc91;->a(Lc91;ZLb91;ZI)Lc91;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lt71;->a(Lt71;Ll91;Ljava/util/List;Lmc1;Lc91;Lk91;ZI)Lt71;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lz71;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt71;

    iget-object v1, v1, Lt71;->b:Ljava/util/List;

    sget-object v2, Lmc1;->c:Lmc1;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt71;

    iget-object v0, v0, Lt71;->e:Lk91;

    iget-object v0, v0, Lk91;->a:Lgb90;

    invoke-virtual {p0, v0}, Lz71;->D2(Lgb90;)V

    :cond_0
    return-void
.end method
