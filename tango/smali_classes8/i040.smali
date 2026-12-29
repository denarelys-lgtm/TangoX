.class public final Li040;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lfbh;

.field public final g:Lh040;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lzo50;


# direct methods
.method public constructor <init>(ZZZZZLfbh;Lh040;ZZZZLzo50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li040;->a:Z

    iput-boolean p2, p0, Li040;->b:Z

    iput-boolean p3, p0, Li040;->c:Z

    iput-boolean p4, p0, Li040;->d:Z

    iput-boolean p5, p0, Li040;->e:Z

    iput-object p6, p0, Li040;->f:Lfbh;

    iput-object p7, p0, Li040;->g:Lh040;

    iput-boolean p8, p0, Li040;->h:Z

    iput-boolean p9, p0, Li040;->i:Z

    iput-boolean p10, p0, Li040;->j:Z

    iput-boolean p11, p0, Li040;->k:Z

    iput-object p12, p0, Li040;->l:Lzo50;

    return-void
.end method

.method public static a(Li040;ZLh040;ZZZZLzo50;I)Li040;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p8

    sget-object v2, Lfbh;->j:Lfbh;

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Li040;->a:Z

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v4, v0, Li040;->b:Z

    :cond_1
    move v7, v4

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Li040;->c:Z

    move v8, v3

    goto :goto_1

    :cond_2
    move/from16 v8, p1

    :goto_1
    iget-boolean v9, v0, Li040;->d:Z

    iget-boolean v10, v0, Li040;->e:Z

    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_3

    iget-object v2, v0, Li040;->f:Lfbh;

    :cond_3
    move-object v11, v2

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    iget-object v2, v0, Li040;->g:Lh040;

    move-object v12, v2

    goto :goto_2

    :cond_4
    move-object/from16 v12, p2

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Li040;->h:Z

    move v13, v2

    goto :goto_3

    :cond_5
    move/from16 v13, p3

    :goto_3
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Li040;->i:Z

    move v14, v2

    goto :goto_4

    :cond_6
    move/from16 v14, p4

    :goto_4
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Li040;->j:Z

    move v15, v2

    goto :goto_5

    :cond_7
    move/from16 v15, p5

    :goto_5
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Li040;->k:Z

    move/from16 v16, v2

    goto :goto_6

    :cond_8
    move/from16 v16, p6

    :goto_6
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_9

    iget-object v1, v0, Li040;->l:Lzo50;

    move-object/from16 v17, v1

    goto :goto_7

    :cond_9
    move-object/from16 v17, p7

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Li040;

    invoke-direct/range {v5 .. v17}, Li040;-><init>(ZZZZZLfbh;Lh040;ZZZZLzo50;)V

    return-object v5
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li040;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li040;

    iget-boolean v1, p0, Li040;->a:Z

    iget-boolean v3, p1, Li040;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Li040;->b:Z

    iget-boolean v3, p1, Li040;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Li040;->c:Z

    iget-boolean v3, p1, Li040;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Li040;->d:Z

    iget-boolean v3, p1, Li040;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Li040;->e:Z

    iget-boolean v3, p1, Li040;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Li040;->f:Lfbh;

    iget-object v3, p1, Li040;->f:Lfbh;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Li040;->g:Lh040;

    iget-object v3, p1, Li040;->g:Lh040;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Li040;->h:Z

    iget-boolean v3, p1, Li040;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Li040;->i:Z

    iget-boolean v3, p1, Li040;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Li040;->j:Z

    iget-boolean v3, p1, Li040;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Li040;->k:Z

    iget-boolean v3, p1, Li040;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Li040;->l:Lzo50;

    iget-object p1, p1, Li040;->l:Lzo50;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Li040;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li040;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li040;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li040;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li040;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Li040;->f:Lfbh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li040;->g:Lh040;

    invoke-virtual {v0}, Lh040;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li040;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li040;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li040;->j:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li040;->k:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Li040;->l:Lzo50;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isAppearanceLoading="

    const-string v1, ", showButtonShimmer="

    const-string v2, "RegistrationTypeSelectionUiState(isConfigLoading="

    iget-boolean v3, p0, Li040;->a:Z

    iget-boolean v4, p0, Li040;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isBackEnabled="

    const-string v2, ", insetsConsumed="

    iget-boolean v3, p0, Li040;->c:Z

    iget-boolean v4, p0, Li040;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Li040;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li040;->f:Lfbh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", registrationOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li040;->g:Lh040;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiEnvironmentEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Li040;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEmailOptInEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmailOptInDefaultStateEnabled="

    const-string v2, ", isMarketingConsentSubtleEnabled="

    iget-boolean v3, p0, Li040;->i:Z

    iget-boolean v4, p0, Li040;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Li040;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li040;->l:Lzo50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
