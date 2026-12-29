.class public final Le4a0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lf7a0;

.field public final S0:Llq10;

.field public final T0:Ljk40;

.field public final U0:Lwr10;

.field public final V0:Lv6a;

.field public final W0:Lb6w;

.field public final X0:Llbi;


# direct methods
.method public constructor <init>(Lf7a0;Llq10;Ljk40;Lwr10;Lv6a;)V
    .locals 1

    iget-object v0, p5, Lv6a;->a:Ltpn;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Le4a0;->R0:Lf7a0;

    iput-object p2, p0, Le4a0;->S0:Llq10;

    iput-object p3, p0, Le4a0;->T0:Ljk40;

    iput-object p4, p0, Le4a0;->U0:Lwr10;

    iput-object p5, p0, Le4a0;->V0:Lv6a;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le4a0;->W0:Lb6w;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Le4a0;->X0:Llbi;

    new-instance p1, Ld4a0;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ld4a0;-><init>(Le4a0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ld4a0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Ld4a0;-><init>(Le4a0;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLx0a0;)V
    .locals 2

    const-string v0, "CREDITS"

    if-eqz p4, :cond_0

    sget-object v1, Lm85;->b:Lm85;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Luqw;

    invoke-direct {p2, p1, p3}, Luqw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "WEB"

    if-eqz p4, :cond_1

    sget-object p4, Lm85;->b:Lm85;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p2, Luqw;

    invoke-direct {p2, p1, p3}, Luqw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p3, Lm85;->b:Lm85;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string p4, "payment_type"

    const-string v0, "renew_subscription"

    if-eqz p3, :cond_2

    sget-object p2, Lsww;->a:Lwqs;

    new-instance p2, Lhad0;

    const-string p3, "coins"

    invoke-static {p4, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    new-instance p2, Lsqw;

    invoke-direct {p2, p1, p5}, Lsqw;-><init>(Ljava/lang/String;Lx0a0;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lsww;->a:Lwqs;

    new-instance p2, Lhad0;

    const-string p3, "credit_card"

    invoke-static {p4, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    new-instance p2, Lvqw;

    invoke-direct {p2, p1, p5}, Lvqw;-><init>(Ljava/lang/String;Lx0a0;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lvqw;

    invoke-direct {p2, p1, p5}, Lvqw;-><init>(Ljava/lang/String;Lx0a0;)V

    :goto_0
    iget-object p0, p0, Le4a0;->X0:Llbi;

    invoke-virtual {p0, p2}, Llbi;->n(Ljava/lang/Object;)V

    return-void
.end method
