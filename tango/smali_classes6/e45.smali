.class public abstract Le45;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lj74;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lzy1;

.field public final Y0:Lwfx;

.field public final Z0:Ln9g;

.field public final a1:Ljava/lang/String;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedStatisticsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le45;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lj74;Lkpq;Lkpq;Lzy1;Lwfx;Ln9g;Ljava/lang/String;Lv6a;Lqe50;)V
    .locals 0

    sget-object p10, Lfie;->c:Lfie;

    invoke-direct {p0, p11, p10}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Le45;->S0:Lkpq;

    iput-object p2, p0, Le45;->T0:Lkpq;

    iput-object p3, p0, Le45;->U0:Lj74;

    iput-object p4, p0, Le45;->V0:Lkpq;

    iput-object p5, p0, Le45;->W0:Lkpq;

    iput-object p6, p0, Le45;->X0:Lzy1;

    iput-object p7, p0, Le45;->Y0:Lwfx;

    iput-object p8, p0, Le45;->Z0:Ln9g;

    iput-object p9, p0, Le45;->a1:Ljava/lang/String;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le45;->b1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Le45;->c1:Lh530;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le45;->d1:Lef80;

    return-void
.end method


# virtual methods
.method public D2(Ll25;)V
    .locals 0

    return-void
.end method

.method public final E2(Lpc8;I)V
    .locals 3

    iget-object v0, p1, Lpc8;->a:Laes;

    sget-object v1, Lyds;->b:Lyds;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, Le45;->d1:Lef80;

    if-eqz v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v1, v0, Lzds;

    if-eqz v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of p0, v0, Lxds;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lpc8;->a:Laes;

    check-cast p0, Lxds;

    iget-object p0, p0, Lxds;->b:Ljava/lang/Throwable;

    sget-object p1, Le45;->e1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "onLoadStateChanged: refresh failed, itemCount="

    invoke-static {p2, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0, p1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final F2(Ln25;)V
    .locals 7

    instance-of v0, p1, Li25;

    if-eqz v0, :cond_1

    sget-object v0, Le45;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Li25;

    iget v3, v3, Li25;->d:I

    const-string v4, "onProfileClick: position="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p1, Li25;

    iget-object v0, p1, Li25;->b:Lo30;

    iget v1, p1, Li25;->d:I

    iget-object v2, v0, Lo30;->b:Lfj;

    iget-object v2, v2, Lfj;->a:Ljava/lang/String;

    iget-object p1, p1, Li25;->e:Ljava/lang/String;

    iget-object v3, p0, Le45;->Z0:Ln9g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsww;->a:Lwqs;

    new-instance v3, Lhad0;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "stream_id"

    iget-object v6, p0, Le45;->a1:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "position"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "peer_id"

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "reason"

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "open_profile"

    invoke-direct {v3, v1, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, Ln4c;->d(Lfu;)V

    new-instance p1, Lm15;

    iget-object v0, v0, Lo30;->b:Lfj;

    iget-object v0, v0, Lfj;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lm15;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le45;->b1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final G2(Lo30;ILjava/lang/String;)Li25;
    .locals 7

    new-instance v0, Li25;

    iget-object v1, p0, Le45;->S0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    iget-object v2, v2, Lcce;->p:Lef80;

    new-instance v3, Le50;

    const/4 v4, 0x1

    invoke-direct {v3, v2, p0, p1, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcce;

    iget-object v5, p1, Lo30;->b:Lfj;

    iget-object v5, v5, Lfj;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcce;->e(Ljava/lang/String;)Z

    move-result v2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    iget-object v5, p1, Lo30;->b:Lfj;

    iget-object v5, v5, Lfj;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcce;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Le45;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi60;

    iget-object v1, v1, Lqi60;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Le45;->X0:Lzy1;

    iget-object v1, v1, Lzy1;->b:Ljava/lang/Object;

    check-cast v1, Lj74;

    iget-object v1, v1, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "live.broadcast.ended.stream.new.sayHi.enabled"

    invoke-interface {v1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    new-instance v1, Lrfk;

    sget-object v5, Lsfk;->c:Lsub;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    sget-object v4, Lsfk;->f:Lsfk;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v4, Lsfk;->e:Lsfk;

    goto :goto_1

    :cond_2
    sget-object v4, Lsfk;->d:Lsfk;

    :goto_1
    invoke-direct {v1, v2, v4}, Lrfk;-><init>(ZLsfk;)V

    sget-object v2, Li170;->a:Lu5x;

    invoke-static {v3, p0, v2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    invoke-direct {v0, p1, p0, p2, p3}, Li25;-><init>(Lo30;Lj530;ILjava/lang/String;)V

    return-object v0
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Le45;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onUnFollowConfirmed"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onUnFollowConfirmed: accountId="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Le45;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    sget-object v0, Lbhk;->h:Lbhk;

    invoke-virtual {p0, p1, v0}, Lcce;->j(Ljava/lang/String;Lbhk;)V

    return-void
.end method
