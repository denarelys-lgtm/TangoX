.class public final Lvoc0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lf99;

.field public final S0:Lmwy;

.field public final T0:Lje40;

.field public final U0:Lrmc0;

.field public final V0:Lwqs;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public e1:Lz880;

.field public final f1:Lj530;


# direct methods
.method public constructor <init>(Lf99;Lmwy;Lje40;Lrmc0;Lebm;Lv6a;)V
    .locals 1

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lvoc0;->R0:Lf99;

    iput-object p2, p0, Lvoc0;->S0:Lmwy;

    iput-object p3, p0, Lvoc0;->T0:Lje40;

    iput-object p4, p0, Lvoc0;->U0:Lrmc0;

    new-instance p1, Lwqs;

    const-string p3, "TransactionsHistoryViewModel"

    invoke-direct {p1, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvoc0;->V0:Lwqs;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/4 p6, 0x2

    invoke-static {p3, p4, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lvoc0;->Y0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lvoc0;->Z0:Lh530;

    invoke-static {p3, p4, p1, p6}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->b1:Lh530;

    const/4 p1, 0x5

    const/4 p3, 0x0

    invoke-static {p4, p6, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->c1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->d1:Lh530;

    new-instance p1, Ldnb0;

    const/16 p4, 0xa

    invoke-direct {p1, p4, p5, p0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lnty;

    const/16 p5, 0xe

    new-instance p6, Lxh;

    invoke-direct {p6, p1, p3, p5}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {p4, p6, p3, p2, p3}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    new-instance p1, Lzx80;

    const/16 p2, 0x13

    iget-object p4, p4, Lnty;->f:Lqrj;

    invoke-direct {p1, p4, p0, p2}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p2, Lpwy;

    new-instance p4, Lcty;

    sget-object p5, Llqh;->a:Llqh;

    invoke-direct {p4, p5, p3}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance p3, Lalj;

    const/4 p5, 0x7

    invoke-direct {p3, p4, p5}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p4, Lwnx;

    const/16 p5, 0x9

    invoke-direct {p4, p5}, Lwnx;-><init>(I)V

    sget-object p5, Lpwy;->f:Lkdx;

    sget-object p6, Lpwy;->g:Lfdx;

    invoke-direct {p2, p3, p5, p6, p4}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {p1, p0, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvoc0;->f1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Lbpc0;)V
    .locals 13

    iget-object v1, p0, Lvoc0;->V0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    const-string v6, "onContactSupportClick()"

    invoke-static {v5, v3, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v3, p1, Lyoc0;

    if-nez v3, :cond_1

    instance-of v3, p1, Lzoc0;

    if-eqz v3, :cond_4

    :cond_1
    invoke-virtual {p1}, Lbpc0;->b()Limc0;

    move-result-object v3

    iget-object v3, v3, Limc0;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lbpc0;->b()Limc0;

    move-result-object v4

    iget v4, v4, Limc0;->j:I

    invoke-virtual {p1}, Lbpc0;->b()Limc0;

    move-result-object v6

    iget-object v6, v6, Limc0;->k:Lbh30;

    new-instance v7, Ltoc0;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v9, v8}, Ltoc0;-><init>(Lbpc0;Lmy9;I)V

    move-object v8, v6

    new-instance v6, Ltoc0;

    const/4 v10, 0x1

    invoke-direct {v6, p1, v9, v10}, Ltoc0;-><init>(Lbpc0;Lmy9;I)V

    move-object v11, v7

    new-instance v7, Ltoc0;

    const/4 v12, 0x2

    invoke-direct {v7, p1, v9, v12}, Ltoc0;-><init>(Lbpc0;Lmy9;I)V

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "requestContactSupport()"

    invoke-static {v5, v0, v1, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lvoc0;->R0:Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    invoke-virtual {v0}, Lz89;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvoc0;->a1:Llz60;

    new-instance v1, Lg1i;

    const v2, 0x7f141249

    invoke-direct {v1, v2}, Lg1i;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lvoc0;->e1:Lz880;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v0, Lctc;

    move-object v5, v8

    const/4 v8, 0x0

    move-object v2, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v8}, Lctc;-><init>(Ltoc0;Lvoc0;Ljava/lang/String;ILbh30;Ltoc0;Ltoc0;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v9, v9, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvoc0;->e1:Lz880;

    return-void
.end method
