.class public final Lcjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjw;->a:Lkpq;

    iput-object p2, p0, Lcjw;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lwl60;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbjw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbjw;

    iget v1, v0, Lbjw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbjw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbjw;

    invoke-direct {v0, p0, p2}, Lbjw;-><init>(Lcjw;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbjw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbjw;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lwl60;->a:Ljava/lang/String;

    const-string v2, "gateway."

    const-string v5, ".url.override"

    invoke-static {v2, p2, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcjw;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx8;

    iget-object p0, p0, Lcjw;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbd10;

    iget-object v5, p0, Lbd10;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lz4z;

    const/16 v7, 0x11

    invoke-direct {v6, v7, p1, p0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lbs;

    const/16 v7, 0x14

    invoke-direct {p0, v6, v7}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm750;

    invoke-interface {p0}, Lm750;->getUrl()Ljava/lang/String;

    move-result-object p0

    iput v4, v0, Lbjw;->w:I

    invoke-static {v2, p2, p0, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_4

    return-object p2

    :cond_4
    const-string p0, "Url empty"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "NativeUrlLocator"

    return-object p0
.end method
