.class public final Lcrp;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lme;

.field public final S0:Ldyc;

.field public final T0:Lc540;

.field public final U0:Llq10;

.field public final V0:La7e;

.field public final W0:Lwd4;

.field public final X0:Lwqi;

.field public final Y0:Ldqx;

.field public final Z0:Lkpx;

.field public final a1:Ldqx;

.field public final b1:Ldqx;

.field public final c1:Lpa70;

.field public final d1:Lpa70;

.field public final e1:Lwqp;

.field public final f1:Lwqp;


# direct methods
.method public constructor <init>(Lme;Ldyc;Lc540;Llq10;La7e;Lwd4;Lqe50;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lcrp;->R0:Lme;

    iput-object p2, p0, Lcrp;->S0:Ldyc;

    iput-object p3, p0, Lcrp;->T0:Lc540;

    iput-object p4, p0, Lcrp;->U0:Llq10;

    iput-object p5, p0, Lcrp;->V0:La7e;

    iput-object p6, p0, Lcrp;->W0:Lwd4;

    const-string p1, "KEY_FAMILY"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwqi;

    iput-object p1, p0, Lcrp;->X0:Lwqi;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcrp;->Y0:Ldqx;

    new-instance p4, Lkpx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcrp;->Z0:Lkpx;

    new-instance p5, Ldqx;

    sget-object p6, Lcu10;->a:Lcu10;

    invoke-direct {p5, p6}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcrp;->a1:Ldqx;

    new-instance p5, Ldqx;

    invoke-direct {p5, p6}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcrp;->b1:Ldqx;

    new-instance p5, Lpa70;

    invoke-direct {p5}, Lpa70;-><init>()V

    iput-object p5, p0, Lcrp;->c1:Lpa70;

    iput-object p5, p0, Lcrp;->d1:Lpa70;

    new-instance p5, Lwqp;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lwqp;-><init>(Lcrp;I)V

    iput-object p5, p0, Lcrp;->e1:Lwqp;

    new-instance p5, Lwqp;

    const/4 p7, 0x1

    invoke-direct {p5, p0, p7}, Lwqp;-><init>(Lcrp;I)V

    iput-object p5, p0, Lcrp;->f1:Lwqp;

    new-instance p0, Lzif0;

    iget-object p5, p1, Lwqi;->f:Ljava/lang/String;

    iget-object p1, p1, Lwqi;->g:Le6f0;

    const/4 p7, 0x4

    invoke-direct {p0, p5, p1, p7}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {p2, p0}, Ldqx;->y(Ljava/lang/Object;)V

    const-string p0, "do_not_show_invites_in_stream_key"

    invoke-virtual {p3, p0, p6}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p4, p0}, Lkpx;->y(Z)V

    return-void
.end method


# virtual methods
.method public final D2(Lvqp;)V
    .locals 1

    iget-object v0, p0, Lcrp;->Z0:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lsqp;->b:Lsqp;

    goto :goto_0

    :cond_0
    sget-object v0, Lsqp;->c:Lsqp;

    :goto_0
    iget-object p0, p0, Lcrp;->V0:La7e;

    invoke-virtual {p0, p1, v0}, La7e;->e(Lvqp;Lsqp;)V

    return-void
.end method
