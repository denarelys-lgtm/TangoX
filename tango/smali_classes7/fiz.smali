.class public final Lfiz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpgz;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ls86;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs86;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lfiz;->a:Lpgz;

    .line 69
    iput-object p2, p0, Lfiz;->b:Ljava/lang/String;

    .line 70
    iput-object p3, p0, Lfiz;->c:Ljava/lang/String;

    .line 71
    iput-object p4, p0, Lfiz;->d:Ljava/lang/String;

    .line 72
    iput-boolean p5, p0, Lfiz;->e:Z

    .line 73
    iput-object p6, p0, Lfiz;->f:Ls86;

    .line 74
    iput-object p7, p0, Lfiz;->g:Ljava/lang/String;

    .line 75
    iput-object p8, p0, Lfiz;->h:Ljava/lang/String;

    .line 76
    iput-boolean p9, p0, Lfiz;->i:Z

    .line 77
    iput-boolean p10, p0, Lfiz;->j:Z

    .line 78
    iput-object p11, p0, Lfiz;->k:Ljava/lang/String;

    .line 79
    iput-boolean p12, p0, Lfiz;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ls86;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p4

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p6

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v13, v3

    goto :goto_3

    :cond_3
    move/from16 v13, p7

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p8

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move v15, v3

    goto :goto_5

    :cond_5
    move/from16 v15, p9

    :goto_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v15}, Lfiz;-><init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs86;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;
    .locals 13

    move/from16 v0, p5

    iget-object v1, p0, Lfiz;->a:Lpgz;

    iget-object v2, p0, Lfiz;->b:Ljava/lang/String;

    iget-object v3, p0, Lfiz;->c:Ljava/lang/String;

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_0

    iget-object p1, p0, Lfiz;->d:Ljava/lang/String;

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfiz;->e:Z

    move v5, p1

    goto :goto_0

    :cond_1
    move v5, p2

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfiz;->f:Ls86;

    move-object v6, p1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p3

    :goto_1
    iget-object v7, p0, Lfiz;->g:Ljava/lang/String;

    iget-object v8, p0, Lfiz;->h:Ljava/lang/String;

    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lfiz;->i:Z

    move v9, p1

    goto :goto_2

    :cond_3
    move/from16 v9, p4

    :goto_2
    iget-boolean v10, p0, Lfiz;->j:Z

    iget-object v11, p0, Lfiz;->k:Ljava/lang/String;

    iget-boolean v12, p0, Lfiz;->l:Z

    new-instance v0, Lfiz;

    invoke-direct/range {v0 .. v12}, Lfiz;-><init>(Lpgz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs86;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfiz;->a:Lpgz;

    iget-object v0, v0, Lpgz;->a:Ljava/lang/String;

    iget-object p0, p0, Lfiz;->f:Ls86;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls86;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "-"

    invoke-static {v0, v1, p0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lfiz;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfiz;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lfiz;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfiz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfiz;

    iget-object v1, p0, Lfiz;->a:Lpgz;

    iget-object v3, p1, Lfiz;->a:Lpgz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfiz;->b:Ljava/lang/String;

    iget-object v3, p1, Lfiz;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfiz;->c:Ljava/lang/String;

    iget-object v3, p1, Lfiz;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfiz;->d:Ljava/lang/String;

    iget-object v3, p1, Lfiz;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lfiz;->e:Z

    iget-boolean v3, p1, Lfiz;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lfiz;->f:Ls86;

    iget-object v3, p1, Lfiz;->f:Ls86;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lfiz;->g:Ljava/lang/String;

    iget-object v3, p1, Lfiz;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lfiz;->h:Ljava/lang/String;

    iget-object v3, p1, Lfiz;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lfiz;->i:Z

    iget-boolean v3, p1, Lfiz;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lfiz;->j:Z

    iget-boolean v3, p1, Lfiz;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lfiz;->k:Ljava/lang/String;

    iget-object v3, p1, Lfiz;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean p0, p0, Lfiz;->l:Z

    iget-boolean p1, p1, Lfiz;->l:Z

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfiz;->a:Lpgz;

    invoke-virtual {v0}, Lpgz;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfiz;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lfiz;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lfiz;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lfiz;->e:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfiz;->f:Ls86;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ls86;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfiz;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lfiz;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lfiz;->i:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lfiz;->j:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lfiz;->k:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lfiz;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentMethodModel(method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfiz;->a:Lpgz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfiz;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cvv="

    const-string v2, ", isCvvInvalid="

    iget-object v3, p0, Lfiz;->c:Ljava/lang/String;

    iget-object v4, p0, Lfiz;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lfiz;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", card="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfiz;->f:Ls86;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedDescription="

    const-string v2, ", isDescriptionExpanded="

    iget-object v3, p0, Lfiz;->g:Ljava/lang/String;

    iget-object v4, p0, Lfiz;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", showDiscount="

    const-string v2, ", discountFormatted="

    iget-boolean v3, p0, Lfiz;->i:Z

    iget-boolean v4, p0, Lfiz;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", showGoldBadge="

    const-string v2, ")"

    iget-object v3, p0, Lfiz;->k:Ljava/lang/String;

    iget-boolean p0, p0, Lfiz;->l:Z

    invoke-static {v3, v1, v2, v0, p0}, Lufa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
