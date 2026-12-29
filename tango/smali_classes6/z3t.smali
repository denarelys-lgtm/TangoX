.class public final Lz3t;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Ln4c;

.field public final S0:Lwzm;

.field public final T0:Lwfx;

.field public final U0:Lu3t;

.field public final V0:Lef80;

.field public final W0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelRoundViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz3t;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Ln4c;Lwzm;Lwfx;Lv6a;Lqe50;)V
    .locals 6

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lz3t;->R0:Ln4c;

    iput-object p2, p0, Lz3t;->S0:Lwzm;

    iput-object p3, p0, Lz3t;->T0:Lwfx;

    new-instance v0, Lu3t;

    const-string p1, "lucky_wheel_segments"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    const-string p1, "lucky_wheel_win_segment"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Luo80;

    const-string p1, "lucky_wheel_username"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string p1, "lucky_wheel_vip_model"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Le6f0;

    const-string p1, "lucky_wheel_avatar_url"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lu3t;-><init>(Ljava/util/List;Luo80;Ljava/lang/String;Le6f0;Ljava/lang/String;)V

    iput-object v0, p0, Lz3t;->U0:Lu3t;

    sget-object p1, Lv3t;->b:Lv3t;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lz3t;->V0:Lef80;

    iput-object p1, p0, Lz3t;->W0:Lef80;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly3t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly3t;

    iget v1, v0, Ly3t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly3t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly3t;

    invoke-direct {v0, p0, p2}, Ly3t;-><init>(Lz3t;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly3t;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly3t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Lx52;

    invoke-direct {p2, p1, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lnus;

    const/4 v2, 0x7

    invoke-direct {p1, v2}, Lnus;-><init>(I)V

    invoke-static {p2, p1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    sget-object p2, Ly9q;->l:Ly9q;

    new-instance v2, Lusc0;

    invoke-direct {v2, p1, p2}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lz3t;->S0:Lwzm;

    iput v3, v0, Ly3t;->w:I

    check-cast p0, Lks6;

    invoke-virtual {p0, p1, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_4

    move p1, p2

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lypm;

    iget-object v0, v0, Lypm;->a:Ljava/lang/String;

    new-instance v1, Ltpm;

    invoke-direct {v1, v0}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_5
    return-object p2

    :cond_6
    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
