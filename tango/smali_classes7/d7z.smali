.class public final Ld7z;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lgi9;

.field public final S0:Lm7z;

.field public final T0:J

.field public U0:I

.field public final V0:Ljava/util/ArrayList;

.field public final W0:I

.field public final X0:Lef80;

.field public final Y0:Lef80;

.field public final Z0:Lpa50;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lgi9;Lm7z;Lv6a;)V
    .locals 0

    iget-object p3, p3, Lv6a;->a:Ltpn;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ld7z;->R0:Lgi9;

    iput-object p2, p0, Ld7z;->S0:Lm7z;

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Ld7z;->T0:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7z;->V0:Ljava/util/ArrayList;

    const/4 p1, 0x4

    iput p1, p0, Ld7z;->W0:I

    sget-object p1, Lz100;->a:Lz100;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ld7z;->X0:Lef80;

    iput-object p1, p0, Ld7z;->Y0:Lef80;

    new-instance p1, Leux;

    const/4 p2, 0x0

    const/16 p3, 0x16

    invoke-direct {p1, p0, p2, p3}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Ld7z;->Z0:Lpa50;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ld7z;->a1:Lef80;

    iput-object p2, p0, Ld7z;->b1:Lef80;

    new-instance p2, Lc7z;

    invoke-direct {p2, p0, p1}, Lc7z;-><init>(Ld7z;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld7z;->c1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    iget-object v0, p0, Ld7z;->R0:Lgi9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Llad0;

    const-string v1, "correct_biometric_enter"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llad0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object v0, p0, Ld7z;->S0:Lm7z;

    iget-object v0, v0, Lm7z;->c:Lu7z;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lu7z;->b:J

    sget-object v0, Lz100;->b:Lz100;

    iget-object p0, p0, Ld7z;->X0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2()V
    .locals 2

    iget-object p0, p0, Ld7z;->X0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lz100;->a:Lz100;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
