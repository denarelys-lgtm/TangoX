.class public final Lfs50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1p;


# instance fields
.field public final b:Ld2p;

.field public final c:Lgqs;

.field public final d:Lgqs;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ld2p;)V
    .locals 2

    sget-object v0, Lmss;->C:Lmss;

    sget-object v1, Lmss;->D:Lmss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs50;->b:Ld2p;

    invoke-virtual {v0}, Lmss;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgqs;

    iput-object p1, p0, Lfs50;->c:Lgqs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lfs50;->d:Lgqs;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfs50;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lfs50;->f:Ljava/util/LinkedHashSet;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method

.method public static d(I)I
    .locals 3

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    return v0
.end method


# virtual methods
.method public final a(ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lfs50;->b:Ld2p;

    if-eqz v0, :cond_5

    const-string v1, "rum"

    invoke-interface {v0, v1}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x5

    const-string v5, "message"

    const-string v6, "type"

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v3, "telemetry_debug"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "telemetry_error"

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "throwable"

    invoke-direct {v1, v5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    check-cast v0, Les50;

    invoke-virtual {v0, v1}, Les50;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, Lfs50;->d:Lgqs;

    if-eqz v1, :cond_5

    iget-object v5, p0, Lfs50;->f:Ljava/util/LinkedHashSet;

    move-object v0, p0

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lfs50;->c(Lgqs;ILkotlin/jvm/functions/Function0;Ljava/lang/Throwable;Ljava/util/LinkedHashSet;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object v1, p0, Lfs50;->c:Lgqs;

    iget-object v5, p0, Lfs50;->e:Ljava/util/LinkedHashSet;

    move-object v0, p0

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lfs50;->c(Lgqs;ILkotlin/jvm/functions/Function0;Ljava/lang/Throwable;Ljava/util/LinkedHashSet;)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 3

    iget-object p0, p0, Lfs50;->b:Ld2p;

    if-eqz p0, :cond_1

    const-string v0, "rum"

    invoke-interface {p0, v0}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    const-string v2, "mobile_metric"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "additionalProperties"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Les50;

    invoke-virtual {p0, p1}, Les50;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lgqs;ILkotlin/jvm/functions/Function0;Ljava/lang/Throwable;Ljava/util/LinkedHashSet;)V
    .locals 1

    invoke-static {p2}, Lfs50;->d(I)I

    move-result p5

    iget-object v0, p1, Lgqs;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p0, p0, Lfs50;->b:Ld2p;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ld2p;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const-string p5, "["

    const-string v0, "]: "

    invoke-static {p5, p0, v0, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-static {p2}, Lfs50;->d(I)I

    move-result p0

    iget-object p1, p1, Lgqs;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Datadog"

    invoke-static {p0, p1, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_4

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method
