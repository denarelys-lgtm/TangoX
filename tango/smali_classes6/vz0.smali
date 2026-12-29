.class public final Lvz0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Ltad;

.field public final S0:Lkpq;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;

.field public X0:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "AiTwinStopViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvz0;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ltad;Lkpq;Lv6a;)V
    .locals 5

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lvz0;->R0:Ltad;

    iput-object p3, p0, Lvz0;->S0:Lkpq;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lvz0;->T0:Lef80;

    new-instance p3, Lqz0;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-direct {p3, p0, p4, v0}, Lqz0;-><init>(Lvz0;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, p3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    invoke-virtual {p1}, Lmn60;->d()Lct6;

    move-result-object p1

    new-instance p3, Lsz0;

    const/4 v2, 0x0

    invoke-direct {p3, p1, v2}, Lsz0;-><init>(Lct6;I)V

    new-instance p1, Ltz0;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v2, p4}, Ltz0;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, p3, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Luz0;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p4}, Lcga0;-><init>(ILmy9;)V

    invoke-static {v1, v3, p2, p1}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance p2, Lvd80;

    const-wide/16 p3, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4, v3, v4}, Lvd80;-><init>(JJ)V

    new-instance p3, Lpz0;

    const-wide/16 v3, 0x0

    invoke-direct {p3, v2, v3, v4, v2}, Lpz0;-><init>(IJZ)V

    invoke-static {p1, p0, p2, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lvz0;->U0:Lj530;

    const/16 p1, 0x8

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {v2, p1, p2, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lvz0;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lvz0;->W0:Lh530;

    return-void
.end method
