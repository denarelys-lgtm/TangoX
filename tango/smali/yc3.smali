.class final Lyc3;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lyc3;",
        "Luav;",
        "Lqd3;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Le95;

.field public final c:F

.field public final d:Lyu60;


# direct methods
.method public constructor <init>(JLe95;FLyu60;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-wide p1, Lta8;->l:J

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyc3;->a:J

    iput-object p3, p0, Lyc3;->b:Le95;

    iput p4, p0, Lyc3;->c:F

    iput-object p5, p0, Lyc3;->d:Lyu60;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Lqd3;

    invoke-direct {v0}, Lpav;-><init>()V

    iget-wide v1, p0, Lyc3;->a:J

    iput-wide v1, v0, Lqd3;->o:J

    iget-object v1, p0, Lyc3;->b:Le95;

    iput-object v1, v0, Lqd3;->p:Le95;

    iget v1, p0, Lyc3;->c:F

    iput v1, v0, Lqd3;->q:F

    iget-object p0, p0, Lyc3;->d:Lyu60;

    iput-object p0, v0, Lqd3;->r:Lyu60;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lqd3;->s:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lyc3;

    if-eqz v0, :cond_0

    check-cast p1, Lyc3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p1, Lyc3;->a:J

    sget v3, Lta8;->m:I

    iget-wide v3, p0, Lyc3;->a:J

    invoke-static {v3, v4, v1, v2}, Lo9d0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyc3;->b:Le95;

    iget-object v2, p1, Lyc3;->b:Le95;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lyc3;->c:F

    iget v2, p1, Lyc3;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object p0, p0, Lyc3;->d:Lyu60;

    iget-object p1, p1, Lyc3;->d:Lyu60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Lqd3;

    iget-wide v0, p0, Lyc3;->a:J

    iput-wide v0, p1, Lqd3;->o:J

    iget-object v0, p0, Lyc3;->b:Le95;

    iput-object v0, p1, Lqd3;->p:Le95;

    iget v0, p0, Lyc3;->c:F

    iput v0, p1, Lqd3;->q:F

    iget-object v0, p1, Lqd3;->r:Lyu60;

    iget-object p0, p0, Lyc3;->d:Lyu60;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lqd3;->r:Lyu60;

    invoke-static {p1}, Lhez;->n(Lfb60;)V

    :cond_0
    invoke-static {p1}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v0, p0, Lyc3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyc3;->b:Le95;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyc3;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object p0, p0, Lyc3;->d:Lyu60;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
