.class public final Lccf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lubf0;

.field public final d:Z

.field public final e:Lu72;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ldv40;

.field public final m:Lcv40;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILubf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccf0;->a:Ljava/lang/String;

    iput p2, p0, Lccf0;->b:I

    iput-object p3, p0, Lccf0;->c:Lubf0;

    iput-boolean p4, p0, Lccf0;->d:Z

    iput-object p5, p0, Lccf0;->e:Lu72;

    iput-object p6, p0, Lccf0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lccf0;->g:Z

    iput-boolean p8, p0, Lccf0;->h:Z

    iput-boolean p9, p0, Lccf0;->i:Z

    iput-boolean p10, p0, Lccf0;->j:Z

    iput-boolean p11, p0, Lccf0;->k:Z

    iput-object p12, p0, Lccf0;->l:Ldv40;

    iput-object p13, p0, Lccf0;->m:Lcv40;

    return-void
.end method

.method public static a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;
    .locals 14

    move/from16 v0, p11

    iget-object v1, p0, Lccf0;->a:Ljava/lang/String;

    iget v2, p0, Lccf0;->b:I

    iget-object v3, p0, Lccf0;->c:Lubf0;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lccf0;->d:Z

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_1

    iget-object v5, p0, Lccf0;->e:Lu72;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_2

    iget-object v6, p0, Lccf0;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Lccf0;->g:Z

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_4

    iget-boolean v8, p0, Lccf0;->h:Z

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_5

    iget-boolean v9, p0, Lccf0;->i:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_6

    iget-boolean v10, p0, Lccf0;->j:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_7

    iget-boolean v11, p0, Lccf0;->k:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_8

    iget-object v12, p0, Lccf0;->l:Ldv40;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    iget-object v0, p0, Lccf0;->m:Lcv40;

    move-object v13, v0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lccf0;

    invoke-direct/range {v0 .. v13}, Lccf0;-><init>(Ljava/lang/String;ILubf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lccf0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lccf0;

    iget-object v0, p0, Lccf0;->a:Ljava/lang/String;

    iget-object v1, p1, Lccf0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lccf0;->b:I

    iget v1, p1, Lccf0;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lccf0;->c:Lubf0;

    iget-object v1, p1, Lccf0;->c:Lubf0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lccf0;->d:Z

    iget-boolean v1, p1, Lccf0;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lccf0;->e:Lu72;

    iget-object v1, p1, Lccf0;->e:Lu72;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lccf0;->f:Ljava/lang/String;

    iget-object v1, p1, Lccf0;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lccf0;->g:Z

    iget-boolean v1, p1, Lccf0;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lccf0;->h:Z

    iget-boolean v1, p1, Lccf0;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lccf0;->i:Z

    iget-boolean v1, p1, Lccf0;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lccf0;->j:Z

    iget-boolean v1, p1, Lccf0;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lccf0;->k:Z

    iget-boolean v1, p1, Lccf0;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lccf0;->l:Ldv40;

    iget-object v1, p1, Lccf0;->l:Ldv40;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lccf0;->m:Lcv40;

    iget-object p1, p1, Lccf0;->m:Lcv40;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lccf0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lccf0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lccf0;->c:Lubf0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lccf0;->d:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lccf0;->e:Lu72;

    invoke-virtual {v2}, Lu72;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lccf0;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lccf0;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lccf0;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lccf0;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/16 v2, 0xff

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lccf0;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lccf0;->k:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lccf0;->l:Ldv40;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ldv40;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lccf0;->m:Lcv40;

    invoke-virtual {p0}, Lcv40;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", daysLeft="

    const-string v1, ", mode="

    iget v2, p0, Lccf0;->b:I

    const-string v3, "VipStoreActivationRibbonUiState(productName="

    iget-object v4, p0, Lccf0;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lccf0;->c:Lubf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lccf0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ribbonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lccf0;->e:Lu72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textForModeration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lccf0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEditMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSaving="

    const-string v2, ", moderationFailed="

    iget-boolean v3, p0, Lccf0;->g:Z

    iget-boolean v4, p0, Lccf0;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", maxRibbonLength=255, isActivationV2Enabled="

    const-string v2, ", isRibbonActive="

    iget-boolean v3, p0, Lccf0;->i:Z

    iget-boolean v4, p0, Lccf0;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lccf0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ribbonAdditionalUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lccf0;->l:Ldv40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lccf0;->m:Lcv40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
