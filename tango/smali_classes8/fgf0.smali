.class public final Lfgf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lsbj;

.field public final S0:Lh2g;

.field public final T0:Lkpq;

.field public final U0:Lldf0;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "VipStoreMainStreamIntrosViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfgf0;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsbj;Lh2g;Lkpq;Lldf0;Lv6a;)V
    .locals 1

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfgf0;->R0:Lsbj;

    iput-object p2, p0, Lfgf0;->S0:Lh2g;

    iput-object p3, p0, Lfgf0;->T0:Lkpq;

    iput-object p4, p0, Lfgf0;->U0:Lldf0;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfgf0;->V0:Lef80;

    sget-object p1, Lhht;->a:Lhht;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lfgf0;->W0:Lef80;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lfgf0;->X0:Lef80;

    new-instance p3, Lw5a0;

    const/16 p4, 0x13

    invoke-direct {p3, p2, p4}, Lw5a0;-><init>(Lef80;I)V

    sget-object p5, Lzcf0;->b:Lzcf0;

    const-string p5, "loading"

    sget-object v0, Li170;->a:Lu5x;

    invoke-static {p3, p0, v0, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lfgf0;->Y0:Lj530;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    new-instance p3, Ljga0;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p4}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p4, Lftj;

    invoke-direct {p4, p2, p3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Li170;->b:Ltd80;

    invoke-static {p4, p0, p2, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lfgf0;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0xa

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfgf0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lfgf0;->b1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lfgf0;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadStreamIntros: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfgf0;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Liht;

    sget-object v2, Lhht;->a:Lhht;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lv50;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v4, v1}, Lv50;-><init>(Lgn50;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Luif0;)V
    .locals 3

    new-instance v0, Ltif0;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ltif0;-><init>(ZI)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfgf0;->D2()V

    :cond_0
    return-void
.end method
