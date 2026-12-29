.class public final Ldb8;
.super Lzxy;
.source "SourceFile"


# instance fields
.field public final f:J

.field public g:F

.field public h:Lva8;

.field public final i:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lzxy;-><init>()V

    iput-wide p1, p0, Ldb8;->f:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldb8;->g:F

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Ldb8;->i:J

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    iput p1, p0, Ldb8;->g:F

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lva8;)Z
    .locals 0

    iput-object p1, p0, Ldb8;->h:Lva8;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldb8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldb8;

    iget-wide v3, p1, Ldb8;->f:J

    sget p1, Lta8;->m:I

    iget-wide p0, p0, Ldb8;->f:J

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

    iget-wide v0, p0, Ldb8;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Ldb8;->i:J

    return-wide v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 13

    iget v7, p0, Ldb8;->g:F

    iget-object v9, p0, Ldb8;->h:Lva8;

    const/16 v11, 0x56

    const/4 v12, 0x0

    iget-wide v1, p0, Ldb8;->f:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ldb8;->f:J

    invoke-static {v0, v1}, Lta8;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ColorPainter(color="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
