.class public final Lyz90;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Lf7a0;

.field public final T0:Lv6a;

.field public final U0:Ljava/lang/String;

.field public final V0:Ldqx;

.field public final W0:Lb6w;

.field public X0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llq10;Lv6a;Lf7a0;Lv6a;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lyz90;->R0:Llq10;

    iput-object p3, p0, Lyz90;->S0:Lf7a0;

    iput-object p4, p0, Lyz90;->T0:Lv6a;

    const-string p1, "SubscriptionCancelVM (SUBS)"

    iput-object p1, p0, Lyz90;->U0:Ljava/lang/String;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyz90;->V0:Ldqx;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lyz90;->W0:Lb6w;

    iput-object p2, p0, Lyz90;->X0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyz90;->U0:Ljava/lang/String;

    return-object p0
.end method
