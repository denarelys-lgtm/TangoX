.class public final Lqvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmvj;


# instance fields
.field public final a:Lm42;

.field public final b:Lp42;

.field public final c:F

.field public final d:Lb1b;

.field public final e:F

.field public final f:Ljvj;


# direct methods
.method public constructor <init>(Lm42;Lp42;FLb1b;FLjvj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvj;->a:Lm42;

    iput-object p2, p0, Lqvj;->b:Lp42;

    iput p3, p0, Lqvj;->c:F

    iput-object p4, p0, Lqvj;->d:Lb1b;

    iput p5, p0, Lqvj;->e:F

    iput-object p6, p0, Lqvj;->f:Ljvj;

    return-void
.end method

.method public static j(Ljava/util/List;IIILjvj;)I
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Ltwo;->a(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, Lyb9;->a(IIII)J

    move-result-wide v6

    new-instance v8, Ldvj;

    move-object v4, v8

    const v8, 0x7fffffff

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v5, p4

    invoke-direct/range {v4 .. v10}, Ldvj;-><init>(Ljvj;JIII)V

    move-object v8, v4

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk4u;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lk4u;->x(I)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v4, v5}, Lk4u;->D(I)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_3

    move v7, v9

    goto :goto_2

    :cond_3
    move v7, v9

    move v9, v3

    :goto_2
    invoke-static {v1, v2}, Ltwo;->a(II)J

    move-result-wide v11

    const/16 v19, 0x0

    if-nez v4, :cond_4

    move-object/from16 v13, v19

    goto :goto_3

    :cond_4
    invoke-static {v6, v5}, Ltwo;->a(II)J

    move-result-wide v13

    new-instance v10, Ltwo;

    invoke-direct {v10, v13, v14}, Ltwo;-><init>(J)V

    move-object v13, v10

    :goto_3
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v18}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v9

    iget-boolean v9, v9, Lq13;->b:Z

    const-wide v20, 0xffffffffL

    if-eqz v9, :cond_7

    if-eqz v4, :cond_5

    move v9, v7

    :goto_4
    move-object/from16 v5, p4

    goto :goto_5

    :cond_5
    move v9, v3

    goto :goto_4

    :goto_5
    invoke-virtual {v5, v3, v3, v9}, Ljvj;->a(IIZ)Ltwo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Ltwo;->a:J

    and-long v0, v0, v20

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    invoke-static {v0, v3}, Ltwo;->a(II)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_7
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v12, v1

    move v10, v3

    move v13, v10

    move/from16 v22, v13

    move v11, v14

    move/from16 v9, v16

    :goto_7
    if-ge v10, v4, :cond_10

    sub-int v6, v12, v6

    add-int/lit8 v12, v10, 0x1

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk4u;

    if-eqz v5, :cond_8

    invoke-interface {v5, v1}, Lk4u;->x(I)I

    move-result v9

    goto :goto_8

    :cond_8
    move v9, v3

    :goto_8
    if-eqz v5, :cond_9

    invoke-interface {v5, v9}, Lk4u;->D(I)I

    move-result v13

    add-int v13, v13, p2

    goto :goto_9

    :cond_9
    move v13, v3

    :goto_9
    add-int/lit8 v10, v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_a

    move v10, v7

    goto :goto_a

    :cond_a
    move v10, v3

    :goto_a
    sub-int v14, v12, v22

    move/from16 v18, v10

    move/from16 v17, v12

    move v10, v14

    move v14, v11

    invoke-static {v6, v2}, Ltwo;->a(II)J

    move-result-wide v11

    if-nez v5, :cond_b

    move-object/from16 v7, v19

    :goto_b
    move/from16 v2, v17

    goto :goto_c

    :cond_b
    invoke-static {v13, v9}, Ltwo;->a(II)J

    move-result-wide v2

    new-instance v7, Ltwo;

    invoke-direct {v7, v2, v3}, Ltwo;-><init>(J)V

    goto :goto_b

    :goto_c
    const/16 v17, 0x0

    move v3, v9

    move/from16 v9, v18

    const/16 v18, 0x0

    move/from16 v23, v13

    move-object v13, v7

    move/from16 v7, v23

    invoke-virtual/range {v8 .. v18}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v9

    iget-boolean v11, v9, Lq13;->a:Z

    if-eqz v11, :cond_f

    add-int v16, v16, p3

    add-int v12, v16, v15

    move v11, v14

    move v14, v10

    if-eqz v5, :cond_c

    const/4 v10, 0x1

    :goto_d
    move v13, v6

    goto :goto_e

    :cond_c
    const/4 v10, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v8 .. v14}, Ldvj;->a(Lq13;ZIIII)Lcvj;

    move-result-object v5

    move v14, v11

    sub-int v13, v7, p2

    add-int/lit8 v11, v14, 0x1

    iget-boolean v6, v9, Lq13;->b:Z

    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    iget-wide v0, v5, Lcvj;->a:J

    iget-boolean v3, v5, Lcvj;->b:Z

    if-nez v3, :cond_d

    and-long v0, v0, v20

    long-to-int v0, v0

    add-int v0, v0, p3

    add-int/2addr v12, v0

    :cond_d
    move v15, v12

    move v13, v2

    goto :goto_10

    :cond_e
    move/from16 v22, v2

    move v15, v12

    move v6, v13

    const/4 v9, 0x0

    move v12, v1

    goto :goto_f

    :cond_f
    move v13, v6

    move v6, v7

    move v12, v13

    move v11, v14

    move/from16 v9, v16

    :goto_f
    move v10, v2

    move v13, v10

    move v5, v3

    const v2, 0x7fffffff

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_10
    :goto_10
    sub-int v15, v15, p3

    invoke-static {v15, v13}, Ltwo;->a(II)J

    move-result-wide v0

    :goto_11
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqvj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqvj;

    iget-object v0, p0, Lqvj;->a:Lm42;

    iget-object v1, p1, Lqvj;->a:Lm42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqvj;->b:Lp42;

    iget-object v1, p1, Lqvj;->b:Lp42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lqvj;->c:F

    iget v1, p1, Lqvj;->c:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lqvj;->d:Lb1b;

    iget-object v1, p1, Lqvj;->d:Lb1b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lqvj;->e:F

    iget v1, p1, Lqvj;->e:F

    invoke-static {v0, v1}, Lq0h;->b(FF)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lqvj;->f:Ljvj;

    iget-object p1, p1, Lqvj;->f:Ljvj;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Leg10;
    .locals 0

    iget-object p0, p0, Lqvj;->d:Lb1b;

    return-object p0
.end method

.method public final g()Lp42;
    .locals 0

    iget-object p0, p0, Lqvj;->b:Lp42;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqvj;->a:Lm42;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lqvj;->b:Lp42;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lqvj;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget-object v2, p0, Lqvj;->d:Lb1b;

    iget-object v2, v2, Lb1b;->s:Lee4;

    invoke-virtual {v2}, Lee4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lqvj;->e:F

    invoke-static {v2, v0, v1}, Lhkj;->e(IFI)I

    move-result v0

    const v2, 0x7fffffff

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lqvj;->f:Ljvj;

    invoke-virtual {p0}, Ljvj;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Lm42;
    .locals 0

    iget-object p0, p0, Lqvj;->a:Lm42;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lqvj;->c:F

    invoke-static {v0}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lqvj;->e:F

    invoke-static {v1}, Lq0h;->c(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lqvj;->a:Lm42;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", verticalArrangement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lqvj;->b:Lp42;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mainAxisSpacing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lqvj;->d:Lb1b;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqvj;->f:Ljvj;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
