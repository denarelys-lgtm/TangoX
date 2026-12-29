.class public final Llz9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Long;

.field public final o:Z

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llz9;->a:J

    iput-object p3, p0, Llz9;->b:Ljava/lang/String;

    iput-object p4, p0, Llz9;->c:Ljava/lang/Long;

    iput-wide p5, p0, Llz9;->d:J

    iput-wide p7, p0, Llz9;->e:J

    iput-wide p9, p0, Llz9;->f:J

    iput-wide p11, p0, Llz9;->g:J

    iput-wide p13, p0, Llz9;->h:J

    move-wide p1, p15

    iput-wide p1, p0, Llz9;->i:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Llz9;->j:J

    move/from16 p1, p19

    iput p1, p0, Llz9;->k:I

    move/from16 p1, p20

    iput-boolean p1, p0, Llz9;->l:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Llz9;->m:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Llz9;->n:Ljava/lang/Long;

    move/from16 p1, p23

    iput-boolean p1, p0, Llz9;->o:Z

    move-wide/from16 p1, p24

    iput-wide p1, p0, Llz9;->p:J

    move-wide/from16 p1, p26

    iput-wide p1, p0, Llz9;->q:J

    move-wide/from16 p1, p28

    iput-wide p1, p0, Llz9;->r:J

    move-wide/from16 p1, p30

    iput-wide p1, p0, Llz9;->s:J

    move-wide/from16 p1, p32

    iput-wide p1, p0, Llz9;->t:J

    move-wide/from16 p1, p34

    iput-wide p1, p0, Llz9;->u:J

    move-wide/from16 p1, p36

    iput-wide p1, p0, Llz9;->v:J

    return-void
.end method

.method public static a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p33

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Llz9;->a:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v7, v0, Llz9;->b:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v0, Llz9;->c:Ljava/lang/Long;

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p3

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iget-wide v2, v0, Llz9;->d:J

    move-wide v9, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p4

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_3

    iget-wide v2, v0, Llz9;->e:J

    move-wide v11, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p6

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    iget-wide v2, v0, Llz9;->f:J

    move-wide v13, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p8

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    iget-wide v2, v0, Llz9;->g:J

    move-wide v15, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p10

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-wide v2, v0, Llz9;->h:J

    move-wide/from16 v17, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p12

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_7

    iget-wide v2, v0, Llz9;->i:J

    move-wide/from16 v19, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p14

    :goto_7
    iget-wide v2, v0, Llz9;->j:J

    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_8

    iget v4, v0, Llz9;->k:I

    move/from16 v23, v4

    goto :goto_8

    :cond_8
    move/from16 v23, p16

    :goto_8
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_9

    iget-boolean v4, v0, Llz9;->l:Z

    move/from16 v24, v4

    goto :goto_9

    :cond_9
    move/from16 v24, p17

    :goto_9
    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_a

    iget-object v4, v0, Llz9;->m:Ljava/lang/String;

    move-object/from16 v25, v4

    goto :goto_a

    :cond_a
    move-object/from16 v25, p18

    :goto_a
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_b

    iget-object v4, v0, Llz9;->n:Ljava/lang/Long;

    move-object/from16 v26, v4

    goto :goto_b

    :cond_b
    move-object/from16 v26, p19

    :goto_b
    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_c

    iget-boolean v4, v0, Llz9;->o:Z

    move/from16 v27, v4

    goto :goto_c

    :cond_c
    move/from16 v27, p20

    :goto_c
    const v4, 0x8000

    and-int/2addr v4, v1

    move-wide/from16 v21, v2

    if-eqz v4, :cond_d

    iget-wide v1, v0, Llz9;->p:J

    move-wide/from16 v28, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v28, p21

    :goto_d
    const/high16 v1, 0x10000

    and-int v1, p33, v1

    if-eqz v1, :cond_e

    iget-wide v1, v0, Llz9;->q:J

    move-wide/from16 v30, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v30, p23

    :goto_e
    const/high16 v1, 0x20000

    and-int v1, p33, v1

    if-eqz v1, :cond_f

    iget-wide v1, v0, Llz9;->r:J

    move-wide/from16 v32, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v32, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int v1, p33, v1

    if-eqz v1, :cond_10

    iget-wide v1, v0, Llz9;->s:J

    move-wide/from16 v34, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v34, p27

    :goto_10
    const/high16 v1, 0x80000

    and-int v1, p33, v1

    if-eqz v1, :cond_11

    iget-wide v1, v0, Llz9;->t:J

    move-wide/from16 v36, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v36, p29

    :goto_11
    iget-wide v1, v0, Llz9;->u:J

    const/high16 v3, 0x200000

    and-int v3, p33, v3

    if-eqz v3, :cond_12

    iget-wide v3, v0, Llz9;->v:J

    move-wide/from16 v40, v3

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p31

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Llz9;

    move-wide/from16 v38, v1

    invoke-direct/range {v4 .. v41}, Llz9;-><init>(JLjava/lang/String;Ljava/lang/Long;JJJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJJ)V

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llz9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llz9;

    iget-wide v3, p0, Llz9;->a:J

    iget-wide v5, p1, Llz9;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llz9;->b:Ljava/lang/String;

    iget-object v3, p1, Llz9;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llz9;->c:Ljava/lang/Long;

    iget-object v3, p1, Llz9;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Llz9;->d:J

    iget-wide v5, p1, Llz9;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Llz9;->e:J

    iget-wide v5, p1, Llz9;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Llz9;->f:J

    iget-wide v5, p1, Llz9;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Llz9;->g:J

    iget-wide v5, p1, Llz9;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Llz9;->h:J

    iget-wide v5, p1, Llz9;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Llz9;->i:J

    iget-wide v5, p1, Llz9;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Llz9;->j:J

    iget-wide v5, p1, Llz9;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Llz9;->k:I

    iget v3, p1, Llz9;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Llz9;->l:Z

    iget-boolean v3, p1, Llz9;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llz9;->m:Ljava/lang/String;

    iget-object v3, p1, Llz9;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llz9;->n:Ljava/lang/Long;

    iget-object v3, p1, Llz9;->n:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Llz9;->o:Z

    iget-boolean v3, p1, Llz9;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Llz9;->p:J

    iget-wide v5, p1, Llz9;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Llz9;->q:J

    iget-wide v5, p1, Llz9;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Llz9;->r:J

    iget-wide v5, p1, Llz9;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Llz9;->s:J

    iget-wide v5, p1, Llz9;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Llz9;->t:J

    iget-wide v5, p1, Llz9;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Llz9;->u:J

    iget-wide v5, p1, Llz9;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Llz9;->v:J

    iget-wide p0, p1, Llz9;->v:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Llz9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llz9;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Llz9;->c:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Llz9;->d:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Llz9;->e:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Llz9;->f:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Llz9;->g:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Llz9;->h:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Llz9;->i:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Llz9;->j:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v3, p0, Llz9;->k:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v3, p0, Llz9;->l:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Llz9;->m:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llz9;->n:Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llz9;->o:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Llz9;->p:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Llz9;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Llz9;->r:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Llz9;->s:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Llz9;->t:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Llz9;->u:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Llz9;->v:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ConversationEntity(localId="

    const-string v1, ", conversationId="

    iget-wide v2, p0, Llz9;->a:J

    iget-object v4, p0, Llz9;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstMessageTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llz9;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastMessageTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llz9;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatListClientSortingTimestamp="

    const-string v2, ", serverLastMessageTimestamp="

    iget-wide v3, p0, Llz9;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Llz9;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastReadMessageTimestamp="

    const-string v2, ", lastSelfReadMessageTimestamp="

    iget-wide v3, p0, Llz9;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Llz9;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unreadMessagesCount="

    const-string v2, ", createdAtTimestamp="

    iget-wide v3, p0, Llz9;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Llz9;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llz9;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llz9;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", draftText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llz9;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pinnedTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llz9;->n:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", muted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llz9;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", localLastReactionTimestamp="

    const-string v2, ", lastReactionTimestamp="

    iget-wide v3, p0, Llz9;->p:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Llz9;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastSelfReactionTimestamp="

    const-string v2, ", lastSelfReadReactionTimestamp="

    iget-wide v3, p0, Llz9;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Llz9;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", groupInfoLocalId="

    const-string v2, ", accountInfoLocalId="

    iget-wide v3, p0, Llz9;->t:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Llz9;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastMessageLocalId="

    const-string v2, ")"

    iget-wide v3, p0, Llz9;->v:J

    invoke-static {v0, v3, v4, v1, v2}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
