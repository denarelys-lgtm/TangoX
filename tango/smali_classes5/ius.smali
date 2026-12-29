.class public final Lius;
.super Lfus;
.source "SourceFile"

# interfaces
.implements Ld28;


# static fields
.field public static final e:Lhus;

.field public static final f:Lius;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lius;->e:Lhus;

    new-instance v0, Lius;

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lius;-><init>(JJ)V

    sput-object v0, Lius;->f:Lius;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    const-wide/16 v5, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lfus;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lfus;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lius;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lius;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lius;

    invoke-virtual {v0}, Lius;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, Lius;

    iget-wide v0, p1, Lfus;->a:J

    iget-wide v2, p0, Lfus;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lfus;->b:J

    iget-wide p0, p1, Lfus;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/Comparable;
    .locals 2

    iget-wide v0, p0, Lfus;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    invoke-virtual {p0}, Lius;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-wide v0, p0, Lfus;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    const-wide/16 v3, 0x1f

    mul-long/2addr v3, v0

    iget-wide v0, p0, Lfus;->b:J

    ushr-long v5, v0, v2

    xor-long/2addr v0, v5

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget-wide v0, p0, Lfus;->a:J

    iget-wide v2, p0, Lfus;->b:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lfus;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfus;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
