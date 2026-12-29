.class public final Ltg10;
.super Lug10;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lsg10;

.field public final d:Ljava/lang/Integer;

.field public final e:Le6f0;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIII)V
    .locals 3

    move-object v0, p4

    sget-object p4, Lsg10;->c:Lsg10;

    and-int/lit8 v1, p11, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_3

    move-object p7, v2

    :cond_3
    and-int/lit16 v1, p11, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move p8, v2

    :cond_4
    and-int/lit16 v1, p11, 0x100

    if-eqz v1, :cond_5

    move p9, v2

    :cond_5
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_6

    move p11, v2

    :goto_0
    move p10, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, v0

    goto :goto_1

    :cond_6
    move p11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p11}, Ltg10;-><init>(Ljava/lang/String;JLsg10;Ljava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLsg10;Ljava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Ltg10;->a:Ljava/lang/String;

    .line 55
    iput-wide p2, p0, Ltg10;->b:J

    .line 56
    iput-object p4, p0, Ltg10;->c:Lsg10;

    .line 57
    iput-object p5, p0, Ltg10;->d:Ljava/lang/Integer;

    .line 58
    iput-object p6, p0, Ltg10;->e:Le6f0;

    .line 59
    iput-object p7, p0, Ltg10;->f:Ljava/lang/Integer;

    .line 60
    iput-object p8, p0, Ltg10;->g:Ljava/lang/Integer;

    .line 61
    iput p9, p0, Ltg10;->h:I

    .line 62
    iput p10, p0, Ltg10;->i:I

    .line 63
    iput p11, p0, Ltg10;->j:I

    return-void
.end method

.method public static c(Ltg10;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;III)Ltg10;
    .locals 12

    move/from16 v0, p8

    iget-object v1, p0, Ltg10;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-wide p1, p0, Ltg10;->b:J

    :cond_0
    move-wide v2, p1

    iget-object v4, p0, Ltg10;->c:Lsg10;

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltg10;->d:Ljava/lang/Integer;

    move-object v5, p1

    goto :goto_0

    :cond_1
    move-object v5, p3

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltg10;->e:Le6f0;

    move-object v6, p1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltg10;->f:Ljava/lang/Integer;

    move-object v7, p1

    goto :goto_2

    :cond_3
    move-object/from16 v7, p5

    :goto_2
    iget-object v8, p0, Ltg10;->g:Ljava/lang/Integer;

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_4

    iget p1, p0, Ltg10;->h:I

    move v9, p1

    goto :goto_3

    :cond_4
    move/from16 v9, p6

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_5

    iget p1, p0, Ltg10;->i:I

    move v10, p1

    goto :goto_4

    :cond_5
    move/from16 v10, p7

    :goto_4
    iget v11, p0, Ltg10;->j:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltg10;

    invoke-direct/range {v0 .. v11}, Ltg10;-><init>(Ljava/lang/String;JLsg10;Ljava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltg10;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ltg10;->b:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltg10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltg10;

    iget-object v1, p0, Ltg10;->a:Ljava/lang/String;

    iget-object v3, p1, Ltg10;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ltg10;->b:J

    iget-wide v5, p1, Ltg10;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltg10;->c:Lsg10;

    iget-object v3, p1, Ltg10;->c:Lsg10;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltg10;->d:Ljava/lang/Integer;

    iget-object v3, p1, Ltg10;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltg10;->e:Le6f0;

    iget-object v3, p1, Ltg10;->e:Le6f0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltg10;->f:Ljava/lang/Integer;

    iget-object v3, p1, Ltg10;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltg10;->g:Ljava/lang/Integer;

    iget-object v3, p1, Ltg10;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ltg10;->h:I

    iget v3, p1, Ltg10;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ltg10;->i:I

    iget v3, p1, Ltg10;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget p0, p0, Ltg10;->j:I

    iget p1, p1, Ltg10;->j:I

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltg10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltg10;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Ltg10;->c:Lsg10;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ltg10;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltg10;->e:Le6f0;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Le6f0;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltg10;->f:Ljava/lang/Integer;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ltg10;->g:Ljava/lang/Integer;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ltg10;->h:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Ltg10;->i:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Ltg10;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ProfileLiveData(accountId="

    const-string v1, ", lastSyncTime="

    iget-wide v2, p0, Ltg10;->b:J

    iget-object v4, p0, Ltg10;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltg10;->c:Lsg10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gemsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltg10;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipConfigModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltg10;->e:Le6f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltg10;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscribersCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltg10;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followersCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltg10;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", followingCount="

    const-string v2, ", livesCount="

    iget v3, p0, Ltg10;->i:I

    iget p0, p0, Ltg10;->j:I

    invoke-static {v3, p0, v1, v2, v0}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
