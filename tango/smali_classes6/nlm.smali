.class public final Lnlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqlm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lypm;

.field public final d:Ljava/lang/String;

.field public final e:Lv8b;

.field public final f:Ljava/lang/String;

.field public final g:Lqim;

.field public final h:Liem;

.field public final i:Lyc8;

.field public final j:Ldqd0;

.field public final k:Z

.field public final l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lypm;Ljava/lang/String;Lv8b;Ljava/lang/String;Lqim;Liem;Lyc8;Ldqd0;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    move-object/from16 v10, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    move-object/from16 v1, p9

    move-object/from16 v6, p10

    .line 28
    invoke-direct/range {v0 .. v12}, Lnlm;-><init>(Lyc8;Lv8b;Liem;Lqim;Lypm;Ldqd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lyc8;Lv8b;Liem;Lqim;Lypm;Ldqd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lnlm;->a:Ljava/lang/String;

    iput-object p8, p0, Lnlm;->b:Ljava/lang/String;

    iput-object p5, p0, Lnlm;->c:Lypm;

    iput-object p9, p0, Lnlm;->d:Ljava/lang/String;

    iput-object p2, p0, Lnlm;->e:Lv8b;

    iput-object p10, p0, Lnlm;->f:Ljava/lang/String;

    iput-object p4, p0, Lnlm;->g:Lqim;

    iput-object p3, p0, Lnlm;->h:Liem;

    iput-object p1, p0, Lnlm;->i:Lyc8;

    iput-object p6, p0, Lnlm;->j:Ldqd0;

    iput-boolean p11, p0, Lnlm;->k:Z

    iput-boolean p12, p0, Lnlm;->l:Z

    return-void
.end method

.method public static n(Lnlm;ZI)Lnlm;
    .locals 13

    iget-object v7, p0, Lnlm;->a:Ljava/lang/String;

    iget-object v8, p0, Lnlm;->b:Ljava/lang/String;

    iget-object v5, p0, Lnlm;->c:Lypm;

    iget-object v9, p0, Lnlm;->d:Ljava/lang/String;

    iget-object v2, p0, Lnlm;->e:Lv8b;

    iget-object v10, p0, Lnlm;->f:Ljava/lang/String;

    iget-object v4, p0, Lnlm;->g:Lqim;

    iget-object v3, p0, Lnlm;->h:Liem;

    iget-object v1, p0, Lnlm;->i:Lyc8;

    iget-object v6, p0, Lnlm;->j:Ldqd0;

    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lnlm;->k:Z

    :cond_0
    move v11, p1

    and-int/lit16 p1, p2, 0x800

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lnlm;->l:Z

    :goto_0
    move v12, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, Lnlm;

    invoke-direct/range {v0 .. v12}, Lnlm;-><init>(Lyc8;Lv8b;Liem;Lqim;Lypm;Ldqd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnlm;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lnlm;->k:Z

    return p0
.end method

.method public final c()Liem;
    .locals 0

    iget-object p0, p0, Lnlm;->h:Liem;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnlm;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lypm;
    .locals 0

    iget-object p0, p0, Lnlm;->c:Lypm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnlm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnlm;

    iget-object v1, p0, Lnlm;->a:Ljava/lang/String;

    iget-object v3, p1, Lnlm;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnlm;->b:Ljava/lang/String;

    iget-object v3, p1, Lnlm;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnlm;->c:Lypm;

    iget-object v3, p1, Lnlm;->c:Lypm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnlm;->d:Ljava/lang/String;

    iget-object v3, p1, Lnlm;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnlm;->e:Lv8b;

    iget-object v3, p1, Lnlm;->e:Lv8b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnlm;->f:Ljava/lang/String;

    iget-object v3, p1, Lnlm;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnlm;->g:Lqim;

    iget-object v3, p1, Lnlm;->g:Lqim;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lnlm;->h:Liem;

    iget-object v3, p1, Lnlm;->h:Liem;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnlm;->i:Lyc8;

    iget-object v3, p1, Lnlm;->i:Lyc8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lnlm;->j:Ldqd0;

    iget-object v3, p1, Lnlm;->j:Ldqd0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lnlm;->k:Z

    iget-boolean v3, p1, Lnlm;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lnlm;->l:Z

    iget-boolean p1, p1, Lnlm;->l:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lnlm;->l:Z

    return p0
.end method

.method public final g()Lyc8;
    .locals 0

    iget-object p0, p0, Lnlm;->i:Lyc8;

    return-object p0
.end method

.method public final h()Lqim;
    .locals 0

    iget-object p0, p0, Lnlm;->g:Lqim;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnlm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnlm;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnlm;->c:Lypm;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lypm;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnlm;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lnlm;->e:Lv8b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lnlm;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lnlm;->g:Lqim;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lqim;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lnlm;->h:Liem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnlm;->i:Lyc8;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lyc8;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnlm;->j:Ldqd0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lnlm;->k:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lnlm;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "CUSTOM_GIFT"

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnlm;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Lv8b;
    .locals 0

    iget-object p0, p0, Lnlm;->e:Lv8b;

    return-object p0
.end method

.method public final l()Ldqd0;
    .locals 0

    iget-object p0, p0, Lnlm;->j:Ldqd0;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnlm;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tabId="

    const-string v1, ", giftInfo="

    const-string v2, "CustomGift(uid="

    iget-object v3, p0, Lnlm;->a:Ljava/lang/String;

    iget-object v4, p0, Lnlm;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnlm;->c:Lypm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->e:Lv8b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", giftCollectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->g:Lqim;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->h:Liem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comboData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->i:Lyc8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnlm;->j:Ldqd0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showSelectionIcon="

    const-string v2, ")"

    iget-boolean v3, p0, Lnlm;->k:Z

    iget-boolean p0, p0, Lnlm;->l:Z

    invoke-static {v1, v2, v0, v3, p0}, Lrlu;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
