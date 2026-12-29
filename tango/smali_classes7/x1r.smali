.class public final Lx1r;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llq10;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Ljava/lang/String;

.field public final V0:Lwqs;

.field public final W0:Lef80;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public final Z0:Lef80;

.field public final a1:Lj530;


# direct methods
.method public constructor <init>(Llq10;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 4

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lx1r;->R0:Llq10;

    iput-object p2, p0, Lx1r;->S0:Lkpq;

    iput-object p3, p0, Lx1r;->T0:Lkpq;

    const-string p1, "conversation_id"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lx1r;->U0:Ljava/lang/String;

    new-instance p2, Lwqs;

    const-string p4, "LeaveGroupViewModel"

    invoke-direct {p2, p4}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lx1r;->V0:Lwqs;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lx1r;->W0:Lef80;

    new-instance p5, Lxmc;

    const/16 v0, 0x18

    invoke-direct {p5, p4, v0}, Lxmc;-><init>(Lef80;I)V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-static {v2, v3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lx1r;->X0:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lx1r;->Y0:Lh530;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lx1r;->Z0:Lef80;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwd4;

    invoke-interface {p3, p1}, Lwd4;->A0(Ljava/lang/String;)V

    new-instance p1, Lk3j;

    const/4 p3, 0x5

    invoke-direct {p1, p4, p3}, Lk3j;-><init>(Lqrj;I)V

    new-instance p4, Lqx3;

    const/4 v1, 0x4

    invoke-direct {p4, v1, p3, p2}, Lqx3;-><init>(IILmy9;)V

    invoke-static {p1, p5, v0, p4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    sget-object p2, Li170;->b:Ltd80;

    sget-object p3, Ls1r;->a:Ls1r;

    invoke-static {p1, p0, p2, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lx1r;->a1:Lj530;

    return-void
.end method
