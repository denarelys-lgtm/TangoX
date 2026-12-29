.class public final Ltu70;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lyp70;

.field public final S0:Ldsh;

.field public final T0:Lmu70;

.field public final U0:Ljava/lang/String;

.field public final V0:Lf6g0;

.field public final W0:Ldq70;

.field public X0:Z

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesV2LobbyViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltu70;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyp70;Ldsh;Lmu70;Ljava/lang/String;Ljava/lang/String;Lf6g0;Lqe50;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ltu70;->R0:Lyp70;

    iput-object p2, p0, Ltu70;->S0:Ldsh;

    iput-object p3, p0, Ltu70;->T0:Lmu70;

    iput-object p5, p0, Ltu70;->U0:Ljava/lang/String;

    iput-object p6, p0, Ltu70;->V0:Lf6g0;

    const-string p1, "deeplink_data"

    invoke-virtual {p7, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldq70;

    iput-object p1, p0, Ltu70;->W0:Ldq70;

    new-instance p1, Lru70;

    sget-object p2, Lar70;->a:[Lar70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltu70;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ltu70;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p6, 0x1

    invoke-static {p2, p6, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltu70;->a1:Llz60;

    iput-object p1, p0, Ltu70;->b1:Llz60;

    iput-object p4, p3, Lmu70;->d:Ljava/lang/String;

    invoke-virtual {p3, p5}, Lmu70;->f(Ljava/lang/String;)V

    new-instance p1, Lou70;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lou70;-><init>(Ltu70;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 12

    sget-object v0, Ltu70;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lar70;->a:[Lar70;

    iget-object v5, p0, Ltu70;->T0:Lmu70;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0x5e

    const-string v6, "loading_lobby"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmu70;->b(Lmu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lou70;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lou70;-><init>(Ltu70;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ly960;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v4, v2}, Ly960;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
