.class public final Lbng0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhqa0;

.field public final b:Z

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method public constructor <init>(Lhqa0;ZJIIZJIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbng0;->a:Lhqa0;

    iput-boolean p2, p0, Lbng0;->b:Z

    iput-wide p3, p0, Lbng0;->c:J

    iput p5, p0, Lbng0;->d:I

    iput p6, p0, Lbng0;->e:I

    iput-boolean p7, p0, Lbng0;->f:Z

    iput-wide p8, p0, Lbng0;->g:J

    iput p10, p0, Lbng0;->h:I

    iput p11, p0, Lbng0;->i:I

    iput-boolean p12, p0, Lbng0;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbng0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbng0;

    iget-object v1, p0, Lbng0;->a:Lhqa0;

    iget-object v3, p1, Lbng0;->a:Lhqa0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lbng0;->b:Z

    iget-boolean v3, p1, Lbng0;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lbng0;->c:J

    iget-wide v5, p1, Lbng0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lbng0;->d:I

    iget v3, p1, Lbng0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lbng0;->e:I

    iget v3, p1, Lbng0;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lbng0;->f:Z

    iget-boolean v3, p1, Lbng0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lbng0;->g:J

    iget-wide v5, p1, Lbng0;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lbng0;->h:I

    iget v3, p1, Lbng0;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lbng0;->i:I

    iget v3, p1, Lbng0;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lbng0;->j:Z

    iget-boolean p1, p1, Lbng0;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbng0;->a:Lhqa0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean v3, p0, Lbng0;->b:Z

    if-eqz v3, :cond_0

    move v3, v2

    :cond_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lbng0;->c:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v3, p0, Lbng0;->d:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lbng0;->e:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Lbng0;->f:Z

    if-eqz v3, :cond_1

    move v3, v2

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lbng0;->g:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v3, p0, Lbng0;->h:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lbng0;->i:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lbng0;->j:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v2, p0

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
