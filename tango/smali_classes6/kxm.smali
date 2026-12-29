.class public final Lkxm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lywm;

.field public final b:Ldzq;

.field public final c:Led10;

.field public final d:Ljava/lang/Boolean;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Ltwm;

.field public final i:Lfwm;


# direct methods
.method public constructor <init>(Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZZLtwm;Lfwm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxm;->a:Lywm;

    iput-object p2, p0, Lkxm;->b:Ldzq;

    iput-object p3, p0, Lkxm;->c:Led10;

    iput-object p4, p0, Lkxm;->d:Ljava/lang/Boolean;

    iput-wide p5, p0, Lkxm;->e:J

    iput-boolean p7, p0, Lkxm;->f:Z

    iput-boolean p8, p0, Lkxm;->g:Z

    iput-object p9, p0, Lkxm;->h:Ltwm;

    iput-object p10, p0, Lkxm;->i:Lfwm;

    return-void
.end method

.method public static a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lkxm;->a:Lywm;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lkxm;->b:Ldzq;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lkxm;->c:Led10;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lkxm;->d:Ljava/lang/Boolean;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lkxm;->e:J

    move-wide v5, p1

    goto :goto_0

    :cond_4
    move-wide/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lkxm;->f:Z

    :goto_1
    move v7, p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lkxm;->g:Z

    move v8, p1

    goto :goto_3

    :cond_6
    move/from16 v8, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lkxm;->h:Ltwm;

    move-object v9, p1

    goto :goto_4

    :cond_7
    move-object/from16 v9, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lkxm;->i:Lfwm;

    move-object v10, p1

    goto :goto_5

    :cond_8
    move-object/from16 v10, p9

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkxm;

    invoke-direct/range {v0 .. v10}, Lkxm;-><init>(Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZZLtwm;Lfwm;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lkxm;->a:Lywm;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lywm;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lkxm;->i:Lfwm;

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkxm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkxm;

    iget-object v1, p0, Lkxm;->a:Lywm;

    iget-object v3, p1, Lkxm;->a:Lywm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkxm;->b:Ldzq;

    iget-object v3, p1, Lkxm;->b:Ldzq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkxm;->c:Led10;

    iget-object v3, p1, Lkxm;->c:Led10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkxm;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lkxm;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lkxm;->e:J

    iget-wide v5, p1, Lkxm;->e:J

    invoke-static {v3, v4, v5, v6}, Ln6h;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lkxm;->f:Z

    iget-boolean v3, p1, Lkxm;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lkxm;->g:Z

    iget-boolean v3, p1, Lkxm;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lkxm;->h:Ltwm;

    iget-object v3, p1, Lkxm;->h:Ltwm;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lkxm;->i:Lfwm;

    iget-object p1, p1, Lkxm;->i:Lfwm;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lkxm;->a:Lywm;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lywm;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lkxm;->b:Ldzq;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lkxm;->c:Led10;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Led10;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Lkxm;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    sget-object v1, Ln6h;->b:Lm6h;

    iget-wide v4, p0, Lkxm;->e:J

    invoke-static {v3, v2, v4, v5}, Lano;->c(IIJ)I

    move-result v1

    iget-boolean v3, p0, Lkxm;->f:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lkxm;->g:Z

    invoke-static {v1, v2, v3}, Lufa0;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Lkxm;->h:Ltwm;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object p0, p0, Lkxm;->i:Lfwm;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lkxm;->e:J

    invoke-static {v0, v1}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GiftRushV3State(campaignProgress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lkxm;->a:Lywm;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", leaderboard="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkxm;->b:Ldzq;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentUserProfile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkxm;->c:Led10;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", showRewards="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkxm;->d:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", highlightTimeLeft="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isClosed="

    const-string v3, ", isInfoVisible="

    iget-boolean v4, p0, Lkxm;->f:Z

    invoke-static {v0, v2, v3, v1, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v0, p0, Lkxm;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", infoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkxm;->h:Ltwm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkxm;->i:Lfwm;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
