.class public final Lu650;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# static fields
.field public static final d:J


# instance fields
.field public final a:Lokhttp3/Dns;

.field public final b:J

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    const/16 v0, 0x1e

    sget-object v1, Ly6h;->e:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    sput-wide v0, Lu650;->d:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu650;->a:Lokhttp3/Dns;

    sget-wide v0, Lu650;->d:J

    iput-wide v0, p0, Lu650;->b:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lu650;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lu650;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt650;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lt650;->b:Ljava/util/ArrayList;

    sget-object v3, Ln6h;->b:Lm6h;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v1, Lt650;->c:J

    sub-long/2addr v3, v5

    sget-object v1, Ly6h;->b:Ly6h;

    invoke-static {v3, v4, v1}, Lv6h;->h(JLy6h;)J

    move-result-wide v3

    iget-wide v5, p0, Lu650;->b:J

    invoke-static {v3, v4, v5, v6}, Ln6h;->c(JJ)I

    move-result v1

    if-gez v1, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/net/InetAddress;

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    iget-object p0, p0, Lu650;->a:Lokhttp3/Dns;

    invoke-interface {p0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lt650;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, p1, v3}, Lt650;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
