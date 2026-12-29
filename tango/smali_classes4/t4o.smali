.class public final Lt4o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lepd0;

.field public final b:Lc4o;

.field public final c:Lztn;

.field public final d:Lbmy;

.field public final e:Lbqp;

.field public final f:Lyv8;

.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lepd0;Lc4o;Lztn;Lbmy;Lbqp;Lyv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4o;->a:Lepd0;

    iput-object p2, p0, Lt4o;->b:Lc4o;

    iput-object p3, p0, Lt4o;->c:Lztn;

    iput-object p4, p0, Lt4o;->d:Lbmy;

    iput-object p5, p0, Lt4o;->e:Lbqp;

    iput-object p6, p0, Lt4o;->f:Lyv8;

    sget-object p1, Lh3o;->a:Lcg2;

    invoke-virtual {p6, p1}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lyqh;->a:Lyqh;

    :cond_1
    iput-object p1, p0, Lt4o;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object v0, La6o;->d:Lz5o;

    iget-object p0, p0, Lt4o;->f:Lyv8;

    sget-object v1, Lh3o;->a:Lcg2;

    invoke-virtual {p0, v1}, Lyv8;->d(Lcg2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpRequestData(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt4o;->a:Lepd0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt4o;->b:Lc4o;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
