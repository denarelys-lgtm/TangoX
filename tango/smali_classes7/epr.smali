.class public final Lepr;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Ldpr;

.field public final S0:Ldqx;

.field public final T0:Ldqx;

.field public final U0:Ldqx;

.field public final V0:Ldqx;

.field public final W0:Lkqx;

.field public final X0:Lghq;


# direct methods
.method public constructor <init>(Ldpr;Lv6a;Lf99;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lepr;->R0:Ldpr;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->S0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->T0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->U0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->V0:Ldqx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->W0:Lkqx;

    iget-object p1, p3, Lf99;->a:Lz89;

    sget-object p2, Lw89;->a:Lw89;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p3, Lf99;->b:Lg720;

    new-instance p2, Lguq;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lkrp;

    const/16 v0, 0xe

    invoke-direct {p3, p2, v0}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkhb;->w:Lval;

    sget-object v0, Lkhb;->u:Lual;

    invoke-virtual {p1, p3, p2, v0}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwx3;->C2(Lmtg;)V

    iput-object p1, p0, Lepr;->X0:Lghq;

    return-void

    :cond_0
    new-instance p1, Ls8r;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p0, p2, p3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
