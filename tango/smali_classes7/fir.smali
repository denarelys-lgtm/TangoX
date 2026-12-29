.class public final Lfir;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Le9n;


# static fields
.field public static final k1:Lvnb0;

.field public static final l1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lz2s;

.field public final W0:Lef80;

.field public final X0:Lb4p;

.field public final Y0:Lj530;

.field public final Z0:Lj530;

.field public final a1:Lj530;

.field public b1:Ljava/lang/Long;

.field public final c1:Lj530;

.field public final d1:Leir;

.field public final e1:Lj530;

.field public f1:Ljava/lang/Long;

.field public final g1:Lj530;

.field public final h1:Llz60;

.field public final i1:Lh530;

.field public final j1:Lrhr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvnb0;

    const-string v1, "{*}"

    const v2, 0x7f0806ff

    invoke-direct {v0, v1, v2}, Lvnb0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfir;->k1:Lvnb0;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LiveBroadcastRecorderStopViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfir;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lz2s;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lfir;->R0:Lkpq;

    iput-object p3, p0, Lfir;->S0:Lkpq;

    iput-object p4, p0, Lfir;->T0:Lkpq;

    iput-object p5, p0, Lfir;->U0:Lkpq;

    iput-object p6, p0, Lfir;->V0:Lz2s;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lfir;->W0:Lef80;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsn90;

    iget-object p2, p2, Lsn90;->c:Lj530;

    new-instance p3, Lb4p;

    const/16 p4, 0x8

    invoke-direct {p3, p2, p0, p4}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object p2, Lohr;->a:Lohr;

    sget-object p4, Li170;->b:Ltd80;

    invoke-static {p3, p0, p4, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    new-instance p3, Lb4p;

    const/16 p5, 0x9

    invoke-direct {p3, p2, p0, p5}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p3, p0, Lfir;->X0:Lb4p;

    new-instance p3, Lmd;

    const/16 p5, 0x1b

    invoke-direct {p3, p2, p5}, Lmd;-><init>(Lj530;I)V

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p0, p4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lfir;->Y0:Lj530;

    new-instance p3, Lmd;

    const/16 p6, 0x18

    invoke-direct {p3, p2, p6}, Lmd;-><init>(Lj530;I)V

    const/4 p6, 0x0

    invoke-static {p3, p0, p4, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lfir;->Z0:Lj530;

    new-instance p3, Lmd;

    const/16 v0, 0x1c

    invoke-direct {p3, p2, v0}, Lmd;-><init>(Lj530;I)V

    invoke-static {p3, p0, p4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lfir;->a1:Lj530;

    new-instance p3, Lmd;

    const/16 v0, 0x19

    invoke-direct {p3, p2, v0}, Lmd;-><init>(Lj530;I)V

    new-instance v0, Lb4p;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p0, v1}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v0, p0, p4, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lfir;->c1:Lj530;

    new-instance v0, Leir;

    invoke-direct {v0, p3, p1}, Leir;-><init>(Lj530;I)V

    iput-object v0, p0, Lfir;->d1:Leir;

    new-instance p3, Lmd;

    const/16 v0, 0x1d

    invoke-direct {p3, p2, v0}, Lmd;-><init>(Lj530;I)V

    invoke-static {p3, p0, p4, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lfir;->e1:Lj530;

    new-instance p3, Lmd;

    const/16 p5, 0x1a

    invoke-direct {p3, p2, p5}, Lmd;-><init>(Lj530;I)V

    new-instance p2, Lb4p;

    const/16 p5, 0xb

    invoke-direct {p2, p3, p0, p5}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p2, p0, p4, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lfir;->g1:Lj530;

    const/4 p2, 0x7

    invoke-static {p1, p1, p6, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lfir;->h1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lfir;->i1:Lh530;

    new-instance p2, Lrhr;

    invoke-direct {p2, p0, p1}, Lrhr;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lfir;->j1:Lrhr;

    return-void
.end method


# virtual methods
.method public final d1()V
    .locals 0

    return-void
.end method

.method public final l(Ld9n;)V
    .locals 0

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lfir;->V0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfir;->j1:Lrhr;

    invoke-virtual {v0, v1}, Lh6s;->s(Lin60;)V

    :cond_0
    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method

.method public final s2()V
    .locals 0

    return-void
.end method

.method public final v2()V
    .locals 0

    return-void
.end method
