.class public final Ljhf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Lu72;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Lu72;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhf0;->a:Ljava/lang/String;

    iput p2, p0, Ljhf0;->b:I

    iput-object p3, p0, Ljhf0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljhf0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ljhf0;->e:Z

    iput-object p6, p0, Ljhf0;->f:Ljava/util/List;

    iput-object p7, p0, Ljhf0;->g:Lu72;

    iput-object p8, p0, Ljhf0;->h:Ljava/lang/Integer;

    iput-object p9, p0, Ljhf0;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Ljhf0;->j:Ljava/lang/String;

    iput-boolean p11, p0, Ljhf0;->k:Z

    iput-boolean p12, p0, Ljhf0;->l:Z

    iput-boolean p13, p0, Ljhf0;->m:Z

    return-void
.end method

.method public static a(Ljhf0;ILjava/lang/String;ZLjava/util/ArrayList;Lu72;Ljava/lang/String;ZZZI)Ljhf0;
    .locals 14

    move/from16 v0, p10

    iget-object v1, p0, Ljhf0;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget v2, p0, Ljhf0;->b:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    iget-object v3, p0, Ljhf0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    iget-object v4, p0, Ljhf0;->d:Ljava/lang/String;

    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Ljhf0;->e:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    iget-object v6, p0, Ljhf0;->f:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    iget-object v7, p0, Ljhf0;->g:Lu72;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    iget-object v8, p0, Ljhf0;->h:Ljava/lang/Integer;

    iget-object v9, p0, Ljhf0;->i:Ljava/lang/Boolean;

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_5

    iget-object v10, p0, Ljhf0;->j:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_6

    iget-boolean v11, p0, Ljhf0;->k:Z

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_7

    iget-boolean v12, p0, Ljhf0;->l:Z

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ljhf0;->m:Z

    move v13, v0

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljhf0;

    invoke-direct/range {v0 .. v13}, Ljhf0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Lu72;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljhf0;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ljhf0;

    iget-object v1, p0, Ljhf0;->a:Ljava/lang/String;

    iget-object v2, p1, Ljhf0;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Ljhf0;->b:I

    iget v2, p1, Ljhf0;->b:I

    if-eq v1, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Ljhf0;->c:Ljava/lang/String;

    iget-object v2, p1, Ljhf0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ljhf0;->d:Ljava/lang/String;

    iget-object v2, p1, Ljhf0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Ljhf0;->e:Z

    iget-boolean v2, p1, Ljhf0;->e:Z

    if-eq v1, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Ljhf0;->f:Ljava/util/List;

    iget-object v2, p1, Ljhf0;->f:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Ljhf0;->g:Lu72;

    iget-object v2, p1, Ljhf0;->g:Lu72;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Ljhf0;->h:Ljava/lang/Integer;

    iget-object v2, p1, Ljhf0;->h:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Ljhf0;->i:Ljava/lang/Boolean;

    iget-object v2, p1, Ljhf0;->i:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Ljhf0;->j:Ljava/lang/String;

    iget-object v2, p1, Ljhf0;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v1, p0, Ljhf0;->k:Z

    iget-boolean v2, p1, Ljhf0;->k:Z

    if-eq v1, v2, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v1, p0, Ljhf0;->l:Z

    iget-boolean v2, p1, Ljhf0;->l:Z

    if-eq v1, v2, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean p0, p0, Ljhf0;->m:Z

    iget-boolean p1, p1, Ljhf0;->m:Z

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljhf0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljhf0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Ljhf0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ljhf0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ljhf0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ljhf0;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Ljhf0;->g:Lu72;

    invoke-virtual {v2}, Lu72;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ljhf0;->h:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ljhf0;->i:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljhf0;->j:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Ljhf0;->k:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ljhf0;->l:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ljhf0;->m:Z

    invoke-static {v0, v1, p0}, Lufa0;->g(IIZ)I

    move-result p0

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", selectedPrice="

    const-string v1, ", selectedPlanId="

    iget v2, p0, Ljhf0;->b:I

    const-string v3, "VipStorePurchaseRibbonUiState(offerId="

    iget-object v4, p0, Ljhf0;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", isPurchaseLoading="

    iget-object v3, p0, Ljhf0;->c:Ljava/lang/String;

    iget-object v4, p0, Ljhf0;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Ljhf0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", plans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljhf0;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ribbonState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljhf0;->g:Lu72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", daysLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljhf0;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljhf0;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textForModeration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljhf0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEditMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSaving="

    const-string v2, ", moderationFailed="

    iget-boolean v3, p0, Ljhf0;->k:Z

    iget-boolean v4, p0, Ljhf0;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", maxRibbonLength=255)"

    iget-boolean p0, p0, Ljhf0;->m:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
