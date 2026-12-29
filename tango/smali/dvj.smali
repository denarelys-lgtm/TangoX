.class public final Ldvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljvj;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljvj;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvj;->a:Ljvj;

    iput-wide p2, p0, Ldvj;->b:J

    iput p4, p0, Ldvj;->c:I

    iput p5, p0, Ldvj;->d:I

    iput p6, p0, Ldvj;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lq13;ZIIII)Lcvj;
    .locals 4

    iget-boolean p1, p1, Lq13;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p0, p0, Ldvj;->a:Ljvj;

    iget-object p1, p0, Ljvj;->a:Lgvj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_c

    if-eq p1, v1, :cond_c

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_2
    :goto_0
    const-string p1, "Accessing shownItemCount before it is set. Are you calling this in the Composition phase, rather than in the draw phase? Consider our samples on how to use it during the draw phase or consider using ContextualFlowRow/ContextualFlowColumn which initializes this method in the composition phase."

    const/4 v2, -0x1

    if-eqz p2, :cond_7

    iget-object p2, p0, Ljvj;->k:Lovj;

    if-eqz p2, :cond_4

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v3, p0, Ljvj;->d:I

    if-eq v3, v2, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lovj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4u;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Ljvj;->e:Lk4u;

    :cond_5
    iget-object p2, p0, Ljvj;->i:Ltwo;

    iget-object p4, p0, Ljvj;->k:Lovj;

    if-nez p4, :cond_6

    iget-object p0, p0, Ljvj;->f:Ll500;

    goto :goto_4

    :cond_6
    move-object p0, v0

    goto :goto_4

    :cond_7
    iget p2, p0, Ljvj;->b:I

    sub-int/2addr p2, v1

    if-lt p3, p2, :cond_a

    iget p2, p0, Ljvj;->c:I

    if-lt p4, p2, :cond_a

    iget-object p2, p0, Ljvj;->k:Lovj;

    if-eqz p2, :cond_9

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget v3, p0, Ljvj;->d:I

    if-eq v3, v2, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p4, p1}, Lovj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4u;

    if-nez p1, :cond_b

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_9
    :goto_2
    iget-object p1, p0, Ljvj;->g:Lk4u;

    goto :goto_3

    :cond_a
    move-object p1, v0

    :cond_b
    :goto_3
    iget-object p2, p0, Ljvj;->j:Ltwo;

    iget-object p4, p0, Ljvj;->k:Lovj;

    if-nez p4, :cond_6

    iget-object p0, p0, Ljvj;->h:Ll500;

    :goto_4
    if-nez p1, :cond_d

    :cond_c
    move-object p4, v0

    goto :goto_5

    :cond_d
    new-instance p4, Lcvj;

    iget-wide v2, p2, Ltwo;->a:J

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lcvj;->c:Ljava/lang/Object;

    iput-object p0, p4, Lcvj;->d:Ljava/lang/Object;

    iput-wide v2, p4, Lcvj;->a:J

    iput-boolean v1, p4, Lcvj;->b:Z

    :goto_5
    if-nez p4, :cond_e

    :goto_6
    return-object v0

    :cond_e
    if-ltz p3, :cond_f

    if-eqz p6, :cond_10

    iget-wide p0, p4, Lcvj;->a:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    sub-int/2addr p5, p0

    if-ltz p5, :cond_f

    const p0, 0x7fffffff

    if-ge p6, p0, :cond_f

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :cond_10
    :goto_7
    iput-boolean v1, p4, Lcvj;->b:Z

    return-object p4
.end method

.method public final b(ZIJLtwo;IIIZZ)Lq13;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lq13;

    invoke-direct {v0, v11, v11}, Lq13;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v5, v2, Ltwo;->a:J

    iget-object v2, v0, Ldvj;->a:Ljvj;

    iget-object v8, v2, Ljvj;->a:Lgvj;

    sget-object v9, Lgvj;->a:Lgvj;

    const-wide v12, 0xffffffffL

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    iget v8, v0, Ldvj;->c:I

    if-lt v3, v8, :cond_2

    goto :goto_0

    :cond_2
    and-long v8, p3, v12

    long-to-int v8, v8

    and-long v9, v5, v12

    long-to-int v9, v9

    sub-int/2addr v8, v9

    if-gez v8, :cond_3

    :goto_0
    new-instance v0, Lq13;

    invoke-direct {v0, v11, v11}, Lq13;-><init>(ZZ)V

    return-object v0

    :cond_3
    :goto_1
    iget v8, v0, Ldvj;->d:I

    iget v9, v0, Ldvj;->e:I

    iget-wide v14, v0, Ldvj;->b:J

    const v10, 0x7fffffff

    const/16 v16, 0x20

    if-nez v1, :cond_4

    move-wide/from16 v17, v12

    goto :goto_3

    :cond_4
    if-lt v1, v10, :cond_5

    move-wide/from16 v17, v12

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v12

    shr-long v12, p3, v16

    long-to-int v12, v12

    shr-long v10, v5, v16

    long-to-int v10, v10

    sub-int/2addr v12, v10

    if-gez v12, :cond_7

    :goto_2
    if-eqz p9, :cond_6

    new-instance v0, Lq13;

    const/4 v13, 0x1

    invoke-direct {v0, v13, v13}, Lq13;-><init>(ZZ)V

    return-object v0

    :cond_6
    invoke-static {v14, v15}, Lvb9;->i(J)I

    move-result v1

    and-long v10, p3, v17

    long-to-int v2, v10

    sub-int/2addr v2, v9

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Ltwo;->a(II)J

    move-result-wide v1

    shr-long v9, v5, v16

    long-to-int v4, v9

    sub-int/2addr v4, v8

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v4, v5}, Ltwo;->a(II)J

    move-result-wide v4

    new-instance v6, Ltwo;

    invoke-direct {v6, v4, v5}, Ltwo;-><init>(J)V

    move-object v5, v6

    const/4 v13, 0x1

    add-int/lit8 v6, v3, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-wide v3, v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v0

    new-instance v1, Lq13;

    iget-boolean v0, v0, Lq13;->b:Z

    invoke-direct {v1, v13, v0}, Lq13;-><init>(ZZ)V

    return-object v1

    :cond_7
    :goto_3
    and-long v10, v5, v17

    long-to-int v0, v10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v7, v7, p7

    if-eqz p10, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    move/from16 v10, p1

    invoke-virtual {v2, v3, v7, v10}, Ljvj;->a(IIZ)Ltwo;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_b

    iget-wide v10, v2, Ltwo;->a:J

    const/4 v13, 0x1

    add-int/2addr v1, v13

    const v12, 0x7fffffff

    if-lt v1, v12, :cond_9

    move-wide/from16 v19, v14

    goto :goto_5

    :cond_9
    move-wide/from16 v19, v14

    shr-long v13, p3, v16

    long-to-int v1, v13

    shr-long v5, v5, v16

    long-to-int v5, v5

    sub-int/2addr v1, v5

    sub-int/2addr v1, v8

    shr-long v5, v10, v16

    long-to-int v5, v5

    sub-int/2addr v1, v5

    if-gez v1, :cond_b

    :goto_5
    if-eqz p10, :cond_a

    new-instance v0, Lq13;

    const/4 v13, 0x1

    invoke-direct {v0, v13, v13}, Lq13;-><init>(ZZ)V

    return-object v0

    :cond_a
    const/4 v13, 0x1

    invoke-static/range {v19 .. v20}, Lvb9;->i(J)I

    move-result v1

    and-long v5, p3, v17

    long-to-int v5, v5

    sub-int/2addr v5, v9

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v1, v5}, Ltwo;->a(II)J

    move-result-wide v0

    add-int/lit8 v6, v3, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-wide v3, v0

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v0

    new-instance v1, Lq13;

    iget-boolean v0, v0, Lq13;->b:Z

    invoke-direct {v1, v0, v0}, Lq13;-><init>(ZZ)V

    return-object v1

    :cond_b
    new-instance v0, Lq13;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lq13;-><init>(ZZ)V

    return-object v0
.end method
