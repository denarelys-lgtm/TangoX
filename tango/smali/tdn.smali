.class final Ltdn;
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
        "Ltdn;",
        "Luav;",
        "Ly770;",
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

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:J

.field public final l:Lyu60;

.field public final m:Z

.field public final n:Lo640;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:Lva8;

.field public final t:Lnlq;


# direct methods
.method public constructor <init>(FFFFFFFFFFJLyu60;ZLo640;JJIILva8;Lnlq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltdn;->a:F

    iput p2, p0, Ltdn;->b:F

    iput p3, p0, Ltdn;->c:F

    iput p4, p0, Ltdn;->d:F

    iput p5, p0, Ltdn;->e:F

    iput p6, p0, Ltdn;->f:F

    iput p7, p0, Ltdn;->g:F

    iput p8, p0, Ltdn;->h:F

    iput p9, p0, Ltdn;->i:F

    iput p10, p0, Ltdn;->j:F

    iput-wide p11, p0, Ltdn;->k:J

    iput-object p13, p0, Ltdn;->l:Lyu60;

    iput-boolean p14, p0, Ltdn;->m:Z

    iput-object p15, p0, Ltdn;->n:Lo640;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Ltdn;->o:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Ltdn;->p:J

    move/from16 p1, p20

    iput p1, p0, Ltdn;->q:I

    move/from16 p1, p21

    iput p1, p0, Ltdn;->r:I

    move-object/from16 p1, p22

    iput-object p1, p0, Ltdn;->s:Lva8;

    move-object/from16 p1, p23

    iput-object p1, p0, Ltdn;->t:Lnlq;

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 3

    new-instance v0, Ly770;

    invoke-direct {v0}, Lpav;-><init>()V

    iget v1, p0, Ltdn;->a:F

    iput v1, v0, Ly770;->o:F

    iget v1, p0, Ltdn;->b:F

    iput v1, v0, Ly770;->p:F

    iget v1, p0, Ltdn;->c:F

    iput v1, v0, Ly770;->q:F

    iget v1, p0, Ltdn;->d:F

    iput v1, v0, Ly770;->r:F

    iget v1, p0, Ltdn;->e:F

    iput v1, v0, Ly770;->s:F

    iget v1, p0, Ltdn;->f:F

    iput v1, v0, Ly770;->t:F

    iget v1, p0, Ltdn;->g:F

    iput v1, v0, Ly770;->u:F

    iget v1, p0, Ltdn;->h:F

    iput v1, v0, Ly770;->v:F

    iget v1, p0, Ltdn;->i:F

    iput v1, v0, Ly770;->w:F

    iget v1, p0, Ltdn;->j:F

    iput v1, v0, Ly770;->x:F

    iget-wide v1, p0, Ltdn;->k:J

    iput-wide v1, v0, Ly770;->y:J

    iget-object v1, p0, Ltdn;->l:Lyu60;

    iput-object v1, v0, Ly770;->z:Lyu60;

    iget-boolean v1, p0, Ltdn;->m:Z

    iput-boolean v1, v0, Ly770;->A:Z

    iget-object v1, p0, Ltdn;->n:Lo640;

    iput-object v1, v0, Ly770;->B:Lo640;

    iget-wide v1, p0, Ltdn;->o:J

    iput-wide v1, v0, Ly770;->C:J

    iget-wide v1, p0, Ltdn;->p:J

    iput-wide v1, v0, Ly770;->D:J

    iget v1, p0, Ltdn;->q:I

    iput v1, v0, Ly770;->E:I

    iget v1, p0, Ltdn;->r:I

    iput v1, v0, Ly770;->F:I

    iget-object v1, p0, Ltdn;->s:Lva8;

    iput-object v1, v0, Ly770;->G:Lva8;

    iget-object p0, p0, Ltdn;->t:Lnlq;

    iput-object p0, v0, Ly770;->H:Lnlq;

    new-instance p0, Lk350;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Ly770;->I:Lk350;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltdn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltdn;

    iget v1, p0, Ltdn;->a:F

    iget v3, p1, Ltdn;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ltdn;->b:F

    iget v3, p1, Ltdn;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ltdn;->c:F

    iget v3, p1, Ltdn;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ltdn;->d:F

    iget v3, p1, Ltdn;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ltdn;->e:F

    iget v3, p1, Ltdn;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ltdn;->f:F

    iget v3, p1, Ltdn;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ltdn;->g:F

    iget v3, p1, Ltdn;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ltdn;->h:F

    iget v3, p1, Ltdn;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ltdn;->i:F

    iget v3, p1, Ltdn;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ltdn;->j:F

    iget v3, p1, Ltdn;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Ltdn;->k:J

    iget-wide v5, p1, Ltdn;->k:J

    invoke-static {v3, v4, v5, v6}, Lesc0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ltdn;->l:Lyu60;

    iget-object v3, p1, Ltdn;->l:Lyu60;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ltdn;->m:Z

    iget-boolean v3, p1, Ltdn;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ltdn;->n:Lo640;

    iget-object v3, p1, Ltdn;->n:Lo640;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p1, Ltdn;->o:J

    sget v1, Lta8;->m:I

    iget-wide v5, p0, Ltdn;->o:J

    invoke-static {v5, v6, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Ltdn;->p:J

    iget-wide v5, p1, Ltdn;->p:J

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ltdn;->q:I

    iget v3, p1, Ltdn;->q:I

    if-ne v1, v3, :cond_14

    iget v1, p0, Ltdn;->r:I

    iget v3, p1, Ltdn;->r:I

    if-ne v1, v3, :cond_14

    iget-object v1, p0, Ltdn;->s:Lva8;

    iget-object v3, p1, Ltdn;->s:Lva8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Ltdn;->t:Lnlq;

    iget-object p1, p1, Ltdn;->t:Lnlq;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0

    :cond_14
    return v2
.end method

.method public final h(Lpav;)V
    .locals 2

    check-cast p1, Ly770;

    iget v0, p0, Ltdn;->a:F

    iput v0, p1, Ly770;->o:F

    iget v0, p0, Ltdn;->b:F

    iput v0, p1, Ly770;->p:F

    iget v0, p0, Ltdn;->c:F

    iput v0, p1, Ly770;->q:F

    iget v0, p0, Ltdn;->d:F

    iput v0, p1, Ly770;->r:F

    iget v0, p0, Ltdn;->e:F

    iput v0, p1, Ly770;->s:F

    iget v0, p0, Ltdn;->f:F

    iput v0, p1, Ly770;->t:F

    iget v0, p0, Ltdn;->g:F

    iput v0, p1, Ly770;->u:F

    iget v0, p0, Ltdn;->h:F

    iput v0, p1, Ly770;->v:F

    iget v0, p0, Ltdn;->i:F

    iput v0, p1, Ly770;->w:F

    iget v0, p0, Ltdn;->j:F

    iput v0, p1, Ly770;->x:F

    iget-wide v0, p0, Ltdn;->k:J

    iput-wide v0, p1, Ly770;->y:J

    iget-object v0, p0, Ltdn;->l:Lyu60;

    iput-object v0, p1, Ly770;->z:Lyu60;

    iget-boolean v0, p0, Ltdn;->m:Z

    iput-boolean v0, p1, Ly770;->A:Z

    iget-object v0, p0, Ltdn;->n:Lo640;

    iput-object v0, p1, Ly770;->B:Lo640;

    iget-wide v0, p0, Ltdn;->o:J

    iput-wide v0, p1, Ly770;->C:J

    iget-wide v0, p0, Ltdn;->p:J

    iput-wide v0, p1, Ly770;->D:J

    iget v0, p0, Ltdn;->q:I

    iput v0, p1, Ly770;->E:I

    iget v0, p0, Ltdn;->r:I

    iput v0, p1, Ly770;->F:I

    iget-object v0, p0, Ltdn;->s:Lva8;

    iput-object v0, p1, Ly770;->G:Lva8;

    iget-object p0, p0, Ltdn;->t:Lnlq;

    iput-object p0, p1, Ly770;->H:Lnlq;

    iget-object p0, p1, Ly770;->I:Lk350;

    iget-object v0, p1, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p1

    iget-object p1, p1, Llfx;->x:Llfx;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Llfx;->S0(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Ltdn;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ltdn;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->e:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->f:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->g:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->h:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->i:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ltdn;->j:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    sget v2, Lesc0;->c:I

    iget-wide v2, p0, Ltdn;->k:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Ltdn;->l:Lyu60;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ltdn;->m:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ltdn;->n:Lo640;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    sget v3, Lta8;->m:I

    sget-object v3, Lo9d0;->b:Ln9d0;

    iget-wide v3, p0, Ltdn;->o:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ltdn;->p:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v3, p0, Ltdn;->q:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Ltdn;->r:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Ltdn;->s:Lva8;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ltdn;->t:Lnlq;

    invoke-virtual {p0}, Lnlq;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Ltdn;->k:J

    invoke-static {v0, v1}, Lesc0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ltdn;->o:J

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ltdn;->p:J

    invoke-static {v2, v3}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ltdn;->q:I

    const-string v4, "CompositingStrategy(value="

    const-string v5, ")"

    invoke-static {v3, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ltdn;->r:I

    invoke-static {v4}, Le9b0;->B(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, ", scaleY="

    const-string v7, ", alpha="

    const-string v8, "GraphicsLayerElement(scaleX="

    iget v9, p0, Ltdn;->a:F

    iget v10, p0, Ltdn;->b:F

    invoke-static {v8, v9, v6, v10, v7}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", translationX="

    const-string v8, ", translationY="

    iget v9, p0, Ltdn;->c:F

    iget v10, p0, Ltdn;->d:F

    invoke-static {v6, v9, v7, v10, v8}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", shadowElevation="

    const-string v8, ", rotationX="

    iget v9, p0, Ltdn;->e:F

    iget v10, p0, Ltdn;->f:F

    invoke-static {v6, v9, v7, v10, v8}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", rotationY="

    const-string v8, ", rotationZ="

    iget v9, p0, Ltdn;->g:F

    iget v10, p0, Ltdn;->h:F

    invoke-static {v6, v9, v7, v10, v8}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v7, ", cameraDistance="

    const-string v8, ", transformOrigin="

    iget v9, p0, Ltdn;->i:F

    iget v10, p0, Ltdn;->j:F

    invoke-static {v6, v9, v7, v10, v8}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltdn;->l:Lyu60;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ltdn;->m:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltdn;->n:Lo640;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientShadowColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    const-string v7, ", compositingStrategy="

    invoke-static {v6, v1, v0, v2, v7}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", blendMode="

    const-string v1, ", colorFilter="

    invoke-static {v6, v3, v0, v4, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltdn;->s:Lva8;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outsets="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltdn;->t:Lnlq;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
