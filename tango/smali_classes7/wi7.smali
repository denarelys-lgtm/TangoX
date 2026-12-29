.class public final Lwi7;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Z

.field public final t:Lnh3;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJZLnh3;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    sget-object v10, Lfzu;->S:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lwi7;->p:J

    iput-wide p3, p0, Lwi7;->q:J

    iput-wide v6, p0, Lwi7;->r:J

    iput-boolean v8, p0, Lwi7;->s:Z

    iput-object v9, p0, Lwi7;->t:Lnh3;

    move-object/from16 p1, p9

    iput-object p1, p0, Lwi7;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwi7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwi7;

    iget-wide v0, p0, Lwi7;->p:J

    iget-wide v2, p1, Lwi7;->p:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lwi7;->q:J

    iget-wide v2, p1, Lwi7;->q:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lwi7;->r:J

    iget-wide v2, p1, Lwi7;->r:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lwi7;->s:Z

    iget-boolean v1, p1, Lwi7;->s:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lwi7;->t:Lnh3;

    iget-object v1, p1, Lwi7;->t:Lnh3;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lwi7;->u:Ljava/lang/String;

    iget-object p1, p1, Lwi7;->u:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lwi7;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwi7;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwi7;->r:J

    const/16 v4, 0x3c1

    invoke-static {v0, v4, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const v2, 0x7f0e029e

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lwi7;->s:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lwi7;->t:Lnh3;

    invoke-static {v2, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object p0, p0, Lwi7;->u:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lwi7;->t:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ChatUnlockMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lwi7;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lwi7;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageDate="

    const-string v2, ", from=null, layoutId="

    iget-wide v3, p0, Lwi7;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isRead="

    const-string v2, ", balloonType="

    const v3, 0x7f0e029e

    iget-boolean v4, p0, Lwi7;->s:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lwi7;->t:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwi7;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    const p0, 0x7f0e029e

    return p0
.end method
