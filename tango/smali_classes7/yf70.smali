.class public final Lyf70;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:J

.field public static final a1:Lwqs;


# instance fields
.field public final R0:Ljmf;

.field public final S0:Lowa;

.field public final T0:Lkpq;

.field public final U0:Lusa;

.field public final V0:Louf;

.field public final W0:Lqjl;

.field public final X0:Lj530;

.field public final Y0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ln6h;->b:Lm6h;

    const-wide/16 v0, 0x12c

    sget-object v2, Ly6h;->c:Ly6h;

    invoke-static {v0, v1, v2}, Lv6h;->h(JLy6h;)J

    move-result-wide v0

    sput-wide v0, Lyf70;->Z0:J

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SlotMachineCollapsedViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyf70;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljmf;Lowa;Lkpq;Lusa;Louf;Lqjl;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lyf70;->R0:Ljmf;

    iput-object p2, p0, Lyf70;->S0:Lowa;

    iput-object p3, p0, Lyf70;->T0:Lkpq;

    iput-object p4, p0, Lyf70;->U0:Lusa;

    iput-object p5, p0, Lyf70;->V0:Louf;

    iput-object p6, p0, Lyf70;->W0:Lqjl;

    new-instance p1, Lkkw;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lkkw;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, p7}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    new-instance p2, Lvyx;

    const-wide/16 p4, 0x0

    invoke-direct {p2, p4, p5}, Lvyx;-><init>(J)V

    sget-object p4, Li170;->a:Lu5x;

    invoke-static {p1, p0, p4, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lyf70;->X0:Lj530;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lyf70;->Y0:Lef80;

    new-instance p2, Lk3j;

    const/4 p4, 0x5

    invoke-direct {p2, p1, p4}, Lk3j;-><init>(Lqrj;I)V

    sget-wide p5, Lyf70;->Z0:J

    invoke-static {p2, p5, p6}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p2, Lkh0;

    const/16 p5, 0x13

    invoke-direct {p2, p0, p3, p5}, Lkh0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    invoke-direct {p3, p4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method
