.class public final Li9g0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkcz;

.field public final S0:Lp5r;

.field public T0:Ljava/lang/String;

.field public final U0:Llz60;

.field public final V0:Llz60;

.field public final W0:Lkpx;

.field public final X0:Lkpx;

.field public final Y0:Ldqx;

.field public final Z0:Ldqx;

.field public final a1:Ldqx;

.field public final b1:Lkpx;


# direct methods
.method public constructor <init>(Lv6a;Lkcz;Lp5r;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Li9g0;->R0:Lkcz;

    iput-object p3, p0, Li9g0;->S0:Lp5r;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Li9g0;->U0:Llz60;

    iput-object p1, p0, Li9g0;->V0:Llz60;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9g0;->W0:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9g0;->X0:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9g0;->Y0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9g0;->Z0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9g0;->a1:Ldqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Li9g0;->b1:Lkpx;

    return-void
.end method
