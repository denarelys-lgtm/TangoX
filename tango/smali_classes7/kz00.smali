.class public final Lkz00;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lri4;
.implements Lti4;
.implements Lui4;
.implements Lvi4;


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final S0:Lzxu;

.field public final T0:Lamu;

.field public final U0:Lwd4;

.field public final V0:Lyxx;

.field public final W0:Lez00;

.field public final X0:Llz60;

.field public final Y0:Lkpx;

.field public final Z0:Lkpx;

.field public final a1:Lkpx;

.field public final b1:Ldqx;

.field public final c1:Lkpx;

.field public final d1:Lkpx;

.field public final e1:Lpw;

.field public final f1:Lkpx;

.field public final g1:Lkqx;

.field public final h1:Lkqx;

.field public final i1:Loqx;

.field public j1:Z

.field public k1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PreviewVideoPttViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkz00;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzxu;Lamu;Lwd4;Lyxx;Lqe50;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p5, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lkz00;->S0:Lzxu;

    iput-object p2, p0, Lkz00;->T0:Lamu;

    iput-object p3, p0, Lkz00;->U0:Lwd4;

    iput-object p4, p0, Lkz00;->V0:Lyxx;

    const-string p1, "PreviewVideoPttArgs"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez00;

    iput-object p1, p0, Lkz00;->W0:Lez00;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lkz00;->X0:Llz60;

    new-instance p5, Lkpx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkz00;->Y0:Lkpx;

    new-instance p5, Lkpx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkz00;->Z0:Lkpx;

    new-instance p5, Lkpx;

    invoke-direct {p5, p2}, Lkpx;-><init>(Z)V

    iput-object p5, p0, Lkz00;->a1:Lkpx;

    new-instance p5, Ldqx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkz00;->b1:Ldqx;

    new-instance p5, Lkpx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkz00;->c1:Lkpx;

    new-instance p5, Lkpx;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lkz00;->d1:Lkpx;

    new-array p6, p2, [Lnu3;

    aput-object p5, p6, p1

    new-instance p5, Lpw;

    invoke-direct {p5, p0, p6, p4}, Lpw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    iput-object p5, p0, Lkz00;->e1:Lpw;

    new-instance p4, Lkpx;

    invoke-direct {p4, p1}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Lkz00;->f1:Lkpx;

    new-instance p4, Lkqx;

    invoke-direct {p4, p1}, Lkqx;-><init>(I)V

    iput-object p4, p0, Lkz00;->g1:Lkqx;

    new-instance p4, Lkqx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkz00;->h1:Lkqx;

    new-instance p4, Loqx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkz00;->i1:Loqx;

    iput-boolean p2, p0, Lkz00;->j1:Z

    new-instance p2, Lbn00;

    const/16 p4, 0xf

    invoke-direct {p2, p0, p3, p4}, Lbn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ljz00;

    invoke-direct {p2, p0, p3, p1}, Ljz00;-><init>(Lkz00;Lmy9;I)V

    invoke-static {p0, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 4

    iget-object v0, p0, Lkz00;->c1:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkz00;->W0:Lez00;

    iget-object p1, p1, Lez00;->a:Ljava/lang/String;

    iget-object v3, p0, Lkz00;->U0:Lwd4;

    invoke-interface {v3, p1, v2}, Lwd4;->Hc(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v0, v2}, Lkpx;->y(Z)V

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lkz00;->k1:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lkz00;->a1:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lkz00;->d1:Lkpx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lkz00;->k1:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v0, Ljz00;

    invoke-direct {v0, p0, p1, v1}, Ljz00;-><init>(Lkz00;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, p1, p1, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lkz00;->k1:Lz880;

    return-void
.end method

.method public final H(Z)V
    .locals 0

    iget-object p0, p0, Lkz00;->e1:Lpw;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final Q0(J)V
    .locals 0

    iget-object p0, p0, Lkz00;->X0:Llz60;

    sget-object p1, Lbrw;->a:Lbrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c0()V
    .locals 1

    iget-boolean v0, p0, Lkz00;->j1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkz00;->j1:Z

    invoke-virtual {p0, v0}, Lkz00;->D2(Z)V

    :cond_0
    return-void
.end method

.method public final e(JJ)V
    .locals 1

    iget-object v0, p0, Lkz00;->g1:Lkqx;

    long-to-int p3, p3

    invoke-virtual {v0, p3}, Lkqx;->y(I)V

    iget-object p0, p0, Lkz00;->h1:Lkqx;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method
