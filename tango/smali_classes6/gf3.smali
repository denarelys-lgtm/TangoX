.class final Lgf3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lgf3;",
        "Luav;",
        "Ltf3;",
        "compose-components_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lhg3;

.field public final b:Lyf3;

.field public final c:Luf3;

.field public final d:Lipb0;

.field public final e:F

.field public final f:J

.field public final g:Z

.field public final h:Le95;

.field public final i:Lzqb0;

.field public final j:Z


# direct methods
.method public constructor <init>(Lhg3;Lyf3;Luf3;Lipb0;FJZLe95;Lzqb0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf3;->a:Lhg3;

    iput-object p2, p0, Lgf3;->b:Lyf3;

    iput-object p3, p0, Lgf3;->c:Luf3;

    iput-object p4, p0, Lgf3;->d:Lipb0;

    iput p5, p0, Lgf3;->e:F

    iput-wide p6, p0, Lgf3;->f:J

    iput-boolean p8, p0, Lgf3;->g:Z

    iput-object p9, p0, Lgf3;->h:Le95;

    iput-object p10, p0, Lgf3;->i:Lzqb0;

    iput-boolean p11, p0, Lgf3;->j:Z

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 12

    new-instance v0, Ltf3;

    iget-object v10, p0, Lgf3;->i:Lzqb0;

    iget-boolean v11, p0, Lgf3;->j:Z

    iget-object v1, p0, Lgf3;->a:Lhg3;

    iget-object v2, p0, Lgf3;->b:Lyf3;

    iget-object v3, p0, Lgf3;->c:Luf3;

    iget-object v4, p0, Lgf3;->d:Lipb0;

    iget v5, p0, Lgf3;->e:F

    iget-wide v6, p0, Lgf3;->f:J

    iget-boolean v8, p0, Lgf3;->g:Z

    iget-object v9, p0, Lgf3;->h:Le95;

    invoke-direct/range {v0 .. v11}, Ltf3;-><init>(Lhg3;Lyf3;Luf3;Lipb0;FJZLe95;Lzqb0;Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lgf3;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lgf3;

    iget-object v0, p0, Lgf3;->a:Lhg3;

    iget-object v1, p1, Lgf3;->a:Lhg3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgf3;->b:Lyf3;

    iget-object v1, p1, Lgf3;->b:Lyf3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgf3;->c:Luf3;

    iget-object v1, p1, Lgf3;->c:Luf3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lgf3;->d:Lipb0;

    iget-object v1, p1, Lgf3;->d:Lipb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lgf3;->e:F

    iget v1, p1, Lgf3;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p1, Lgf3;->f:J

    sget v2, Lta8;->m:I

    iget-wide v2, p0, Lgf3;->f:J

    invoke-static {v2, v3, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lgf3;->g:Z

    iget-boolean v1, p1, Lgf3;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lgf3;->h:Le95;

    iget-object v1, p1, Lgf3;->h:Le95;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lgf3;->i:Lzqb0;

    iget-object v1, p1, Lgf3;->i:Lzqb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lgf3;->j:Z

    iget-boolean p1, p1, Lgf3;->j:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 7

    check-cast p1, Ltf3;

    iget-object v0, p1, Ltf3;->o:Lhg3;

    instance-of v1, v0, Lvxg;

    sget-object v2, Lvcx;->a:Lvcx;

    iget-object v3, p0, Lgf3;->a:Lhg3;

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lgq1;

    move-object v4, v0

    check-cast v4, Lvxg;

    iget-boolean v4, v4, Lvxg;->a:Z

    invoke-direct {v1, v4}, Lgq1;-><init>(Z)V

    iput-object v1, p1, Ltf3;->o:Lhg3;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lunx;

    if-eqz v1, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Liq1;

    move-object v4, v0

    check-cast v4, Lunx;

    iget v4, v4, Lunx;->a:I

    invoke-direct {v1, v4}, Liq1;-><init>(I)V

    iput-object v1, p1, Ltf3;->o:Lhg3;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmph;

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lhq1;->a:Lhq1;

    iput-object v1, p1, Ltf3;->o:Lhg3;

    goto :goto_0

    :cond_2
    iput-object v3, p1, Ltf3;->o:Lhg3;

    :goto_0
    iget-object v1, p0, Lgf3;->d:Lipb0;

    iput-object v1, p1, Ltf3;->r:Lipb0;

    iget-object v1, p0, Lgf3;->i:Lzqb0;

    iput-object v1, p1, Ltf3;->w:Lzqb0;

    iget-wide v4, p0, Lgf3;->f:J

    iput-wide v4, p1, Ltf3;->t:J

    iget-boolean p0, p0, Lgf3;->j:Z

    iput-boolean p0, p1, Ltf3;->x:Z

    instance-of p0, v3, Liq1;

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez p0, :cond_7

    instance-of p0, v3, Lgq1;

    if-nez p0, :cond_7

    instance-of p0, v3, Lhq1;

    if-nez p0, :cond_7

    instance-of p0, v3, Lvcx;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x1

    if-nez p0, :cond_4

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance v0, Lqf3;

    invoke-direct {v0, p1, v5, v6}, Lqf3;-><init>(Ltf3;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    instance-of p0, v3, Lunx;

    if-eqz p0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance v0, Lqf3;

    invoke-direct {v0, p1, v5, v1}, Lqf3;-><init>(Ltf3;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_6
    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance v0, Lrf3;

    invoke-direct {v0, p1, v6, v5, v1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lpav;->a0()Lj7a;

    move-result-object p0

    new-instance v0, Lrf3;

    invoke-direct {v0, p1, v1, v5, v1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgf3;->a:Lhg3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgf3;->b:Lyf3;

    invoke-virtual {v2}, Lyf3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgf3;->c:Luf3;

    invoke-virtual {v0}, Luf3;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgf3;->d:Lipb0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lgf3;->e:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    sget v2, Lta8;->m:I

    sget-object v2, Lo9d0;->b:Ln9d0;

    iget-wide v2, p0, Lgf3;->f:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lgf3;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lgf3;->h:Le95;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgf3;->i:Lzqb0;

    invoke-static {v0, v2, v1}, Lufa0;->h(Lzqb0;II)I

    move-result v0

    iget-boolean p0, p0, Lgf3;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lgf3;->f:J

    invoke-static {v0, v1}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BadgeElement(badgeValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgf3;->a:Lhg3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", badgeSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgf3;->b:Lyf3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", badgeOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgf3;->c:Luf3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMeasurer="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lgf3;->d:Lipb0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shakingOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lgf3;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", cutColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lgf3;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgf3;->h:Le95;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgf3;->i:Lzqb0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stroked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lgf3;->j:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
