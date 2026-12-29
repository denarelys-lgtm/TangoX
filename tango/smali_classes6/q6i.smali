.class public final Lq6i;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Lv6i;

.field public final U0:Lwd4;

.field public final V0:Lnl00;

.field public final W0:Lf99;

.field public final X0:Ls5i;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lkotlin/Lazy;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Lef80;

.field public final g1:Lkotlin/Lazy;

.field public final h1:Lj530;

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Lef80;

.field public final l1:Lj530;

.field public final m1:Lj530;

.field public final n1:Lj530;

.field public final o1:Lj530;


# direct methods
.method public constructor <init>(Llq10;Lv6i;Lwd4;Lnl00;Lf99;Lv6a;Lqe50;)V
    .locals 3

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p7, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lq6i;->S0:Llq10;

    iput-object p2, p0, Lq6i;->T0:Lv6i;

    iput-object p3, p0, Lq6i;->U0:Lwd4;

    iput-object p4, p0, Lq6i;->V0:Lnl00;

    iput-object p5, p0, Lq6i;->W0:Lf99;

    const-string p1, "ARG_CATEGORY_ID"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5i;

    iput-object p1, p0, Lq6i;->X0:Ls5i;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lq6i;->Y0:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lq6i;->Z0:Lh530;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lq6i;->a1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lq6i;->b1:Lj530;

    new-instance p6, Lqsg;

    const/16 p7, 0x1b

    invoke-direct {p6, p7}, Lqsg;-><init>(I)V

    invoke-static {p6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p6

    iput-object p6, p0, Lq6i;->c1:Lkotlin/Lazy;

    const/4 p6, 0x0

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p7

    iput-object p7, p0, Lq6i;->d1:Lef80;

    new-instance v0, Ln6i;

    invoke-direct {v0, p7, p0, p3}, Ln6i;-><init>(Lef80;Lq6i;I)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {v0, p0, p3, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p7

    iput-object p7, p0, Lq6i;->e1:Lj530;

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lq6i;->f1:Lef80;

    new-instance v1, Lqsg;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lqsg;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lq6i;->g1:Lkotlin/Lazy;

    new-instance v1, Ln6i;

    invoke-direct {v1, v0, p0, p4}, Ln6i;-><init>(Lef80;Lq6i;I)V

    invoke-static {v1, p0, p3, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lq6i;->h1:Lj530;

    const-string v0, ""

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lq6i;->i1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lq6i;->j1:Lj530;

    iget-boolean p1, p1, Ls5i;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq6i;->k1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lq6i;->l1:Lj530;

    new-instance p1, Ln6i;

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v0}, Ln6i;-><init>(Lef80;Lq6i;I)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lq6i;->m1:Lj530;

    new-instance p1, Lmra;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v0, p6}, Lmra;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p4, p7, p1, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, p3, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lq6i;->n1:Lj530;

    new-instance v0, Lee6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p6}, Lee6;-><init>(IILmy9;)V

    invoke-static {p5, p7, p4, v0}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p4

    invoke-static {p4, p0, p3, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lq6i;->o1:Lj530;

    new-instance p1, Ltch;

    const/16 p3, 0x11

    invoke-direct {p1, p0, p6, p3}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lk6i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk6i;

    iget v1, v0, Lk6i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6i;

    invoke-direct {v0, p0, p1}, Lk6i;-><init>(Lq6i;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk6i;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk6i;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lk6i;->w:I

    iget-object p0, p0, Lq6i;->S0:Llq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iget-object v1, p1, Led10;->a:Ljava/lang/String;

    iget-object v2, p1, Led10;->b:Ljava/lang/String;

    iget-object p0, p1, Led10;->f:Lkd10;

    iget-object p1, p0, Lkd10;->c:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v4, p1

    :goto_2
    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    if-nez p0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object v3, p0

    :goto_3
    new-instance v0, Ls4z;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls4z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
