.class public final Lx7i;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final m1:Lwqs;


# instance fields
.field public final S0:Llq10;

.field public final T0:Lvhg;

.field public final U0:Le5e;

.field public final V0:Lf5e;

.field public final W0:Lcod0;

.field public final X0:Lus;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lc7i;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Lef80;

.field public final e1:Lef80;

.field public final f1:Lef80;

.field public final g1:Lef80;

.field public final h1:Lj530;

.field public final i1:Lj530;

.field public final j1:Llz60;

.field public final k1:Lh530;

.field public final l1:Lmd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V:Lg5b0;

    const-string v2, "EventBannerGenerationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx7i;->m1:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lvhg;Le5e;Lf5e;Lcod0;Lus;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 2

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p10, p9}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lx7i;->S0:Llq10;

    iput-object p2, p0, Lx7i;->T0:Lvhg;

    iput-object p3, p0, Lx7i;->U0:Le5e;

    iput-object p4, p0, Lx7i;->V0:Lf5e;

    iput-object p5, p0, Lx7i;->W0:Lcod0;

    iput-object p6, p0, Lx7i;->X0:Lus;

    iput-object p7, p0, Lx7i;->Y0:Lkpq;

    iput-object p8, p0, Lx7i;->Z0:Lkpq;

    const-string p1, "ARGUMENTS_NAME"

    invoke-static {p10, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7i;

    iput-object p1, p0, Lx7i;->a1:Lc7i;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lx7i;->b1:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lx7i;->c1:Lef80;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lx7i;->d1:Lef80;

    const/4 p6, 0x0

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lx7i;->e1:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lx7i;->f1:Lef80;

    iput-object p4, p0, Lx7i;->g1:Lef80;

    new-instance p4, Lk3j;

    const/4 p8, 0x5

    invoke-direct {p4, p3, p8}, Lk3j;-><init>(Lqrj;I)V

    new-instance p9, Luc8;

    const/4 p10, 0x4

    const/4 v0, 0x2

    invoke-direct {p9, p10, v0, p1}, Luc8;-><init>(IILmy9;)V

    invoke-static {p2, p4, p7, p9}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p4

    new-instance p7, Llk2;

    const/16 p9, 0x1c

    invoke-direct {p7, p1, p0, p9}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p4, p7}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p4

    sget-object p7, Li9i;->a:Li9i;

    sget-object p9, Li170;->a:Lu5x;

    invoke-static {p4, p0, p9, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lx7i;->h1:Lj530;

    new-instance p7, Lk3j;

    invoke-direct {p7, p3, p8}, Lk3j;-><init>(Lqrj;I)V

    new-instance p3, Lxa1;

    const/16 p10, 0x12

    const/4 v0, 0x3

    invoke-direct {p3, v0, p10, p1}, Lxa1;-><init>(IILmy9;)V

    new-instance p10, Le50;

    const/16 v1, 0xe

    invoke-direct {p10, p2, p7, p3, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lt8f;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p10, p5, p4, p2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p2

    sget-object p3, Lt7i;->a:Lt7i;

    invoke-static {p2, p0, p9, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lx7i;->i1:Lj530;

    const/16 p3, 0xa

    invoke-static {p6, p3, p1, p8}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lx7i;->j1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lx7i;->k1:Lh530;

    new-instance p3, Lmd;

    const/16 p4, 0xf

    invoke-direct {p3, p2, p4}, Lmd;-><init>(Lj530;I)V

    iput-object p3, p0, Lx7i;->l1:Lmd;

    new-instance p2, Lv7i;

    invoke-direct {p2, p0, p1, p6}, Lv7i;-><init>(Lx7i;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lx7i;->m1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "collapse"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lx7i;->d1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 4

    sget-object p1, Lx7i;->m1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onResume"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lv7i;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v3, v0}, Lv7i;-><init>(Lx7i;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
