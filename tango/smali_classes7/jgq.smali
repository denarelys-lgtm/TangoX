.class public final Ljgq;
.super Le0v;
.source "SourceFile"


# static fields
.field public static final D:Lwqs;


# instance fields
.field public final A:Lpu5;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:I

.field public final w:Lnh3;

.field public final x:Ljava/lang/String;

.field public final y:Llq10;

.field public final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "KycVerifyMessageUiModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljgq;->D:Lwqs;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;ZLnh3;Ljava/lang/String;Llq10;Landroid/content/Context;)V
    .locals 12

    move-object/from16 v0, p13

    sget-object v11, Lfzu;->G:Lfzu;

    move-object v1, p0

    move-wide v4, p1

    move-wide v2, p3

    move-wide/from16 v7, p5

    move-object/from16 v6, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v1 .. v11}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Ljgq;->p:J

    iput-wide v2, p0, Ljgq;->q:J

    iput-wide v7, p0, Ljgq;->r:J

    move-object/from16 p1, p7

    iput-object p1, p0, Ljgq;->s:Ljava/lang/String;

    iput-object v6, p0, Ljgq;->t:Ljava/lang/String;

    iput-boolean v9, p0, Ljgq;->u:Z

    const p1, 0x7f0e02b5

    iput p1, p0, Ljgq;->v:I

    iput-object v10, p0, Ljgq;->w:Lnh3;

    move-object/from16 p1, p11

    iput-object p1, p0, Ljgq;->x:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Ljgq;->y:Llq10;

    iput-object v0, p0, Ljgq;->z:Landroid/content/Context;

    new-instance p1, Llrp;

    const/16 p2, 0x8

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, p2}, Llrp;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {v2, p1, p2}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Ljgq;->A:Lpu5;

    const p1, 0x7f141f29

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljgq;->B:Ljava/lang/String;

    const p1, 0x7f140e5f

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljgq;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljgq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljgq;

    iget-wide v3, p0, Ljgq;->p:J

    iget-wide v5, p1, Ljgq;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljgq;->q:J

    iget-wide v5, p1, Ljgq;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljgq;->r:J

    iget-wide v5, p1, Ljgq;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljgq;->s:Ljava/lang/String;

    iget-object v3, p1, Ljgq;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljgq;->t:Ljava/lang/String;

    iget-object v3, p1, Ljgq;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ljgq;->u:Z

    iget-boolean v3, p1, Ljgq;->u:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ljgq;->v:I

    iget v3, p1, Ljgq;->v:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ljgq;->w:Lnh3;

    iget-object v3, p1, Ljgq;->w:Lnh3;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ljgq;->x:Ljava/lang/String;

    iget-object v3, p1, Ljgq;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ljgq;->y:Llq10;

    iget-object v3, p1, Ljgq;->y:Llq10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Ljgq;->z:Landroid/content/Context;

    iget-object p1, p1, Ljgq;->z:Landroid/content/Context;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ljgq;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljgq;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Ljgq;->r:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Ljgq;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljgq;->t:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljgq;->u:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Ljgq;->v:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Ljgq;->w:Lnh3;

    invoke-static {v2, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object v2, p0, Ljgq;->x:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljgq;->y:Llq10;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ljgq;->z:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Ljgq;->w:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "KycVerifyMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Ljgq;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ljgq;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageDate="

    const-string v2, ", messageTime="

    iget-wide v3, p0, Ljgq;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", from="

    const-string v2, ", isRead="

    iget-object v3, p0, Ljgq;->s:Ljava/lang/String;

    iget-object v4, p0, Ljgq;->t:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", layoutId="

    const-string v2, ", balloonType="

    iget v3, p0, Ljgq;->v:I

    iget-boolean v4, p0, Ljgq;->u:Z

    invoke-static {v3, v1, v2, v0, v4}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Ljgq;->w:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgq;->x:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", profileRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljgq;->y:Llq10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljgq;->z:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Ljgq;->v:I

    return p0
.end method
