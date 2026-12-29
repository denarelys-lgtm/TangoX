.class public final Lfn90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Z


# direct methods
.method public constructor <init>(ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfn90;->a:Z

    iput-boolean p2, p0, Lfn90;->b:Z

    iput-boolean p3, p0, Lfn90;->c:Z

    iput-boolean p4, p0, Lfn90;->d:Z

    iput-boolean p5, p0, Lfn90;->e:Z

    iput p6, p0, Lfn90;->f:I

    iput p7, p0, Lfn90;->g:I

    iput p8, p0, Lfn90;->h:I

    iput-object p9, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p10, p0, Lfn90;->j:Z

    return-void
.end method

.method public static a(Lfn90;ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;ZI)Lfn90;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lfn90;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lfn90;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lfn90;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lfn90;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lfn90;->e:Z

    move v5, p1

    goto :goto_0

    :cond_4
    move/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lfn90;->f:I

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lfn90;->g:I

    move v7, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, Lfn90;->h:I

    move v8, p1

    goto :goto_3

    :cond_7
    move/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lfn90;->j:Z

    move v10, p1

    goto :goto_5

    :cond_9
    move/from16 v10, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfn90;

    invoke-direct/range {v0 .. v10}, Lfn90;-><init>(ZZZZZIIILjava/util/concurrent/atomic/AtomicReference;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfn90;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfn90;

    iget-boolean v1, p0, Lfn90;->a:Z

    iget-boolean v3, p1, Lfn90;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lfn90;->b:Z

    iget-boolean v3, p1, Lfn90;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lfn90;->c:Z

    iget-boolean v3, p1, Lfn90;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lfn90;->d:Z

    iget-boolean v3, p1, Lfn90;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lfn90;->e:Z

    iget-boolean v3, p1, Lfn90;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lfn90;->f:I

    iget v3, p1, Lfn90;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lfn90;->g:I

    iget v3, p1, Lfn90;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lfn90;->h:I

    iget v3, p1, Lfn90;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p1, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lfn90;->j:Z

    iget-boolean p1, p1, Lfn90;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lfn90;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lfn90;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfn90;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfn90;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfn90;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lfn90;->f:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lfn90;->g:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lfn90;->h:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lfn90;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isPrivate="

    const-string v1, ", isOneOnOne="

    const-string v2, "StreamState(isConversationStream="

    iget-boolean v3, p0, Lfn90;->a:Z

    iget-boolean v4, p0, Lfn90;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isInMultiStream="

    const-string v2, ", isIncognitoUsersAllowedAtStream="

    iget-boolean v3, p0, Lfn90;->c:Z

    iget-boolean v4, p0, Lfn90;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", currentViewers="

    const-string v2, ", currentDiamonds="

    iget v3, p0, Lfn90;->f:I

    iget-boolean v4, p0, Lfn90;->e:Z

    invoke-static {v3, v1, v2, v0, v4}, Lhkj;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", concurrentGifters="

    const-string v2, ", currentGame="

    iget v3, p0, Lfn90;->g:I

    iget v4, p0, Lfn90;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAudioRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfn90;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
