.class public final Lg34;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lr24;

.field public final S0:Ltwb;

.field public final T0:Ljfe;

.field public final U0:Lunf;

.field public final V0:Lsn90;

.field public final W0:Lcze;

.field public final X0:Lh530;

.field public final Y0:Lj530;

.field public final Z0:Lqrj;

.field public final a1:Lef80;

.field public final b1:Lh530;

.field public final c1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x:Lg5b0;

    const-string v2, "BcChallengesViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg34;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lm4s;Lr24;Ltwb;Ljfe;Lunf;Lsn90;Lcze;)V
    .locals 10

    move-object/from16 v0, p6

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lg34;->R0:Lr24;

    iput-object p4, p0, Lg34;->S0:Ltwb;

    iput-object p5, p0, Lg34;->T0:Ljfe;

    iput-object v0, p0, Lg34;->U0:Lunf;

    move-object/from16 p3, p7

    iput-object p3, p0, Lg34;->V0:Lsn90;

    move-object/from16 p3, p8

    iput-object p3, p0, Lg34;->W0:Lcze;

    iget-object p3, p5, Ljfe;->e:Le50;

    iget-object v1, p5, Ljfe;->f:Lef80;

    new-instance v2, Lc34;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x3

    const-class v5, Lg34;

    const-string v6, "makeChallengeUiState"

    const-string v7, "makeChallengeUiState(Ljava/util/List;Z)Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesModel;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lc34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Le50;

    const/16 v5, 0xe

    invoke-direct {v3, p3, v1, v2, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, Li170;->b:Ltd80;

    const/4 v1, 0x1

    invoke-static {v3, p0, p3, v1}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object v2

    iput-object v2, p0, Lg34;->X0:Lh530;

    new-instance v3, Lk3j;

    const/4 v5, 0x5

    invoke-direct {v3, v2, v5}, Lk3j;-><init>(Lqrj;I)V

    new-instance v2, Lop;

    const/16 v5, 0x1c

    invoke-direct {v2, v3, p0, v5}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, p0, p3, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lg34;->Y0:Lj530;

    iget-object p3, v0, Lunf;->o:Llz60;

    new-instance v0, Lop;

    const/16 v2, 0x1d

    invoke-direct {v0, p3, p0, v2}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x64

    invoke-static {v0, v5, v6}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p3

    iput-object p3, p0, Lg34;->Z0:Lqrj;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lg34;->a1:Lef80;

    iget-object p1, p5, Ljfe;->h:Lh530;

    iput-object p1, p0, Lg34;->b1:Lh530;

    new-instance p1, Lg93;

    const/16 p3, 0xc

    invoke-direct {p1, p0, v3, p3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, v3, v3, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lg34;->c1:Lz880;

    sget-object p0, Lm4s;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "observe"

    invoke-static {v0, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p2, Lm4s;->m:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p0, Lj4s;

    const/4 p1, 0x0

    invoke-direct {p0, p2, v3, p1}, Lj4s;-><init>(Lm4s;Lmy9;I)V

    invoke-static {p2, v3, v3, p0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p2, Lm4s;->m:Lz880;

    iget-object p0, p2, Lm4s;->n:Lz880;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p0, Lj4s;

    invoke-direct {p0, p2, v3, v1}, Lj4s;-><init>(Lm4s;Lmy9;I)V

    invoke-static {p2, v3, v3, p0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p2, Lm4s;->n:Lz880;

    iget-object p0, p2, Lm4s;->o:Lz880;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance p0, Lj4s;

    const/4 p1, 0x2

    invoke-direct {p0, p2, v3, p1}, Lj4s;-><init>(Lm4s;Lmy9;I)V

    invoke-static {p2, v3, v3, p0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p2, Lm4s;->o:Lz880;

    iget-object p0, p2, Lm4s;->p:Lz880;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p0, Lj4s;

    invoke-direct {p0, p2, v3, p3}, Lj4s;-><init>(Lm4s;Lmy9;I)V

    invoke-static {p2, v3, v3, p0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p2, Lm4s;->p:Lz880;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lg34;->T0:Ljfe;

    iget-object v0, v0, Ljfe;->c:Ltx9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lg34;->U0:Lunf;

    iget-object p0, p0, Lunf;->i:Ltx9;

    invoke-static {p0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lg34;->W0:Lcze;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcze;->a(Z)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lg34;->W0:Lcze;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcze;->a(Z)V

    return-void
.end method
