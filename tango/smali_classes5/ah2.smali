.class public final Lah2;
.super Ljava/util/HashMap;
.source "SourceFile"

# interfaces
.implements Lxg2;


# static fields
.field private static final serialVersionUID:J = -0x4665d66b69902af8L


# instance fields
.field public final a:J

.field public b:I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lah2;->b:I

    iput-wide p1, p0, Lah2;->a:J

    return-void
.end method


# virtual methods
.method public final c(Lo0p;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lo0p;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lah2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lah2;->b:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lah2;->a:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toBuilder()Lt42;
    .locals 3

    new-instance v0, Lt42;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt42;-><init>(I)V

    new-instance v1, Lfx;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttributesMap{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lah2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalAddedValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lah2;->b:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
