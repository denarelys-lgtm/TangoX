.class public final Lj690;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lme;

.field public final S0:La7e;

.field public final T0:Lwqi;

.field public final U0:Ldqx;

.field public final V0:Lpa70;

.field public final W0:Lpa70;

.field public final X0:Lw490;


# direct methods
.method public constructor <init>(Lme;La7e;Lqe50;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lj690;->R0:Lme;

    iput-object p2, p0, Lj690;->S0:La7e;

    const-string p1, "FAMILY_INVITATION"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwqi;

    iput-object p1, p0, Lj690;->T0:Lwqi;

    new-instance p1, Ldqx;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lj690;->U0:Ldqx;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lj690;->V0:Lpa70;

    iput-object p1, p0, Lj690;->W0:Lpa70;

    new-instance p1, Lw490;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lw490;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lj690;->X0:Lw490;

    return-void
.end method
