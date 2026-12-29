.class public final Lvg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lxgd;

.field public final b:Lr950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->s:Lg5b0;

    const-string v2, "BalanceServiceAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvg3;->c:Lwqs;

    const-wide/16 v0, 0xa

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->h(JLy6h;)J

    return-void
.end method

.method public constructor <init>(Lxgd;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg3;->a:Lxgd;

    iput-object p2, p0, Lvg3;->b:Lr950;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lvg3;->a:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v0, p0, Lmg3;->a:J

    long-to-int p0, v0

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lvg3;->a:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v0, p0, Lmg3;->e:J

    long-to-int p0, v0

    return p0
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, Lvg3;->a:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v0, p0, Lmg3;->c:J

    long-to-int p0, v0

    return p0
.end method

.method public final d()Lqqx;
    .locals 3

    iget-object v0, p0, Lvg3;->a:Lxgd;

    iget-object v0, v0, Lxgd;->p:Lef80;

    new-instance v1, Lp60;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lp60;-><init>(Lef80;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    new-instance v1, Lmb;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lmb;-><init>(Lqrj;I)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    iget-object p0, p0, Lvg3;->b:Lr950;

    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {v0, p0}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p0

    return-object p0
.end method
