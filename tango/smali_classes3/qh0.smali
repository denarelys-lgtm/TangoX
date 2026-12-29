.class public final Lqh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lhn0;

.field public final j:Z

.field public final k:Z

.field public final l:Ls410;


# direct methods
.method public constructor <init>(IIIZZZZZLhn0;ZZLs410;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqh0;->a:I

    iput p2, p0, Lqh0;->b:I

    iput p3, p0, Lqh0;->c:I

    iput-boolean p4, p0, Lqh0;->d:Z

    iput-boolean p5, p0, Lqh0;->e:Z

    iput-boolean p6, p0, Lqh0;->f:Z

    iput-boolean p7, p0, Lqh0;->g:Z

    iput-boolean p8, p0, Lqh0;->h:Z

    iput-object p9, p0, Lqh0;->i:Lhn0;

    iput-boolean p10, p0, Lqh0;->j:Z

    iput-boolean p11, p0, Lqh0;->k:Z

    iput-object p12, p0, Lqh0;->l:Ls410;

    return-void
.end method

.method public static a(Lqh0;IIIZZZZZLhn0;ZZLs410;I)Lqh0;
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lqh0;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lqh0;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, Lqh0;->c:I

    move v3, p1

    goto :goto_0

    :cond_2
    move/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lqh0;->d:Z

    move v4, p1

    goto :goto_1

    :cond_3
    move/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lqh0;->e:Z

    move v5, p1

    goto :goto_2

    :cond_4
    move/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lqh0;->f:Z

    move v6, p1

    goto :goto_3

    :cond_5
    move/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lqh0;->g:Z

    move v7, p1

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lqh0;->h:Z

    move v8, p1

    goto :goto_5

    :cond_7
    move/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lqh0;->i:Lhn0;

    move-object v9, p1

    goto :goto_6

    :cond_8
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lqh0;->j:Z

    move v10, p1

    goto :goto_7

    :cond_9
    move/from16 v10, p10

    :goto_7
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lqh0;->k:Z

    move v11, p1

    goto :goto_8

    :cond_a
    move/from16 v11, p11

    :goto_8
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_b

    iget-object p1, p0, Lqh0;->l:Ls410;

    move-object v12, p1

    goto :goto_9

    :cond_b
    move-object/from16 v12, p12

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqh0;

    invoke-direct/range {v0 .. v12}, Lqh0;-><init>(IIIZZZZZLhn0;ZZLs410;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lqh0;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lqh0;->b:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqh0;->h:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lqh0;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lqh0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqh0;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqh0;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Lqh0;->b:I

    if-nez v0, :cond_0

    iget p0, p0, Lqh0;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lqh0;->b:I

    if-gtz v0, :cond_0

    iget v0, p0, Lqh0;->c:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lqh0;->b()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqh0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqh0;

    iget v1, p0, Lqh0;->a:I

    iget v3, p1, Lqh0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqh0;->b:I

    iget v3, p1, Lqh0;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lqh0;->c:I

    iget v3, p1, Lqh0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lqh0;->d:Z

    iget-boolean v3, p1, Lqh0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lqh0;->e:Z

    iget-boolean v3, p1, Lqh0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lqh0;->f:Z

    iget-boolean v3, p1, Lqh0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lqh0;->g:Z

    iget-boolean v3, p1, Lqh0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lqh0;->h:Z

    iget-boolean v3, p1, Lqh0;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lqh0;->i:Lhn0;

    iget-object v3, p1, Lqh0;->i:Lhn0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lqh0;->j:Z

    iget-boolean v3, p1, Lqh0;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lqh0;->k:Z

    iget-boolean v3, p1, Lqh0;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lqh0;->l:Ls410;

    iget-object p1, p1, Lqh0;->l:Ls410;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lqh0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqh0;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lqh0;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lqh0;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqh0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqh0;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqh0;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqh0;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lqh0;->i:Lhn0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lqh0;->j:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lqh0;->k:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lqh0;->l:Ls410;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ls410;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", generatedMediaItemCount="

    const-string v1, ", chatbotMediaItemCount="

    const-string v2, "AiGeneratedScreenState(totalMediaCount="

    iget v3, p0, Lqh0;->a:I

    iget v4, p0, Lqh0;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInitialGeneratedMediaLoading="

    const-string v2, ", isGeneratedMediaLoading="

    iget v3, p0, Lqh0;->c:I

    iget-boolean v4, p0, Lqh0;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isChatbotMediaLoading="

    const-string v2, ", hasGeneratedMediaError="

    iget-boolean v3, p0, Lqh0;->e:Z

    iget-boolean v4, p0, Lqh0;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", hasChatbotMediaError="

    const-string v2, ", photoshootBanner="

    iget-boolean v3, p0, Lqh0;->g:Z

    iget-boolean v4, p0, Lqh0;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lqh0;->i:Lhn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPhotoshootInProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqh0;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasReferencePhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqh0;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", generateImageMenuItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqh0;->l:Ls410;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
