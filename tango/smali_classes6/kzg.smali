.class public final Lkzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Laxb;

.field public final synthetic b:Lkpq;

.field public final synthetic c:Lkpq;

.field public final synthetic d:Lv6a;

.field public final synthetic e:Lkpq;


# direct methods
.method public constructor <init>(Laxb;Lkpq;Lkpq;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzg;->a:Laxb;

    iput-object p2, p0, Lkzg;->b:Lkpq;

    iput-object p3, p0, Lkzg;->c:Lkpq;

    iput-object p4, p0, Lkzg;->d:Lv6a;

    iput-object p5, p0, Lkzg;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkpq;)Lpzg;
    .locals 8

    iget-object v0, p0, Lkzg;->a:Laxb;

    iget-object v0, v0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v2, Lpzg;

    iget-object v3, p0, Lkzg;->d:Lv6a;

    iget-object v5, p0, Lkzg;->b:Lkpq;

    iget-object v6, p0, Lkzg;->c:Lkpq;

    iget-object v7, p0, Lkzg;->e:Lkpq;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lpzg;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, Lpzg;

    return-object v1
.end method
