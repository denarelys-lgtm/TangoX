.class public final Lpu60;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lpu60;",
        "Luav;",
        "Lfm4;",
        "ui"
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
.field public final a:F

.field public final b:Lyu60;

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(FLyu60;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpu60;->a:F

    iput-object p2, p0, Lpu60;->b:Lyu60;

    iput-boolean p3, p0, Lpu60;->c:Z

    iput-wide p4, p0, Lpu60;->d:J

    iput-wide p6, p0, Lpu60;->e:J

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Lfm4;

    new-instance v1, Lk350;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lfm4;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpu60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpu60;

    iget v0, p0, Lpu60;->a:F

    iget v1, p1, Lpu60;->a:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lpu60;->b:Lyu60;

    iget-object v1, p1, Lpu60;->b:Lyu60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lpu60;->c:Z

    iget-boolean v1, p1, Lpu60;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p1, Lpu60;->d:J

    sget v2, Lta8;->m:I

    iget-wide v2, p0, Lpu60;->d:J

    invoke-static {v2, v3, v0, v1}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lpu60;->e:J

    iget-wide p0, p1, Lpu60;->e:J

    invoke-static {v0, v1, p0, p1}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Lfm4;

    new-instance v0, Lk350;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lfm4;->o:Lkotlin/jvm/functions/Function1;

    iget-object p0, p1, Lpav;->a:Lpav;

    iget-boolean p0, p0, Lpav;->n:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {p1, p0}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    iget-object p0, p0, Llfx;->x:Llfx;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Llfx;->S0(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lpu60;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpu60;->b:Lyu60;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lpu60;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    sget v2, Lta8;->m:I

    sget-object v2, Lo9d0;->b:Ln9d0;

    iget-wide v2, p0, Lpu60;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lpu60;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lpu60;->a:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lpu60;->d:J

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lpu60;->e:J

    invoke-static {v2, v3}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lpu60;->b:Lyu60;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientColor="

    const-string v4, ", spotColor="

    iget-boolean p0, p0, Lpu60;->c:Z

    invoke-static {v0, v1, v4, v3, p0}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, ")"

    invoke-static {v3, v2, p0}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
