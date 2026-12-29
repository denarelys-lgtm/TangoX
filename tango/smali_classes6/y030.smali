.class public final Ly030;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/List;

.field public final d:Lzd6;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly030;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ly030;->b:Ljava/util/Set;

    iput-object p3, p0, Ly030;->c:Ljava/util/List;

    iput-object p4, p0, Ly030;->d:Lzd6;

    iput-object p5, p0, Ly030;->e:Ljava/lang/Long;

    iput-object p6, p0, Ly030;->f:Ljava/lang/Long;

    iput-object p7, p0, Ly030;->g:Ljava/lang/Long;

    iput-object p8, p0, Ly030;->h:Ljava/lang/String;

    iput-object p9, p0, Ly030;->i:Ljava/lang/String;

    iput-boolean p10, p0, Ly030;->j:Z

    iput-object p11, p0, Ly030;->k:Ljava/lang/String;

    iput-wide p12, p0, Ly030;->l:J

    iput-boolean p14, p0, Ly030;->m:Z

    return-void
.end method

.method public static a(Ly030;JI)Ly030;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Ly030;->a:Ljava/util/ArrayList;

    move-object v3, v2

    iget-object v2, v0, Ly030;->b:Ljava/util/Set;

    move-object v4, v3

    iget-object v3, v0, Ly030;->c:Ljava/util/List;

    move-object v5, v4

    iget-object v4, v0, Ly030;->d:Lzd6;

    move-object v6, v5

    iget-object v5, v0, Ly030;->e:Ljava/lang/Long;

    move-object v7, v6

    iget-object v6, v0, Ly030;->f:Ljava/lang/Long;

    move-object v8, v7

    iget-object v7, v0, Ly030;->g:Ljava/lang/Long;

    move-object v9, v8

    iget-object v8, v0, Ly030;->h:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Ly030;->i:Ljava/lang/String;

    move-object v11, v10

    iget-boolean v10, v0, Ly030;->j:Z

    move-object v12, v11

    iget-object v11, v0, Ly030;->k:Ljava/lang/String;

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_0

    iget-wide v13, v0, Ly030;->l:J

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p1

    :goto_0
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Ly030;->m:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ly030;

    move-wide v15, v13

    move v14, v0

    move-object v0, v1

    move-object v1, v12

    move-wide v12, v15

    invoke-direct/range {v0 .. v14}, Ly030;-><init>(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/List;Lzd6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ly030;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ly030;

    iget-object v0, p0, Ly030;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Ly030;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ly030;->b:Ljava/util/Set;

    iget-object v1, p1, Ly030;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Ly030;->c:Ljava/util/List;

    iget-object v1, p1, Ly030;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Ly030;->d:Lzd6;

    iget-object v1, p1, Ly030;->d:Lzd6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ly030;->e:Ljava/lang/Long;

    iget-object v1, p1, Ly030;->e:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ly030;->f:Ljava/lang/Long;

    iget-object v1, p1, Ly030;->f:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Ly030;->g:Ljava/lang/Long;

    iget-object v1, p1, Ly030;->g:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Ly030;->h:Ljava/lang/String;

    iget-object v1, p1, Ly030;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ly030;->i:Ljava/lang/String;

    iget-object v1, p1, Ly030;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Ly030;->j:Z

    iget-boolean v1, p1, Ly030;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Ly030;->k:Ljava/lang/String;

    iget-object v1, p1, Ly030;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Ly030;->l:J

    iget-wide v2, p1, Ly030;->l:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean p0, p0, Ly030;->m:Z

    iget-boolean p1, p1, Ly030;->m:Z

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ly030;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly030;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Llr1;->b(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Ly030;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ly030;->d:Lzd6;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lzd6;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly030;->e:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly030;->f:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly030;->g:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ly030;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ly030;->i:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Ly030;->j:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ly030;->k:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ly030;->l:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean p0, p0, Ly030;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawSpecials(rawSpecialCoinsPropositions="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly030;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topPricePointIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly030;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly030;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly030;->d:Lzd6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", landingExpirationDateMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closestLandingDateMs="

    const-string v2, ", campaignExpirationDateMs="

    iget-object v3, p0, Ly030;->e:Ljava/lang/Long;

    iget-object v4, p0, Ly030;->f:Ljava/lang/Long;

    invoke-static {v0, v3, v1, v4, v2}, Lrlu;->u(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Ly030;->g:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", campaignId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly030;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", personalOfferId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sasEnabled="

    const-string v2, ", triggerId="

    iget-object v3, p0, Ly030;->i:Ljava/lang/String;

    iget-boolean v4, p0, Ly030;->j:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", purchaseLimit="

    iget-wide v2, p0, Ly030;->l:J

    iget-object v4, p0, Ly030;->k:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", viewed="

    const-string v2, ")"

    iget-boolean p0, p0, Ly030;->m:Z

    invoke-static {v0, v1, p0, v2}, Lrlu;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
