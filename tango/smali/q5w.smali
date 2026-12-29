.class public final Lq5w;
.super Lhsa;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 11
    sget-object p1, Lfsa;->b:Lfsa;

    invoke-direct {p0, p1}, Lq5w;-><init>(Lhsa;)V

    return-void
.end method

.method public constructor <init>(Lhsa;)V
    .locals 0

    iget-object p1, p1, Lhsa;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lhsa;-><init>()V

    iget-object p0, p0, Lhsa;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lgsa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhsa;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgsa;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhsa;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
