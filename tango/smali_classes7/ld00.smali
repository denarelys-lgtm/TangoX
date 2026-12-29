.class public Lld00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lti4;
.implements Lvi4;


# instance fields
.field public final a:Lkpx;

.field public final b:I

.field public final c:Lkqx;

.field public final d:Lj5r;

.field public final e:Lkpx;

.field public final f:Lkpx;

.field public final g:Lkpx;

.field public final h:Lkqx;

.field public final i:Lkqx;

.field public final j:Ldqx;

.field public final k:Ldqx;

.field public l:Lzpp;

.field public final m:Lkd00;


# direct methods
.method public constructor <init>(Lkpx;JZILkqx;Lj5r;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld00;->a:Lkpx;

    iput p5, p0, Lld00;->b:I

    iput-object p6, p0, Lld00;->c:Lkqx;

    iput-object p7, p0, Lld00;->d:Lj5r;

    new-instance p5, Lkpx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lld00;->e:Lkpx;

    new-instance p5, Lkpx;

    invoke-direct {p5, p4}, Lkpx;-><init>(Z)V

    iput-object p5, p0, Lld00;->f:Lkpx;

    new-instance p4, Lkpx;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Lld00;->g:Lkpx;

    new-instance p4, Lkqx;

    long-to-int v0, p2

    invoke-direct {p4, v0}, Lkqx;-><init>(I)V

    iput-object p4, p0, Lld00;->h:Lkqx;

    new-instance p4, Lkqx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lld00;->i:Lkqx;

    new-instance p4, Ldqx;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p4, v2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lld00;->j:Ldqx;

    new-instance p4, Ldqx;

    invoke-static {v0, v1, p2, p3}, Lld00;->a(JJ)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lld00;->k:Ldqx;

    const/4 p2, 0x1

    new-array p2, p2, [Lnu3;

    aput-object p6, p2, p5

    new-instance p3, Lkd00;

    invoke-direct {p3, p0, p2, p5}, Lkd00;-><init>(Ljava/lang/Object;[Lnu3;I)V

    iput-object p3, p0, Lld00;->m:Lkd00;

    new-instance p2, Lou3;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lou3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lnu3;->t(Lipx;)V

    invoke-interface {p7}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance p2, Lnz1;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lnz1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lq7a;->l(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Lq7a;->l(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, " / "

    invoke-static {p0, p2, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(Z)V
    .locals 0

    iget-object p0, p0, Lld00;->g:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public Q0(J)V
    .locals 2

    iget-object p1, p0, Lld00;->e:Lkpx;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    iget-object p1, p0, Lld00;->i:Lkqx;

    invoke-virtual {p1, p2}, Lkqx;->y(I)V

    iget-object p1, p0, Lld00;->h:Lkqx;

    iget p1, p1, Lkqx;->b:I

    int-to-long p1, p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Lld00;->a(JJ)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lld00;->k:Ldqx;

    invoke-virtual {p2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lld00;->l:Lzpp;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lld00;->l:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lld00;->d:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lekz;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v1, v3}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lld00;->l:Lzpp;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lld00;->e:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Lkpx;->y(Z)V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lld00;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lld00;->a:Lkpx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object p0, p0, Lld00;->l:Lzpp;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
