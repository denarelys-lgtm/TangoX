.class public final Lc3o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lidi;

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lc3o;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lc3o;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lc3o;->c:Ljava/util/LinkedHashMap;

    sget-object v0, Lidi;->C:Lidi;

    iput-object v0, p0, Lc3o;->d:Lidi;

    sget-boolean v0, Ld800;->a:Z

    iput-boolean v0, p0, Lc3o;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ll3o;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-interface {p1}, Ll3o;->getKey()Lcg2;

    move-result-object v0

    iget-object v1, p0, Lc3o;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ll3o;->getKey()Lcg2;

    move-result-object v2

    new-instance v3, Lgm5;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0, p2}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ll3o;->getKey()Lcg2;

    move-result-object p2

    iget-object p0, p0, Lc3o;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ll3o;->getKey()Lcg2;

    move-result-object p2

    new-instance v0, Lwq4;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
