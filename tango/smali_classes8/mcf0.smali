.class public final Lmcf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lubf0;

.field public final d:Z

.field public final e:Lv72;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lzif0;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILubf0;ZLv72;ZLjava/lang/String;Lzif0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmcf0;->a:Ljava/lang/String;

    iput p2, p0, Lmcf0;->b:I

    iput-object p3, p0, Lmcf0;->c:Lubf0;

    iput-boolean p4, p0, Lmcf0;->d:Z

    iput-object p5, p0, Lmcf0;->e:Lv72;

    iput-boolean p6, p0, Lmcf0;->f:Z

    iput-object p7, p0, Lmcf0;->g:Ljava/lang/String;

    iput-object p8, p0, Lmcf0;->h:Lzif0;

    iput-boolean p9, p0, Lmcf0;->i:Z

    iput-boolean p10, p0, Lmcf0;->j:Z

    iput-boolean p11, p0, Lmcf0;->k:Z

    return-void
.end method

.method public static a(Lmcf0;ZZLjava/lang/String;Lzif0;ZZI)Lmcf0;
    .locals 12

    move/from16 v0, p7

    iget-object v1, p0, Lmcf0;->a:Ljava/lang/String;

    iget v2, p0, Lmcf0;->b:I

    iget-object v3, p0, Lmcf0;->c:Lubf0;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    iget-boolean p1, p0, Lmcf0;->d:Z

    :cond_0
    move v4, p1

    iget-object v5, p0, Lmcf0;->e:Lv72;

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lmcf0;->f:Z

    :cond_1
    move v6, p2

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmcf0;->g:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_2
    move-object v7, p3

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmcf0;->h:Lzif0;

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object/from16 v8, p4

    :goto_1
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmcf0;->i:Z

    move v9, p1

    goto :goto_2

    :cond_4
    move/from16 v9, p5

    :goto_2
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmcf0;->j:Z

    move v10, p1

    goto :goto_3

    :cond_5
    move/from16 v10, p6

    :goto_3
    iget-boolean v11, p0, Lmcf0;->k:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmcf0;

    invoke-direct/range {v0 .. v11}, Lmcf0;-><init>(Ljava/lang/String;ILubf0;ZLv72;ZLjava/lang/String;Lzif0;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmcf0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmcf0;

    iget-object v0, p0, Lmcf0;->a:Ljava/lang/String;

    iget-object v1, p1, Lmcf0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmcf0;->b:I

    iget v1, p1, Lmcf0;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmcf0;->c:Lubf0;

    iget-object v1, p1, Lmcf0;->c:Lubf0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmcf0;->d:Z

    iget-boolean v1, p1, Lmcf0;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmcf0;->e:Lv72;

    iget-object v1, p1, Lmcf0;->e:Lv72;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmcf0;->f:Z

    iget-boolean v1, p1, Lmcf0;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmcf0;->g:Ljava/lang/String;

    iget-object v1, p1, Lmcf0;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmcf0;->h:Lzif0;

    iget-object v1, p1, Lmcf0;->h:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lmcf0;->i:Z

    iget-boolean v1, p1, Lmcf0;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lmcf0;->j:Z

    iget-boolean v1, p1, Lmcf0;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean p0, p0, Lmcf0;->k:Z

    iget-boolean p1, p1, Lmcf0;->k:Z

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmcf0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmcf0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lmcf0;->c:Lubf0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmcf0;->d:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lmcf0;->e:Lv72;

    invoke-virtual {v2}, Lv72;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmcf0;->f:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lmcf0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmcf0;->h:Lzif0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lzif0;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmcf0;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lmcf0;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lmcf0;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", daysLeft="

    const-string v1, ", mode="

    iget v2, p0, Lmcf0;->b:I

    const-string v3, "VipStoreActivationStreamIntroUiState(productName="

    iget-object v4, p0, Lmcf0;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmcf0;->c:Lubf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmcf0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", streamIntroState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmcf0;->e:Lv72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPreviewButtonEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmcf0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmcf0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmcf0;->h:Lzif0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDesignV2Enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreamIntroActive="

    const-string v2, ", initialIsStreamIntroActive="

    iget-boolean v3, p0, Lmcf0;->i:Z

    iget-boolean v4, p0, Lmcf0;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lmcf0;->k:Z

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
