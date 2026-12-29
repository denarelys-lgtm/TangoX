.class public final Lx5s;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final A:Lb6w;

.field public final B:Lb6w;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Lnh3;

.field public final z:Lb5s;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lnh3;Lb5s;)V
    .locals 12

    move-object/from16 v0, p14

    sget-object v11, Lfzu;->v:Lfzu;

    move-object v1, p0

    move-wide v4, p1

    move-wide v2, p3

    move-wide/from16 v7, p5

    move-object/from16 v6, p7

    move/from16 v9, p8

    move-object/from16 v10, p13

    invoke-direct/range {v1 .. v11}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lx5s;->p:J

    iput-wide v2, p0, Lx5s;->q:J

    iput-wide v7, p0, Lx5s;->r:J

    iput-object v6, p0, Lx5s;->s:Ljava/lang/String;

    iput-boolean v9, p0, Lx5s;->t:Z

    move-object/from16 p1, p9

    iput-object p1, p0, Lx5s;->u:Ljava/lang/String;

    move/from16 p1, p10

    iput p1, p0, Lx5s;->v:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lx5s;->w:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lx5s;->x:Ljava/lang/String;

    iput-object v10, p0, Lx5s;->y:Lnh3;

    iput-object v0, p0, Lx5s;->z:Lb5s;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lb5s;->c:Lumu;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lx5s;->A:Lb6w;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lb5s;->c:Lumu;

    if-eqz p1, :cond_2

    new-instance p2, Lo3r;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lo3r;-><init>(I)V

    invoke-static {p1, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Lb6w;

    const p2, 0x7f14044b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lx5s;->B:Lb6w;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object p0, p0, Lx5s;->z:Lb5s;

    if-eqz p0, :cond_1

    sget-object v0, Lb5s;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lb5s;->a:J

    const-string v5, "onAttach: messageId="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb5s;->e:La5s;

    iget-object v1, p0, Lb5s;->d:Lhel;

    iput-object v1, v0, La5s;->a:Lz4s;

    invoke-virtual {v0}, La5s;->a()V

    invoke-virtual {p0}, Lb5s;->a()V

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 6

    iget-object p0, p0, Lx5s;->z:Lb5s;

    if-eqz p0, :cond_1

    sget-object v0, Lb5s;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lb5s;->a:J

    const-string v5, "onDetach: messageId="

    invoke-static {v3, v4, v5}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lb5s;->e:La5s;

    invoke-virtual {p0}, La5s;->b()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx5s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx5s;

    iget-wide v3, p0, Lx5s;->p:J

    iget-wide v5, p1, Lx5s;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lx5s;->q:J

    iget-wide v5, p1, Lx5s;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lx5s;->r:J

    iget-wide v5, p1, Lx5s;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lx5s;->s:Ljava/lang/String;

    iget-object v3, p1, Lx5s;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lx5s;->t:Z

    iget-boolean v3, p1, Lx5s;->t:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx5s;->u:Ljava/lang/String;

    iget-object v3, p1, Lx5s;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lx5s;->v:I

    iget v3, p1, Lx5s;->v:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lx5s;->w:Ljava/lang/String;

    iget-object v3, p1, Lx5s;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lx5s;->x:Ljava/lang/String;

    iget-object v3, p1, Lx5s;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lx5s;->y:Lnh3;

    iget-object v3, p1, Lx5s;->y:Lnh3;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lx5s;->z:Lb5s;

    iget-object p1, p1, Lx5s;->z:Lb5s;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lx5s;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lx5s;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lx5s;->r:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lx5s;->s:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lx5s;->t:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lx5s;->u:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lx5s;->v:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lx5s;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lx5s;->x:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lx5s;->y:Lnh3;

    invoke-static {v3, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object p0, p0, Lx5s;->z:Lb5s;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lx5s;->y:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "LiveStreamMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lx5s;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lx5s;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageDate="

    const-string v2, ", from="

    iget-wide v3, p0, Lx5s;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isRead="

    const-string v2, ", messageTime="

    iget-object v3, p0, Lx5s;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lx5s;->t:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", layoutId="

    const-string v2, ", streamerAvatarUrl="

    iget v3, p0, Lx5s;->v:I

    iget-object v4, p0, Lx5s;->u:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", streamerName="

    const-string v2, ", balloonType="

    iget-object v3, p0, Lx5s;->w:Ljava/lang/String;

    iget-object v4, p0, Lx5s;->x:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx5s;->y:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStatusMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx5s;->z:Lb5s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lx5s;->v:I

    return p0
.end method
