.class public final Lpb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lonb0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpb8;->a:J

    const-wide/16 v0, 0x10

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {p0}, Lkqo;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lpb8;->a:J

    return-wide v0
.end method

.method public final b()F
    .locals 2

    iget-wide v0, p0, Lpb8;->a:J

    invoke-static {v0, v1}, Lta8;->c(J)F

    move-result p0

    return p0
.end method

.method public final c()Le95;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpb8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpb8;

    iget-wide v3, p1, Lpb8;->a:J

    sget p1, Lta8;->m:I

    iget-wide p0, p0, Lpb8;->a:J

    invoke-static {p0, p1, v3, v4}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v0, p0, Lpb8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lpb8;->a:J

    invoke-static {v0, v1}, Lta8;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ColorStyle(value="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
