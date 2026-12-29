.class public final Ltq7;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final j1:Lwqs;


# instance fields
.field public final R0:Lsok;

.field public final S0:Lmwy;

.field public final T0:Lt46;

.field public final U0:Llbi;

.field public final V0:Llbi;

.field public final W0:Lb6w;

.field public final X0:Lb6w;

.field public final Y0:Lb6w;

.field public final Z0:Lb6w;

.field public final a1:Llbi;

.field public final b1:Llbi;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Lumu;

.field public final f1:Lef80;

.field public final g1:Lpu5;

.field public final h1:Lpu5;

.field public final i1:Lpu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "ChooseGroupChatViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltq7;->j1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsok;Lmwy;Lt46;Lv6a;)V
    .locals 2

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ltq7;->R0:Lsok;

    iput-object p2, p0, Ltq7;->S0:Lmwy;

    iput-object p3, p0, Ltq7;->T0:Lt46;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Ltq7;->U0:Llbi;

    iput-object p1, p0, Ltq7;->V0:Llbi;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ltq7;->W0:Lb6w;

    iput-object p1, p0, Ltq7;->X0:Lb6w;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltq7;->Y0:Lb6w;

    iput-object p1, p0, Ltq7;->Z0:Lb6w;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Ltq7;->a1:Llbi;

    iput-object p1, p0, Ltq7;->b1:Llbi;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ltq7;->c1:Lb6w;

    iput-object p1, p0, Ltq7;->d1:Lb6w;

    new-instance p2, Lqe6;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lqe6;-><init>(I)V

    invoke-static {p1, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Ltq7;->e1:Lumu;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltq7;->f1:Lef80;

    new-instance p2, Lp60;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lp60;-><init>(Lef80;I)V

    const/4 p4, 0x0

    const/4 v0, 0x3

    invoke-static {p2, p4, v0}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p2

    iput-object p2, p0, Ltq7;->g1:Lpu5;

    invoke-static {p1, p4, v0}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p2

    iput-object p2, p0, Ltq7;->h1:Lpu5;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p2, Lrq7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lrq7;-><init>(Ltq7;Lmy9;I)V

    invoke-static {p1, p2}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p1

    new-instance p2, Llk2;

    invoke-direct {p2, p4, p0, p3}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p2, Lrq7;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p4, p3}, Lrq7;-><init>(Ltq7;Lmy9;I)V

    invoke-static {p1, p2}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p2, Lpwy;

    new-instance p3, Lcty;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p3, v0, p4}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p4, Lalj;

    const/4 v0, 0x7

    invoke-direct {p4, p3, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lwnx;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Lwnx;-><init>(I)V

    sget-object v0, Lpwy;->f:Lkdx;

    sget-object v1, Lpwy;->g:Lfdx;

    invoke-direct {p2, p4, v0, v1, p3}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Li170;->a:Lu5x;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iget-object p2, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Ltq7;->i1:Lpu5;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ltq7;->j1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSearchQueryChanged, query = "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ltq7;->f1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
