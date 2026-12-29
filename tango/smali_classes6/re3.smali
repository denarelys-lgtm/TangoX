.class public final Lre3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldka0;

.field public b:I

.field public final c:Lo9g0;

.field public d:J


# direct methods
.method public constructor <init>(Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre3;->a:Ldka0;

    const/16 p1, 0x3e8

    invoke-static {p1}, Ld8z;->j(I)Lo9g0;

    move-result-object p1

    iput-object p1, p0, Lre3;->c:Lo9g0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-wide v0, p0, Lre3;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget v0, p0, Lre3;->b:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object v2, p0, Lre3;->c:Lo9g0;

    invoke-virtual {v2}, Lvw20;->b()F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v0, v2

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1e

    const/16 v1, 0x7530

    invoke-static {v1, v0}, Ljava/lang/Integer;->min(II)I

    move-result v0

    iget-wide v1, p0, Lre3;->d:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iget-object p0, p0, Lre3;->a:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldka0;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
