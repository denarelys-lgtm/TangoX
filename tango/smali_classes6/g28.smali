.class public final Lg28;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28;->a:Ljava/lang/String;

    iput-object p2, p0, Lg28;->b:Ljava/lang/String;

    iput-object p3, p0, Lg28;->c:Ljava/lang/String;

    iput-object p4, p0, Lg28;->d:Ljava/lang/String;

    iput-object p5, p0, Lg28;->e:Ljava/lang/String;

    iput-object p6, p0, Lg28;->f:Ljava/lang/String;

    iput-object p7, p0, Lg28;->g:Ljava/lang/String;

    iput-object p8, p0, Lg28;->h:Ljava/lang/String;

    iput-wide p9, p0, Lg28;->i:J

    iput-object p11, p0, Lg28;->j:Ljava/lang/String;

    iput-object p12, p0, Lg28;->k:Ljava/lang/String;

    iput-object p13, p0, Lg28;->l:Ljava/lang/String;

    iput-object p14, p0, Lg28;->m:Ljava/lang/String;

    iput-object p15, p0, Lg28;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg28;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg28;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg28;->q:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lg28;->r:Z

    return-void
.end method

.method public static a(Lg28;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lg28;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p16

    iget-object v2, v0, Lg28;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lg28;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lg28;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, Lg28;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lg28;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lg28;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    iget-object v8, v0, Lg28;->g:Ljava/lang/String;

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_5

    iget-object v9, v0, Lg28;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    iget-wide v10, v0, Lg28;->i:J

    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_6

    iget-object v12, v0, Lg28;->j:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_7

    iget-object v13, v0, Lg28;->k:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_8

    iget-object v14, v0, Lg28;->l:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p9

    :goto_8
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_9

    iget-object v15, v0, Lg28;->m:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p10

    :goto_9
    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lg28;->n:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_b

    iget-object v2, v0, Lg28;->o:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_c

    iget-object v1, v0, Lg28;->p:Ljava/lang/String;

    move-object/from16 v17, v1

    goto :goto_c

    :cond_c
    move-object/from16 v17, p13

    :goto_c
    const/high16 v1, 0x10000

    and-int v1, p16, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lg28;->q:Ljava/lang/String;

    move-object/from16 v18, v1

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    const/high16 v1, 0x20000

    and-int v1, p16, v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lg28;->r:Z

    move/from16 v19, v1

    goto :goto_e

    :cond_e
    move/from16 v19, p15

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg28;

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v19}, Lg28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg28;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg28;

    iget-object v1, p0, Lg28;->a:Ljava/lang/String;

    iget-object v3, p1, Lg28;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lg28;->b:Ljava/lang/String;

    iget-object v3, p1, Lg28;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lg28;->c:Ljava/lang/String;

    iget-object v3, p1, Lg28;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lg28;->d:Ljava/lang/String;

    iget-object v3, p1, Lg28;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lg28;->e:Ljava/lang/String;

    iget-object v3, p1, Lg28;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lg28;->f:Ljava/lang/String;

    iget-object v3, p1, Lg28;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lg28;->g:Ljava/lang/String;

    iget-object v3, p1, Lg28;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lg28;->h:Ljava/lang/String;

    iget-object v3, p1, Lg28;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lg28;->i:J

    iget-wide v5, p1, Lg28;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lg28;->j:Ljava/lang/String;

    iget-object v3, p1, Lg28;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lg28;->k:Ljava/lang/String;

    iget-object v3, p1, Lg28;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lg28;->l:Ljava/lang/String;

    iget-object v3, p1, Lg28;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lg28;->m:Ljava/lang/String;

    iget-object v3, p1, Lg28;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lg28;->n:Ljava/lang/String;

    iget-object v3, p1, Lg28;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lg28;->o:Ljava/lang/String;

    iget-object v3, p1, Lg28;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lg28;->p:Ljava/lang/String;

    iget-object v3, p1, Lg28;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lg28;->q:Ljava/lang/String;

    iget-object v3, p1, Lg28;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lg28;->r:Z

    iget-boolean p1, p1, Lg28;->r:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lg28;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg28;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg28;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg28;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg28;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg28;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg28;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lg28;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lg28;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lg28;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->k:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->l:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->m:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->n:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->o:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->p:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg28;->q:Ljava/lang/String;

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lg28;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", displayName="

    const-string v1, ", nickName="

    const-string v2, "CloudAccountModel(id="

    iget-object v3, p0, Lg28;->a:Ljava/lang/String;

    iget-object v4, p0, Lg28;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatarUrl="

    const-string v2, ", phone="

    iget-object v3, p0, Lg28;->c:Ljava/lang/String;

    iget-object v4, p0, Lg28;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", email="

    const-string v2, ", deviceId="

    iget-object v3, p0, Lg28;->e:Ljava/lang/String;

    iget-object v4, p0, Lg28;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cloudSecret="

    const-string v2, ", timestamp="

    iget-object v3, p0, Lg28;->g:Ljava/lang/String;

    iget-object v4, p0, Lg28;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", countryCode="

    iget-wide v2, p0, Lg28;->i:J

    iget-object v4, p0, Lg28;->j:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", countryId="

    const-string v2, ", countryIsoCode="

    iget-object v3, p0, Lg28;->k:Ljava/lang/String;

    iget-object v4, p0, Lg28;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", countryName="

    const-string v2, ", userName="

    iget-object v3, p0, Lg28;->m:Ljava/lang/String;

    iget-object v4, p0, Lg28;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", password="

    const-string v2, ", swiftPassword="

    iget-object v3, p0, Lg28;->o:Ljava/lang/String;

    iget-object v4, p0, Lg28;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", deviceToken="

    const-string v2, ", isLoggedOut="

    iget-object v3, p0, Lg28;->q:Ljava/lang/String;

    iget-boolean p0, p0, Lg28;->r:Z

    invoke-static {v1, v3, v2, v0, p0}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
