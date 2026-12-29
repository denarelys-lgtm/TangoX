.class public final Lbvv;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Letv;

.field public final S0:Lk0w;

.field public final T0:Lwd4;

.field public final U0:Lpa70;

.field public final V0:Lb6w;

.field public final W0:Lb6w;

.field public final X0:Lb6w;

.field public final Y0:Ldqx;

.field public Z0:Lik60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k1:Lg5b0;

    const-string v2, "MultiStreamInvitationCountryFilterViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbvv;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Letv;Lk0w;Lwd4;Lv6a;)V
    .locals 0

    iget-object p4, p4, Lv6a;->a:Ltpn;

    iget-object p4, p4, Ltpn;->f:Ltpn;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbvv;->R0:Letv;

    iput-object p2, p0, Lbvv;->S0:Lk0w;

    iput-object p3, p0, Lbvv;->T0:Lwd4;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lbvv;->U0:Lpa70;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lbvv;->V0:Lb6w;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbvv;->W0:Lb6w;

    new-instance p1, Lb6w;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbvv;->X0:Lb6w;

    new-instance p1, Ldqx;

    const-string p3, ""

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbvv;->Y0:Ldqx;

    new-instance p1, Lik60;

    sget-object p3, Llqh;->a:Llqh;

    sget-object p4, Lyqh;->a:Lyqh;

    invoke-direct {p1, p3, p4}, Lik60;-><init>(Ljava/util/List;Ljava/util/Set;)V

    iput-object p1, p0, Lbvv;->Z0:Lik60;

    new-instance p1, Lz5v;

    const/16 p3, 0x12

    invoke-direct {p1, p0, p2, p3}, Lz5v;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
