.class public Lww10;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lt70;

.field public final S0:Lmw10;

.field public final T0:Ldqx;

.field public final U0:Ldqx;

.field public final V0:Ldqx;

.field public final W0:Llbi;

.field public final X0:Llbi;


# direct methods
.method public constructor <init>(Lqe50;Lt70;Lv6a;)V
    .locals 2

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lww10;->R0:Lt70;

    const-string p2, "promo_follow_arg_holder"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmw10;

    iput-object p1, p0, Lww10;->S0:Lmw10;

    new-instance p2, Ldqx;

    iget-object p1, p1, Lmw10;->a:Lpw10;

    iget-object p3, p1, Lpw10;->a:Ljava/lang/String;

    invoke-direct {p2, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lww10;->T0:Ldqx;

    new-instance p2, Ldqx;

    new-instance p3, Lzif0;

    iget-object v0, p1, Lpw10;->b:Ljava/lang/String;

    iget-object p1, p1, Lpw10;->c:Le6f0;

    const/4 v1, 0x4

    invoke-direct {p3, v0, p1, v1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {p2, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lww10;->U0:Ldqx;

    new-instance p1, Ldqx;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lww10;->V0:Ldqx;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lww10;->W0:Llbi;

    iput-object p1, p0, Lww10;->X0:Llbi;

    return-void
.end method
