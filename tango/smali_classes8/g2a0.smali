.class public final Lg2a0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Llq10;

.field public final T0:Lv6a;

.field public final U0:Lm23;

.field public final V0:Lq5d;

.field public final W0:Lxb6;

.field public final X0:Ljava/lang/String;

.field public final Y0:Ldqx;

.field public final Z0:Ldqx;

.field public final a1:Ldqx;

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public d1:Led10;


# direct methods
.method public constructor <init>(Lf7a0;Llq10;Lv6a;Lm23;Lq5d;Lxb6;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lg2a0;->R0:Lf7a0;

    iput-object p2, p0, Lg2a0;->S0:Llq10;

    iput-object p3, p0, Lg2a0;->T0:Lv6a;

    iput-object p4, p0, Lg2a0;->U0:Lm23;

    iput-object p5, p0, Lg2a0;->V0:Lq5d;

    iput-object p6, p0, Lg2a0;->W0:Lxb6;

    const-string p1, "SubscriptionPopUpWithPlansVM (SUBS)"

    iput-object p1, p0, Lg2a0;->X0:Ljava/lang/String;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg2a0;->Y0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg2a0;->Z0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg2a0;->a1:Ldqx;

    new-instance p1, Lb6w;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg2a0;->b1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lg2a0;->c1:Lb6w;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg2a0;->X0:Ljava/lang/String;

    return-object p0
.end method
