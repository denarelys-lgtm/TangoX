.class public final Lbnc;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Llq10;

.field public final T0:Layl;

.field public final U0:Ljava/lang/String;

.field public final V0:Lef80;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Lj530;

.field public final Z0:Lj530;

.field public final a1:Lj530;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Lss6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingDaterWindowViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbnc;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Layl;Lnf90;Ldyl;Lvlc;Lf99;Lv6a;Lqe50;)V
    .locals 7

    iget-object p7, p7, Lv6a;->b:Lt6a;

    invoke-direct {p0, p8, p7}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lbnc;->S0:Llq10;

    iput-object p2, p0, Lbnc;->T0:Layl;

    const-string p1, "AccountId"

    invoke-static {p8, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbnc;->U0:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lbnc;->V0:Lef80;

    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p8

    iput-object p8, p0, Lbnc;->W0:Lef80;

    invoke-virtual {p5}, Lvlc;->a()Lqrj;

    move-result-object p5

    new-instance v0, Lwga;

    const/4 v1, 0x4

    invoke-direct {v0, p5, v1}, Lwga;-><init>(Lqrj;I)V

    new-instance p5, Lme2;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p5, v1, v2, v3}, Lme2;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0, p5}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Li170;->a(I)Lvd80;

    move-result-object p5

    invoke-static {v4, p0, p5, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p5

    new-instance v0, Lfy;

    invoke-direct {v0, v2, v5, v3}, Lfy;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v6, 0xe

    invoke-direct {v4, p8, p5, v0, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Li170;->a(I)Lvd80;

    move-result-object p5

    invoke-static {v4, p0, p5, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p5

    new-instance v0, Lmd;

    invoke-direct {v0, p5, v5}, Lmd;-><init>(Lj530;I)V

    invoke-static {v2}, Li170;->a(I)Lvd80;

    move-result-object p5

    invoke-static {v0, p0, p5, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbnc;->X0:Lj530;

    iget-object p1, p4, Ldyl;->d:Llz60;

    new-instance p4, Ly97;

    invoke-direct {p4, p1, v1}, Ly97;-><init>(Llz60;I)V

    invoke-static {v2}, Li170;->a(I)Lvd80;

    move-result-object p1

    invoke-static {p4, p0, p1, p7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbnc;->Y0:Lj530;

    new-instance p1, Lp60;

    const/16 p4, 0x1d

    invoke-direct {p1, p2, p4}, Lp60;-><init>(Lef80;I)V

    invoke-static {v2}, Li170;->a(I)Lvd80;

    move-result-object p2

    const p4, 0x7f080812

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1, p0, p2, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbnc;->Z0:Lj530;

    new-instance p1, Lxmc;

    const/4 p2, 0x0

    invoke-direct {p1, p8, p2}, Lxmc;-><init>(Lef80;I)V

    invoke-static {v2}, Li170;->a(I)Lvd80;

    move-result-object p4

    const p5, 0x7f080668

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p1, p0, p4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbnc;->a1:Lj530;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbnc;->b1:Lef80;

    iput-object p1, p0, Lbnc;->c1:Lef80;

    iget-object p1, p6, Lf99;->c:Lef80;

    new-instance p4, Lwga;

    invoke-direct {p4, p1, v2}, Lwga;-><init>(Lqrj;I)V

    new-instance p1, Lhi;

    const/16 p5, 0x17

    invoke-direct {p1, p4, p5}, Lhi;-><init>(Lqrj;I)V

    new-instance p4, Lhi;

    const/16 p5, 0x18

    invoke-direct {p4, p1, p5}, Lhi;-><init>(Lqrj;I)V

    iget-object p1, p3, Lnf90;->b:Los6;

    new-array p3, v1, [Lqrj;

    aput-object p4, p3, p2

    const/4 p2, 0x1

    aput-object p1, p3, p2

    sget p1, Lfuj;->a:I

    invoke-static {p3}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    iput-object p1, p0, Lbnc;->d1:Lss6;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, Lkua;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
