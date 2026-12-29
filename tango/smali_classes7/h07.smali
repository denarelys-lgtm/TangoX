.class public final Lh07;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Liyu;


# instance fields
.field public final p:Le0v;

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Le0v;Ljava/util/AbstractList;)V
    .locals 11

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v2, p1, Le0v;->b:J

    move-wide v3, v2

    goto :goto_0

    :cond_0
    move-wide v3, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v0, p1, Le0v;->d:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    :cond_1
    move-wide v6, v0

    sget-object v9, Lnh3;->b:Lnh3;

    sget-object v10, Lfzu;->R:Lfzu;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-object p1, p0, Lh07;->p:Le0v;

    iput-object p2, p0, Lh07;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh07;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh07;

    iget-object v1, p0, Lh07;->p:Le0v;

    iget-object v3, p1, Lh07;->p:Le0v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lh07;->q:Ljava/util/List;

    iget-object p1, p1, Lh07;->q:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh07;->p:Le0v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh07;->q:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatCompoundSeparator(relatedMessage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh07;->p:Le0v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", separators="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh07;->q:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f0e00a8

    return p0
.end method
