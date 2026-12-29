.class public final Le280;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final p:J


# direct methods
.method public constructor <init>(J)V
    .locals 11

    sget-object v9, Lnh3;->b:Lnh3;

    sget-object v10, Lfzu;->d:Lfzu;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v6, p1

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide v6, v0, Le280;->p:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le280;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le280;

    iget-wide v3, p0, Le280;->p:J

    iget-wide p0, p1, Le280;->p:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Le280;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "SpaceSeparatorUiModel(nextMessageDate="

    const-string v1, ")"

    iget-wide v2, p0, Le280;->p:J

    invoke-static {v2, v3, v0, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f0e069d

    return p0
.end method
