.class public final Lga80;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llq10;

.field public final S0:Ldqx;

.field public final T0:Ldqx;

.field public final U0:Ldqx;


# direct methods
.method public constructor <init>(Llq10;Lv6a;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lga80;->R0:Llq10;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga80;->S0:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga80;->T0:Ldqx;

    new-instance p1, Ldqx;

    const-string p2, ""

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lga80;->U0:Ldqx;

    return-void
.end method
