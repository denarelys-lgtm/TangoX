.class public final Lwz90;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Llq10;

.field public final T0:Ljk40;

.field public final U0:Lrgc0;

.field public final V0:Ljava/lang/String;

.field public final W0:Ldqx;


# direct methods
.method public constructor <init>(Lv6a;Lf7a0;Llq10;Ljk40;Lrgc0;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lwz90;->R0:Lf7a0;

    iput-object p3, p0, Lwz90;->S0:Llq10;

    iput-object p4, p0, Lwz90;->T0:Ljk40;

    iput-object p5, p0, Lwz90;->U0:Lrgc0;

    const-string p1, "SubscriptionCancelMarketVM (SUBS)"

    iput-object p1, p0, Lwz90;->V0:Ljava/lang/String;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwz90;->W0:Ldqx;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwz90;->V0:Ljava/lang/String;

    return-object p0
.end method
