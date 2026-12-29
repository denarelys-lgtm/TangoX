.class public final Ly2a0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Lv6a;

.field public final T0:Ljava/lang/String;

.field public final U0:Ldqx;

.field public final V0:Ldqx;


# direct methods
.method public constructor <init>(Llq10;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ly2a0;->R0:Llq10;

    iput-object p2, p0, Ly2a0;->S0:Lv6a;

    const-string p1, "SubscriptionPopUpWithPlansDialogVM (SUBS)"

    iput-object p1, p0, Ly2a0;->T0:Ljava/lang/String;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly2a0;->U0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly2a0;->V0:Ldqx;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly2a0;->T0:Ljava/lang/String;

    return-object p0
.end method
