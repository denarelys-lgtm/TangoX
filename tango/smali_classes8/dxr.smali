.class public final Ldxr;
.super Lnxr;
.source "SourceFile"

# interfaces
.implements Lkxr;
.implements Lgwr;
.implements Lhxr;
.implements Lmxr;
.implements Llwr;


# instance fields
.field public final b:Lg73;

.field public final c:Lcxr;

.field public final d:Lvwc0;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Z

.field public final h:Ljava/lang/CharSequence;

.field public final i:Ljava/lang/CharSequence;

.field public final j:Z

.field public final k:Le6f0;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:J

.field public final o:Ltrr;

.field public final p:I

.field public final q:Lcci;

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Lsoa0;

.field public final v:Lnwr;

.field public final w:F


# direct methods
.method public constructor <init>(Lg73;Lcxr;Lvwc0;Ljava/lang/String;Landroid/text/SpannableString;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLe6f0;Ljava/lang/String;ZJLtrr;Lcci;ZZLsoa0;Lnwr;F)V
    .locals 24

    const v18, 0x7f0e0399

    move-object/from16 v15, p15

    .line 66
    iget v0, v15, Ltrr;->b:I

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v13, p13

    move-object/from16 v17, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move/from16 v23, p21

    move/from16 v16, v0

    move-object/from16 v0, p0

    .line 67
    invoke-direct/range {v0 .. v23}, Ldxr;-><init>(Lg73;Lcxr;Lvwc0;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLe6f0;Ljava/lang/String;ZJLtrr;ILcci;IZZLsoa0;Lnwr;F)V

    return-void
.end method

.method public constructor <init>(Lg73;Lcxr;Lvwc0;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLe6f0;Ljava/lang/String;ZJLtrr;ILcci;IZZLsoa0;Lnwr;F)V
    .locals 1

    move/from16 v0, p18

    invoke-direct {p0, v0}, Lnxr;-><init>(I)V

    iput-object p1, p0, Ldxr;->b:Lg73;

    iput-object p2, p0, Ldxr;->c:Lcxr;

    iput-object p3, p0, Ldxr;->d:Lvwc0;

    iput-object p4, p0, Ldxr;->e:Ljava/lang/String;

    iput-object p5, p0, Ldxr;->f:Ljava/lang/CharSequence;

    iput-boolean p6, p0, Ldxr;->g:Z

    iput-object p7, p0, Ldxr;->h:Ljava/lang/CharSequence;

    iput-object p8, p0, Ldxr;->i:Ljava/lang/CharSequence;

    iput-boolean p9, p0, Ldxr;->j:Z

    iput-object p10, p0, Ldxr;->k:Le6f0;

    iput-object p11, p0, Ldxr;->l:Ljava/lang/String;

    iput-boolean p12, p0, Ldxr;->m:Z

    iput-wide p13, p0, Ldxr;->n:J

    move-object/from16 p1, p15

    iput-object p1, p0, Ldxr;->o:Ltrr;

    move/from16 p1, p16

    iput p1, p0, Ldxr;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Ldxr;->q:Lcci;

    iput v0, p0, Ldxr;->r:I

    move/from16 p1, p19

    iput-boolean p1, p0, Ldxr;->s:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Ldxr;->t:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Ldxr;->u:Lsoa0;

    move-object/from16 p1, p22

    iput-object p1, p0, Ldxr;->v:Lnwr;

    move/from16 p1, p23

    iput p1, p0, Ldxr;->w:F

    return-void
.end method

.method public static n(Ldxr;Ljava/lang/CharSequence;I)Ldxr;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Ldxr;->b:Lg73;

    move-object v3, v2

    iget-object v2, v0, Ldxr;->c:Lcxr;

    move-object v4, v3

    iget-object v3, v0, Ldxr;->d:Lvwc0;

    move-object v5, v4

    iget-object v4, v0, Ldxr;->e:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Ldxr;->f:Ljava/lang/CharSequence;

    move-object v7, v6

    iget-boolean v6, v0, Ldxr;->g:Z

    move-object v8, v7

    iget-object v7, v0, Ldxr;->h:Ljava/lang/CharSequence;

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_0

    iget-object v9, v0, Ldxr;->i:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object/from16 v9, p1

    :goto_0
    iget-boolean v10, v0, Ldxr;->j:Z

    move-object v11, v8

    move-object v8, v9

    move v9, v10

    iget-object v10, v0, Ldxr;->k:Le6f0;

    move-object v12, v11

    iget-object v11, v0, Ldxr;->l:Ljava/lang/String;

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ldxr;->m:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-wide v13, v0, Ldxr;->n:J

    iget-object v15, v0, Ldxr;->o:Ltrr;

    move/from16 p1, v1

    iget v1, v0, Ldxr;->p:I

    move/from16 v16, v1

    iget-object v1, v0, Ldxr;->q:Lcci;

    move-object/from16 v17, v1

    iget v1, v0, Ldxr;->r:I

    move/from16 v18, v1

    iget-boolean v1, v0, Ldxr;->s:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Ldxr;->t:Z

    move/from16 v20, v1

    iget-object v1, v0, Ldxr;->u:Lsoa0;

    move-object/from16 v21, v1

    iget-object v1, v0, Ldxr;->v:Lnwr;

    iget v0, v0, Ldxr;->w:F

    move/from16 v23, v0

    new-instance v0, Ldxr;

    move-object/from16 v22, v1

    move-object v1, v12

    move/from16 v12, p1

    invoke-direct/range {v0 .. v23}, Ldxr;-><init>(Lg73;Lcxr;Lvwc0;Ljava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLe6f0;Ljava/lang/String;ZJLtrr;ILcci;IZZLsoa0;Lnwr;F)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldxr;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ldxr;->s:Z

    return p0
.end method

.method public final c()Lg73;
    .locals 0

    iget-object p0, p0, Ldxr;->b:Lg73;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Ldxr;->g:Z

    return p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ldxr;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Ldxr;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ldxr;

    iget-object v1, p0, Ldxr;->b:Lg73;

    iget-object v3, p1, Ldxr;->b:Lg73;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldxr;->c:Lcxr;

    iget-object v3, p1, Ldxr;->c:Lcxr;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldxr;->d:Lvwc0;

    iget-object v3, p1, Ldxr;->d:Lvwc0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldxr;->e:Ljava/lang/String;

    iget-object v3, p1, Ldxr;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldxr;->f:Ljava/lang/CharSequence;

    iget-object v3, p1, Ldxr;->f:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ldxr;->g:Z

    iget-boolean v3, p1, Ldxr;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldxr;->h:Ljava/lang/CharSequence;

    iget-object v3, p1, Ldxr;->h:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Ldxr;->j:Z

    iget-boolean v3, p1, Ldxr;->j:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ldxr;->k:Le6f0;

    iget-object v3, p1, Ldxr;->k:Le6f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Ldxr;->m:Z

    iget-boolean v3, p1, Ldxr;->m:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Ldxr;->n:J

    iget-wide v5, p1, Ldxr;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean p0, p0, Ldxr;->t:Z

    iget-boolean p1, p1, Ldxr;->t:Z

    if-eq p0, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Le6f0;
    .locals 0

    iget-object p0, p0, Ldxr;->k:Le6f0;

    return-object p0
.end method

.method public final g()Lvwc0;
    .locals 0

    iget-object p0, p0, Ldxr;->d:Lvwc0;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ldxr;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()Lcci;
    .locals 0

    iget-object p0, p0, Ldxr;->q:Lcci;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ldxr;->b:Lg73;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lg73;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ldxr;->c:Lcxr;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Ldxr;->d:Lvwc0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvwc0;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Ldxr;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Ldxr;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Ldxr;->g:Z

    invoke-static {v3, v2, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v1, p0, Ldxr;->h:Ljava/lang/CharSequence;

    invoke-static {v1, v0, v2}, Lcom/appsflyer/internal/f;->a(Ljava/lang/CharSequence;II)I

    move-result v0

    iget-boolean v1, p0, Ldxr;->j:Z

    invoke-static {v0, v2, v1}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v1, p0, Ldxr;->m:Z

    invoke-static {v0, v2, v1}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Ldxr;->n:J

    invoke-static {v0, v2, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v1, p0, Ldxr;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Ldxr;->k:Le6f0;

    if-eqz p0, :cond_4

    mul-int/2addr v1, v2

    invoke-virtual {p0}, Le6f0;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_4
    return v1
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ldxr;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Ldxr;->j:Z

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Ldxr;->p:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Ldxr;->r:I

    return p0
.end method

.method public final m()Ltrr;
    .locals 0

    iget-object p0, p0, Ldxr;->o:Ltrr;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LiveTextMessage(avatarInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldxr;->b:Lg73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", censorshipState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->c:Lcxr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->d:Lvwc0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actorAccountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actorName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldxr;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveText="

    const-string v2, ", entryAnimationSupported="

    iget-object v3, p0, Ldxr;->h:Ljava/lang/CharSequence;

    iget-object v4, p0, Ldxr;->i:Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/appsflyer/internal/f;->q(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-boolean v1, p0, Ldxr;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipConfigModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->k:Le6f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverMessageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", messageAfterSameUserInPeriod="

    const-string v2, ", createdTimeStamp="

    iget-object v3, p0, Ldxr;->l:Ljava/lang/String;

    iget-boolean v4, p0, Ldxr;->m:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-wide v1, p0, Ldxr;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->o:Ltrr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldxr;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tangoCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->q:Lcci;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldxr;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMyIncognitoMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldxr;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewcomer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldxr;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taggedLiveText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->u:Lsoa0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldxr;->v:Lnwr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldxr;->w:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
