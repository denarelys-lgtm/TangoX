.class public final Li1x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lj2x;

.field public b:Lz880;

.field public c:J

.field public final d:Lef80;

.field public final e:Lef80;

.field public final f:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationTimer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li1x;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj2x;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1x;->a:Lj2x;

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Li1x;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Li1x;->d:Lef80;

    const/4 v3, 0x0

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, p0, Li1x;->e:Lef80;

    new-instance v5, Lhs3;

    invoke-direct {v5, p0, v3}, Lhs3;-><init>(Li1x;Lmy9;)V

    new-instance v3, Le50;

    const/16 v6, 0xe

    invoke-direct {v3, v2, v4, v5, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvd80;

    const-wide/16 v4, 0x1388

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v2, v4, v5, v6, v7}, Lvd80;-><init>(JJ)V

    new-instance v4, Ls2c0;

    sget-object v5, Ln6h;->b:Lm6h;

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v0, v1, v5}, Lv6h;->h(JLy6h;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmhb;->y(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x64

    invoke-direct {v4, v5, v6, v0, v1}, Ls2c0;-><init>(Ljava/lang/String;IJ)V

    invoke-static {v3, p1, v2, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Li1x;->f:Lj530;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    sget-object v0, Li1x;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "updateAndStart: timeMs="

    invoke-static {p1, p2, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v6, p0, Li1x;->c:J

    invoke-static {v6, v7, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Li1x;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Li1x;->d:Lef80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Li1x;->b:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "start: already running, ignoring"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "start"

    invoke-static {v3, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, Li1x;->e:Lef80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lfxt;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, v5, p2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    iget-object v0, p0, Li1x;->a:Lj2x;

    invoke-static {v0, v5, v5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Li1x;->b:Lz880;

    return-void
.end method
