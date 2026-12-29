.class public abstract Lrdz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I


# direct methods
.method public static final A(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Lic30;JFLz52;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    check-cast v3, Lvk1;

    invoke-virtual {v3}, Lvk1;->l()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Lvk1;->j(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    iget v7, v2, Lz52;->b:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-interface {v0, v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v9

    mul-float/2addr v9, v7

    invoke-virtual {v3, v6, v9}, Lvk1;->i(FF)V

    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-virtual {v3, v6, v4}, Lvk1;->i(FF)V

    iget v4, v1, Lic30;->c:F

    iget v6, v1, Lic30;->a:F

    sub-float/2addr v4, v6

    iget v6, v1, Lic30;->d:F

    iget v9, v1, Lic30;->b:F

    sub-float/2addr v6, v9

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v8

    invoke-interface {v0, v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v5

    mul-float/2addr v5, v7

    div-float/2addr v5, v8

    invoke-virtual {v1}, Lic30;->c()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    sub-float/2addr v6, v5

    invoke-virtual {v1}, Lic30;->c()J

    move-result-wide v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v5, v8

    and-long v7, v11, v9

    or-long/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Lvk1;->n(J)V

    iget v1, v2, Lz52;->a:F

    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v5

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lfq5;

    invoke-virtual {v10}, Lfq5;->t()J

    move-result-wide v11

    invoke-virtual {v10}, Lfq5;->p()Lq46;

    move-result-object v2

    invoke-interface {v2}, Lq46;->u()V

    :try_start_0
    iget-object v2, v10, Lfq5;->b:Ljava/lang/Object;

    check-cast v2, Lt46;

    invoke-virtual {v2, v5, v6, v1}, Lt46;->q(JF)V

    new-instance v13, Ldu90;

    invoke-interface {v0, v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v4, p5

    move-object v1, v3

    move-object v5, v13

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11, v12}, Lb6a;->t(Lfq5;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v10, v11, v12}, Lb6a;->t(Lfq5;J)V

    throw v0
.end method

.method public static final B(ILjava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final C(ILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static D(Landroid/os/Bundle;)Lsr10;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "type"

    invoke-static {v0, v1}, Lj5n;->J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "accountId"

    invoke-static {v0, v2}, Lj5n;->J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "badgeClickable"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v2, "isPublisher"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v2, "isProfileV3"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x352ab080    # -6989760.0f

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    const v3, 0x11b2abfd

    if-eq v6, v3, :cond_0

    const v3, 0x5c13d641

    if-ne v6, v3, :cond_5

    const-string v3, "default"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lpr10;

    invoke-direct {v0, v4, v5, v13, v2}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_0
    const-string v3, "matching"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "price"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    new-instance v0, Lqr10;

    invoke-direct {v0, v4, v5, v8, v2}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    return-object v0

    :cond_2
    const-string v6, "stream"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "streamerId"

    invoke-static {v0, v1}, Lj5n;->J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "sessionId"

    invoke-static {v0, v1}, Lj5n;->J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "streamKind"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v9, v1, Le690;

    if-eqz v9, :cond_4

    move-object v9, v1

    check-cast v9, Le690;

    const-string v1, "canInviteToMultibroadcast"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v1, "sourceScreenKey"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v11, v1, Ltr10;

    if-eqz v11, :cond_3

    move-object v11, v1

    check-cast v11, Ltr10;

    const-string v1, "isUnfollowVisible"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v1, "isInLiveParty"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v1, "shareProfileInsteadStream"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v1, "isRemoveFromAudioVisible"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v1, "isSendGiftVisible"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v1, "streamCover"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    const-string v1, "stickerId"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "isBroadcastingFromThisDevice"

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v1, "giftStreamId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v3, Lrr10;

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v2

    invoke-direct/range {v3 .. v21}, Lrr10;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v3

    :cond_3
    const-string v0, "Argument sourceScreenKey not found"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v8

    :cond_4
    const-string v0, "Argument streamKind not found"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v8

    :cond_5
    const-string v1, "Cannot get type from bundle "

    invoke-static {v0, v1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public static E(Lqe50;)Lsr10;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "type"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "accountId"

    invoke-static {v0, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v2, "badgeClickable"

    invoke-virtual {v0, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v2, "isPublisher"

    invoke-virtual {v0, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    const-string v2, "isProfileV3"

    invoke-virtual {v0, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x352ab080    # -6989760.0f

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    const v3, 0x11b2abfd

    if-eq v6, v3, :cond_3

    const v3, 0x5c13d641

    if-ne v6, v3, :cond_f

    const-string v3, "default"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v0, Lpr10;

    invoke-direct {v0, v4, v5, v13, v2}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    return-object v0

    :cond_3
    const-string v3, "matching"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lqe50;->b:Ly000;

    iget-object v1, v1, Ly000;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v3, "price"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    :cond_4
    new-instance v0, Lqr10;

    invoke-direct {v0, v4, v5, v8, v2}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    return-object v0

    :cond_5
    const-string v6, "stream"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "streamerId"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const-string v1, "sessionId"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const-string v1, "streamKind"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Le690;

    const-string v1, "canInviteToMultibroadcast"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v10, v1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    const-string v1, "sourceScreenKey"

    invoke-static {v0, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltr10;

    const-string v1, "isUnfollowVisible"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v8, v1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    const-string v1, "isInLiveParty"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v12, v1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    const-string v1, "shareProfileInsteadStream"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v14, v1

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    const-string v1, "isRemoveFromAudioVisible"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v15, v1

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    :goto_7
    const-string v1, "isSendGiftVisible"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v16, v1

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    const-string v1, "streamCover"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v17, ""

    if-nez v1, :cond_c

    move-object/from16 v1, v17

    :cond_c
    const-string v3, "stickerId"

    invoke-virtual {v0, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v17, v3

    :goto_9
    const-string v3, "isBroadcastingFromThisDevice"

    invoke-virtual {v0, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v20, v3

    goto :goto_a

    :cond_e
    const/16 v20, 0x0

    :goto_a
    const-string v3, "giftStreamId"

    invoke-virtual {v0, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    new-instance v3, Lrr10;

    move/from16 v19, v2

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v21}, Lrr10;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v3

    :cond_f
    const-string v1, "Cannot get type from handle "

    invoke-static {v0, v1}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8
.end method

.method public static final F(Lbb60;Lpb60;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbb60;->a:Lw6w;

    invoke-virtual {p0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final G(Lm98;)Z
    .locals 2

    invoke-interface {p0}, Lm98;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0}, Lm98;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0}, Lrdz;->H(Lm98;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-ge v1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Lm98;)Z
    .locals 0

    invoke-interface {p0}, Lm98;->b()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(Ly650;)Z
    .locals 6

    iget-wide v0, p0, Ly650;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly650;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly650;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Ly650;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Ljava/lang/String;)Lyt00;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v2, Lcom/tango/premiummessage/proto/ContentSharedPayload;->a:Lhu9;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/premiummessage/proto/ContentSharedPayload;

    new-instance v4, Lyt00;

    invoke-virtual {v0}, Lcom/tango/premiummessage/proto/ContentSharedPayload;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/premiummessage/proto/ContentSharedPayload;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/premiummessage/proto/ContentSharedPayload;->j()Ldw9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    sget-object v2, Lps00;->e:Lps00;

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v2, Lps00;->d:Lps00;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/tango/premiummessage/proto/ContentSharedPayload;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/tango/premiummessage/proto/ContentSharedPayload;->d()Lcom/tango/premiummessage/proto/MediaInfo;

    move-result-object v2

    new-instance v11, Lht00;

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->g()I

    move-result v12

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->d()I

    move-result v13

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->c()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->b()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/tango/premiummessage/proto/MediaInfo;->f()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Lht00;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Los00;->c:Los00;

    sget-object v2, Lsw00;->a:Lqdx;

    invoke-virtual {v0}, Lcom/tango/premiummessage/proto/ContentSharedPayload;->f()Laly;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    sget-object v2, Lrw00;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_2
    if-eq v0, v5, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    sget-object v0, Lsw00;->b:Lsw00;

    :goto_3
    move-object v13, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lsw00;->c:Lsw00;

    goto :goto_3

    :cond_5
    sget-object v0, Lsw00;->b:Lsw00;

    goto :goto_3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/16 v5, 0x0

    invoke-direct/range {v4 .. v14}, Lyt00;-><init>(JLjava/lang/String;Ljava/lang/String;Lps00;Ljava/lang/String;Lht00;Los00;Lsw00;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_5
    move-object v4, v1

    goto :goto_7

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    move-object v1, v4

    :goto_8
    check-cast v1, Lyt00;

    return-object v1
.end method

.method public static final K(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string p0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    const/high16 p0, 0x10000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lkp80;)Lrq80;
    .locals 1

    instance-of v0, p0, Lep80;

    if-eqz v0, :cond_0

    sget-object p0, Lrq80;->c:Lrq80;

    return-object p0

    :cond_0
    instance-of v0, p0, Lpo80;

    if-eqz v0, :cond_1

    sget-object p0, Lrq80;->a:Lrq80;

    return-object p0

    :cond_1
    instance-of v0, p0, Lqo80;

    if-eqz v0, :cond_2

    sget-object p0, Lrq80;->d:Lrq80;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljp80;

    if-eqz v0, :cond_3

    sget-object p0, Lrq80;->e:Lrq80;

    return-object p0

    :cond_3
    instance-of v0, p0, Lvo80;

    if-eqz v0, :cond_4

    sget-object p0, Lrq80;->f:Lrq80;

    return-object p0

    :cond_4
    instance-of v0, p0, Ldp80;

    if-eqz v0, :cond_5

    sget-object p0, Lrq80;->g:Lrq80;

    return-object p0

    :cond_5
    instance-of v0, p0, Lzo80;

    if-eqz v0, :cond_6

    sget-object p0, Lrq80;->h:Lrq80;

    return-object p0

    :cond_6
    instance-of v0, p0, Lwo80;

    if-eqz v0, :cond_7

    sget-object p0, Lrq80;->i:Lrq80;

    return-object p0

    :cond_7
    instance-of p0, p0, Loo80;

    if-eqz p0, :cond_8

    sget-object p0, Lrq80;->j:Lrq80;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final M(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
    .locals 7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkqh;->a:Lkqh;

    return-object p0

    :cond_0
    new-instance v0, Lwf70;

    const/4 v6, 0x0

    move-object v3, p0

    move v1, p1

    move v2, p2

    move v5, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lwf70;-><init>(IILjava/util/Iterator;ZZLmy9;)V

    invoke-static {v0}, Lij60;->a(Lkotlin/jvm/functions/Function2;)Lbj60;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lill;

    const p1, -0x7c6b0c75

    invoke-virtual {v7, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p1, v2

    and-int/lit8 v2, p1, 0x13

    const/16 v10, 0x12

    const/4 v3, 0x1

    if-eq v2, v10, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {v7, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lq7w;

    invoke-direct {v2}, Lq7w;-><init>()V

    const/16 v4, 0x36

    invoke-static {v2, v7, v4, v0}, Lv9c0;->d(Lq7w;Llr8;II)Lz9c0;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0xe

    and-int/2addr p1, v5

    if-ne p1, v1, :cond_4

    move v0, v3

    :cond_4
    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v0, p1, :cond_6

    :cond_5
    new-instance v0, Loz3;

    const/4 p1, 0x0

    invoke-direct {v0, v2, p1, v3}, Loz3;-><init>(Lz9c0;Lmy9;I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v4, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v7, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->f()Lehq;

    move-result-object p1

    invoke-virtual {p1}, Lehq;->f()J

    move-result-wide v0

    new-instance p1, Lta8;

    invoke-direct {p1, v0, v1}, Lta8;-><init>(J)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move v0, v5

    sget-object v5, Le130;->j:Lrm8;

    new-instance v1, Lojq;

    invoke-direct {v1, p0, v0}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x638efac5

    invoke-static {v0, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const v8, 0xd80c00

    const/16 v9, 0x30

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v2

    move-object v2, p1

    invoke-static/range {v0 .. v9}, Lppa0;->e(Lz9c0;ILjava/util/List;Lyu60;FLrm8;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Ltc5;

    invoke-direct {v0, p2, v10, p0}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lwqj;JLlr8;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v3, p1

    move/from16 v7, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x50adbae4

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v12, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v5, v8, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v5, v8, :cond_3

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v5

    invoke-virtual {v5, v9}, Lvk1;->m(I)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lu9z;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_4

    new-instance v10, Lb810;

    const/16 v11, 0xc

    invoke-direct {v10, v1, v11}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v10

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lxe80;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Lzlv;->c:Lzlv;

    invoke-static {v11, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x1c

    move-object/from16 v16, v8

    move v8, v10

    const/4 v10, 0x0

    move/from16 v17, v9

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v6, v16

    move/from16 v15, v17

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v8

    and-int/lit8 v9, v0, 0xe

    if-eq v9, v2, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move v10, v15

    :goto_3
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v6, :cond_7

    :cond_6
    new-instance v11, Low10;

    invoke-direct {v11, v1, v15}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v10, v11}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    if-eq v9, v2, :cond_8

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move v9, v15

    :goto_4
    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    and-int/lit8 v0, v0, 0x70

    const/16 v9, 0x20

    if-ne v0, v9, :cond_9

    move v9, v15

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    or-int v0, v2, v9

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    new-instance v0, Lio4;

    const/4 v6, 0x4

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v2, v12, v0}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lf920;

    invoke-direct {v2, v1, v3, v4, v7}, Lf920;-><init>(Lwqj;JI)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v2, p8

    check-cast v2, Lill;

    const v4, -0x552a6f6d

    invoke-virtual {v2, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_6
    and-int/lit8 v8, v10, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_d

    const v13, 0x8000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    :goto_7
    if-eqz v13, :cond_c

    const/16 v13, 0x4000

    goto :goto_8

    :cond_c
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    :cond_d
    :goto_9
    and-int/lit8 v13, v10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v4, v14

    :cond_e
    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v9

    if-nez v14, :cond_e

    move-object/from16 v14, p5

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v4, v15

    :goto_b
    and-int/lit8 v15, v10, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_11

    or-int v4, v4, v16

    move-object/from16 v5, p6

    goto :goto_d

    :cond_11
    and-int v16, v9, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_13

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    :cond_13
    :goto_d
    const/high16 v16, 0xc00000

    or-int v16, v4, v16

    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_15

    const/high16 v16, 0x6c00000

    or-int v16, v4, v16

    :cond_14
    move-object/from16 v4, p7

    goto :goto_f

    :cond_15
    const/high16 v4, 0x6000000

    and-int/2addr v4, v9

    if-nez v4, :cond_14

    move-object/from16 v4, p7

    invoke-virtual {v2, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x2000000

    :goto_e
    or-int v16, v16, v17

    :goto_f
    const v17, 0x2492493

    move/from16 v18, v0

    and-int v0, v16, v17

    const v4, 0x2492492

    const/4 v5, 0x0

    const/16 v17, 0x1

    if-eq v0, v4, :cond_17

    move/from16 v0, v17

    goto :goto_10

    :cond_17
    move v0, v5

    :goto_10
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v2, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    if-eqz v6, :cond_18

    move-object v7, v0

    :cond_18
    if-eqz v8, :cond_19

    move-object/from16 v23, v0

    goto :goto_11

    :cond_19
    move-object/from16 v23, v11

    :goto_11
    if-eqz v12, :cond_1a

    sget-object v4, Lbi70;->b:Lbi70;

    move-object/from16 v20, v4

    goto :goto_12

    :cond_1a
    move-object/from16 v20, p4

    :goto_12
    const/16 v4, 0xd

    if-eqz v13, :cond_1c

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v6, v8, :cond_1b

    new-instance v6, Lv800;

    invoke-direct {v6, v4}, Lv800;-><init>(I)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v6

    goto :goto_13

    :cond_1c
    move-object/from16 v21, v14

    :goto_13
    if-eqz v15, :cond_1d

    move-object/from16 v22, v0

    goto :goto_14

    :cond_1d
    move-object/from16 v22, p6

    :goto_14
    if-eqz v18, :cond_1e

    move-object/from16 v24, v0

    goto :goto_15

    :cond_1e
    move-object/from16 v24, p7

    :goto_15
    new-instance v0, Lzp4;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v7, v6, v5}, Lzp4;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    const v5, -0x1e9672b1

    invoke-static {v5, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v5, Lojq;

    invoke-direct {v5, v3, v4}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v4, 0x2829638d

    invoke-static {v4, v2, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance v19, Ldu0;

    const/16 v25, 0x8

    invoke-direct/range {v19 .. v25}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    const v12, -0xa743ffc

    invoke-static {v12, v2, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v25

    sget v11, Lfac0;->a:F

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v2, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->a()Lqe3;

    move-result-object v11

    invoke-virtual {v11}, Lqe3;->b()J

    move-result-wide v11

    const-wide/16 v19, 0x0

    const/16 v22, 0x3e

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v11 .. v22}, Lfac0;->c(JJJJJLlr8;I)Lcac0;

    move-result-object v17

    const/16 v19, 0xd86

    const/16 v20, 0xb2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    move-object v13, v4

    move-object/from16 v18, v21

    move-object/from16 v14, v25

    invoke-static/range {v11 .. v20}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    move-object v2, v7

    move-object v7, v8

    move-object/from16 v4, v23

    move-object/from16 v8, v24

    goto :goto_16

    :cond_1f
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object v2, v7

    move-object v4, v11

    move-object v6, v14

    move-object/from16 v7, p6

    :goto_16
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lxhc;

    invoke-direct/range {v0 .. v10}, Lxhc;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Lqav;Lm920;Lm61;Lu9l;Lrm8;Llr8;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v4, -0x1fbac127

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_6

    or-int/lit16 v4, v4, 0x400

    :cond_6
    const v5, 0x36000

    or-int/2addr v4, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    if-nez v5, :cond_8

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v5, 0x80000

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    const v5, 0x92493

    and-int/2addr v5, v4

    const v6, 0x92492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_9

    move v5, v10

    goto :goto_5

    :cond_9
    move v5, v9

    :goto_5
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v5, v8, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit16 v4, v4, -0x1c01

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    goto :goto_7

    :cond_b
    :goto_6
    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v6, v11, :cond_c

    new-instance v6, Lv800;

    const/16 v11, 0x13

    invoke-direct {v6, v11}, Lv800;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lm920;->b:Lm2q;

    const/16 v12, 0x180

    invoke-static {v5, v11, v6, v0, v12}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm920;

    and-int/lit16 v4, v4, -0x1c01

    sget-object v6, Lcu9;->a:Lfe4;

    new-instance v11, Lfjc;

    invoke-direct {v11, v5, v1, v10}, Lfjc;-><init>(Ljava/lang/Object;ZI)V

    const v12, 0x3d46983f

    invoke-static {v12, v0, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    :goto_7
    invoke-virtual {v0}, Lill;->r()V

    sget v12, Ld920;->c:F

    new-instance v13, Le920;

    invoke-direct {v13, v1, v2, v5, v12}, Le920;-><init>(ZLkotlin/jvm/functions/Function0;Lm920;F)V

    invoke-interface {v3, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v12

    invoke-static {v6, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_d

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->k:Lxq8;

    iget-boolean v14, v0, Lill;->S:Z

    if-nez v14, :cond_e

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    :cond_e
    invoke-static {v13, v0, v13, v9}, Lhkj;->u(ILill;ILxq8;)V

    :cond_f
    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v9, v4, 0xf

    and-int/lit8 v9, v9, 0x70

    const/4 v12, 0x6

    or-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lb05;->a:Lb05;

    invoke-virtual {v7, v13, v0, v9}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11, v13, v0, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_9
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lvx1;

    invoke-direct/range {v0 .. v8}, Lvx1;-><init>(ZLkotlin/jvm/functions/Function0;Lqav;Lm920;Lm61;Lu9l;Lrm8;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lyuq;La930;ZZLsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 47

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v10, p4

    move-object/from16 v8, p10

    check-cast v8, Lill;

    const v0, 0x2dd2d205

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v8, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    invoke-virtual {v8, v10}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    move-object/from16 v15, p6

    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v1, v5

    move-object/from16 v5, p7

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v6, 0x400000

    :goto_7
    or-int/2addr v1, v6

    move-object/from16 v6, p8

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v9, 0x2000000

    :goto_8
    or-int/2addr v1, v9

    move-object/from16 v9, p9

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v1, v1, v16

    const v16, 0x12492493

    and-int v7, v1, v16

    const v12, 0x12492492

    if-eq v7, v12, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v8, v12, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v7, p11, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v8}, Lill;->Z()V

    :cond_c
    :goto_b
    invoke-virtual {v8}, Lill;->r()V

    iget-object v7, v3, La930;->a:Ljava/lang/String;

    iget-object v12, v3, La930;->b:Ljava/util/Set;

    iget-object v11, v3, La930;->c:Ljava/util/Set;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_d

    :goto_c
    const/4 v10, 0x1

    goto :goto_e

    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lc930;

    iget-object v0, v0, Lc930;->b:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0, v7, v10}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, p0

    move/from16 v10, p4

    goto :goto_d

    :cond_f
    move-object v0, v14

    goto :goto_c

    :goto_e
    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leog;

    invoke-static {v13}, Lot5;->C(Leog;)F

    move-result v13

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leog;

    invoke-static {v14}, Lot5;->D(Leog;)F

    move-result v14

    invoke-virtual {v8, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-static {v7}, Lot5;->d(Leog;)F

    move-result v24

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const-string v10, "recipient_picker_content"

    invoke-static {v4, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    sget-object v10, Lcu9;->m:Lde4;

    move/from16 v27, v14

    sget-object v14, Lq42;->c:Ll42;

    const/4 v5, 0x0

    invoke-static {v14, v10, v8, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object/from16 v29, v11

    move-object/from16 v28, v12

    iget-wide v11, v8, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v12, v8, Lill;->S:Z

    move-object/from16 v30, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_10

    invoke-virtual {v8, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v8}, Lill;->s0()V

    :goto_f
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v8, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v8, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v20, v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x2

    invoke-static {v5, v13, v4, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    move v6, v4

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->size()I

    move-result v4

    shr-int/lit8 v22, v1, 0x6

    and-int/lit8 v22, v22, 0x70

    shr-int/lit8 v6, v1, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int v6, v22, v6

    move v9, v6

    move-object/from16 p10, v11

    move-object/from16 v31, v14

    move-object/from16 v37, v20

    move-object/from16 v36, v21

    move/from16 v11, v24

    move-object/from16 v6, p8

    move-object v14, v7

    move-object v7, v5

    move/from16 v5, p3

    invoke-static/range {v4 .. v9}, Lrdz;->h(IZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-static {v14, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v8, v4}, Lnyy;->o(Llr8;Lqav;)V

    if-eqz p3, :cond_11

    const v4, -0x14d509d7

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v13, v6, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v8, v7}, Lrdz;->i(Lqav;Llr8;I)V

    invoke-virtual {v8, v7}, Lill;->q(Z)V

    move-object/from16 v45, p10

    move v6, v7

    move-object/from16 p10, v10

    move v5, v11

    move-object v4, v12

    move v3, v13

    move-object v10, v14

    move/from16 v41, v27

    move-object/from16 v9, v29

    move-object/from16 v46, v30

    move-object/from16 v7, v31

    move-object v11, v8

    move-object/from16 v8, v28

    goto/16 :goto_10

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const v5, -0x14d1beaa

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    move v5, v11

    iget-object v11, v3, La930;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v13, v6, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v5

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    new-instance v15, Lrso;

    const v7, 0x7f141960

    invoke-static {v8, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v7}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v7, Lnso;

    const v6, 0x7f080c36

    const/4 v3, 0x6

    const/4 v9, 0x0

    invoke-direct {v7, v6, v9, v3}, Lnso;-><init>(ILta8;I)V

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v33, v3, 0x70

    const v34, 0x1fff9c

    move v3, v13

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    const/16 v9, 0x100

    const/16 v17, 0x0

    const/16 v20, 0x2

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    move/from16 v38, v24

    const/16 v24, 0x0

    move/from16 v39, v25

    const/16 v25, 0x0

    const/16 v40, 0x1

    const/16 v26, 0x0

    move/from16 v41, v27

    const/16 v27, 0x0

    move-object/from16 v42, v28

    const/16 v28, 0x0

    move-object/from16 v43, v31

    const/16 v31, 0x0

    move/from16 v44, v32

    const/16 v32, 0x0

    move-object v9, v12

    move-object v12, v4

    move-object v4, v9

    move-object/from16 v45, p10

    move-object/from16 v16, v7

    move-object/from16 p10, v10

    move-object/from16 v9, v29

    move-object/from16 v46, v30

    move-object/from16 v7, v43

    move-object/from16 v29, p6

    move-object v10, v6

    move-object/from16 v30, v8

    move/from16 v6, v38

    move-object/from16 v8, v42

    invoke-static/range {v11 .. v34}, Lw8b0;->g(Ljava/lang/String;Lqav;Lpso;ZLsso;Loso;Loso;Loso;Loso;Lblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;Lybk;Lzqb0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v11, v30

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_10
    const-string v13, "invalid weight; must be greater than zero"

    const-wide/16 v14, 0x0

    if-eqz p3, :cond_14

    const v0, -0x14c9c7cf

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    move-object/from16 v17, v13

    const/high16 v0, 0x3f800000    # 1.0f

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v12, v0

    cmpl-double v5, v12, v14

    if-lez v5, :cond_12

    goto :goto_11

    :cond_12
    invoke-static/range {v17 .. v17}, Lhqo;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v5, Lipq;

    cmpl-float v12, v0, v16

    if-lez v12, :cond_13

    move/from16 v12, v16

    :goto_12
    const/4 v13, 0x1

    goto :goto_13

    :cond_13
    move v12, v0

    goto :goto_12

    :goto_13
    invoke-direct {v5, v12, v13}, Lipq;-><init>(FZ)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v5, v3, v13, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-static {v3, v11, v6}, Lrdz;->f(Lqav;Llr8;I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    move/from16 v24, v1

    move v5, v6

    move-object/from16 v6, v36

    move-object/from16 v1, v37

    move-object/from16 v0, v45

    goto/16 :goto_23

    :cond_14
    move-object/from16 v17, v13

    move-wide/from16 v18, v14

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const v15, -0x14c45c13

    invoke-virtual {v11, v15}, Lill;->f0(I)V

    float-to-double v12, v14

    cmpl-double v12, v12, v18

    if-lez v12, :cond_15

    goto :goto_14

    :cond_15
    invoke-static/range {v17 .. v17}, Lhqo;->a(Ljava/lang/String;)V

    :goto_14
    new-instance v12, Lipq;

    cmpl-float v13, v14, v16

    if-lez v13, :cond_16

    move/from16 v13, v16

    :goto_15
    const/4 v14, 0x1

    goto :goto_16

    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_15

    :goto_16
    invoke-direct {v12, v13, v14}, Lipq;-><init>(FZ)V

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v11, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_17

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_17
    invoke-virtual {v11}, Lill;->s0()V

    :goto_17
    invoke-static {v11, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v36

    invoke-static {v11, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v45

    invoke-static {v14, v11, v13, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v14, v37

    invoke-static {v11, v12, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, 0x400ac6c3

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    sget-object v12, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v12

    iget-object v12, v12, La3g0;->e:Lun1;

    invoke-static {v12, v11}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v12

    invoke-virtual {v12}, Lcuo;->a()F

    move-result v12

    add-float v12, v12, v41

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    :goto_18
    move-object/from16 v45, v13

    const/4 v13, 0x0

    const/4 v15, 0x2

    goto :goto_19

    :cond_18
    const/4 v15, 0x0

    const v12, 0x400d7f0d

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    move/from16 v12, v41

    goto :goto_18

    :goto_19
    invoke-static {v3, v13, v3, v12, v15}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v12

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v15, v1, 0x380

    const/16 v13, 0x100

    if-ne v15, v13, :cond_19

    const/4 v13, 0x1

    goto :goto_1a

    :cond_19
    const/4 v13, 0x0

    :goto_1a
    or-int/2addr v3, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v1

    const/high16 v15, 0x800000

    if-ne v13, v15, :cond_1a

    const/4 v13, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v13, 0x0

    :goto_1b
    or-int/2addr v3, v13

    and-int/lit8 v13, v1, 0x70

    const/16 v15, 0x20

    if-eq v13, v15, :cond_1c

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 v13, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v13, 0x1

    :goto_1d
    or-int/2addr v3, v13

    invoke-virtual {v11, v5}, Lill;->c(F)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_1d

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v13, v3, :cond_1e

    :cond_1d
    move v3, v1

    move-object v1, v0

    goto :goto_1e

    :cond_1e
    move/from16 v24, v1

    move-object v0, v13

    move-object v13, v4

    goto :goto_1f

    :goto_1e
    new-instance v0, Ly830;

    move/from16 v24, v3

    move-object v13, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Ly830;-><init>(Ljava/util/ArrayList;Lyuq;La930;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v24, 0xc

    and-int/lit8 v21, v0, 0x70

    const/16 v22, 0x1f9

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v4, v13

    move-object/from16 v1, v37

    move-object/from16 v0, v45

    const/4 v2, 0x0

    move-object v13, v12

    move-object/from16 v12, p5

    invoke-static/range {v11 .. v22}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v11, v20

    if-eqz p4, :cond_1f

    const v3, 0x40297791

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lrdz;->g(Llr8;I)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    goto :goto_20

    :cond_1f
    const/4 v5, 0x0

    const v3, 0x402a7314

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    :goto_20
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const v3, 0x402beddc

    invoke-virtual {v11, v3}, Lill;->f0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->h:Lfe4;

    sget-object v12, Lb05;->a:Lb05;

    invoke-virtual {v12, v3, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v3, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v12, Lta8;->k:J

    new-instance v14, Lta8;

    invoke-direct {v14, v12, v13}, Lta8;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v11, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->a()Lqe3;

    move-result-object v13

    invoke-virtual {v13}, Lqe3;->b()J

    move-result-wide v13

    new-instance v15, Lta8;

    invoke-direct {v15, v13, v14}, Lta8;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13}, [Lkotlin/Pair;

    move-result-object v5

    const/16 v12, 0xe

    invoke-static {v5, v2, v12}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v3, v5, v12, v2, v13}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v11, v5}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    :goto_21
    const/4 v13, 0x1

    goto :goto_22

    :cond_20
    const/4 v5, 0x0

    const v2, 0x40362294

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    goto :goto_21

    :goto_22
    invoke-virtual {v11, v13}, Lill;->q(Z)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    :goto_23
    if-nez p3, :cond_22

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const v2, -0x1492dbdb

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    move/from16 v3, v41

    invoke-static {v2, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lad3;->t:Lbgf0;

    invoke-static {v2, v3}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    move-object/from16 v3, p10

    move-object/from16 v8, v46

    invoke-static {v8, v3, v11, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_21

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_21
    invoke-virtual {v11}, Lill;->s0()V

    :goto_24
    invoke-static {v11, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v0, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "recipient_picker_save"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v12, Ltra0;->a:Ltra0;

    sget-object v15, Lsra0;->a:Lsra0;

    const v1, 0x7f14190f

    invoke-static {v11, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v17

    shr-int/lit8 v1, v24, 0x15

    and-int/lit16 v1, v1, 0x380

    const/16 v26, 0xfac

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x6036

    move-object/from16 v22, p9

    move/from16 v25, v1

    move-object/from16 v23, v11

    move-object v11, v0

    invoke-static/range {v11 .. v26}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v8, v23

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_25

    :cond_22
    move-object v8, v11

    const/4 v13, 0x1

    const v0, -0x1489bced

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_25
    invoke-virtual {v8, v13}, Lill;->q(Z)V

    goto :goto_26

    :cond_23
    invoke-virtual {v8}, Lill;->Z()V

    :goto_26
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_24

    new-instance v0, Lz830;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lz830;-><init>(Ljava/util/ArrayList;Lyuq;La930;ZZLsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 8

    check-cast p1, Lill;

    const v0, -0x62a5270e

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, p1, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p1, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x74926aa1

    invoke-virtual {p1, v1}, Lill;->f0(I)V

    move v1, v3

    :goto_3
    const/16 v2, 0x8

    if-ge v1, v2, :cond_3

    invoke-static {v0, p1, v3}, Lrdz;->l(Ljava/util/List;Llr8;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v3}, Lill;->q(Z)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_4
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lhl20;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Llr8;I)V
    .locals 28

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, -0x6b059eb5

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v2, v8, v7}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v10

    const/high16 v14, 0x42800000    # 64.0f

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const-string v5, "recipient_picker_empty_state"

    invoke-static {v2, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->n:Lde4;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-static {v4}, Lot5;->d(Leog;)F

    move-result v4

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v10, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v11, 0xb

    invoke-direct {v10, v7, v11}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v4, v1, v10}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v8, v5, v6, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v6, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const v2, 0x7f0803d4

    invoke-static {v2, v6, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v4

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v1, 0x7f14124a

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lzqb0;

    new-instance v14, Ldjb0;

    const/4 v2, 0x3

    invoke-direct {v14, v2}, Ldjb0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbfe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, La000;

    const/16 v2, 0x1b

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, La000;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final h(IZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 50

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v3, -0x53905cd2

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_8

    move v7, v9

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lcu9;->k:Lee4;

    sget-object v8, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v8, v7, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_9

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v0, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v10, v13

    const-wide/16 v32, 0x0

    cmpl-double v10, v10, v32

    const-string v34, "invalid weight; must be greater than zero"

    if-lez v10, :cond_a

    goto :goto_8

    :cond_a
    invoke-static/range {v34 .. v34}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v10, Lipq;

    const v35, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v13, v35

    if-lez v11, :cond_b

    move/from16 v11, v35

    goto :goto_9

    :cond_b
    move v11, v13

    :goto_9
    invoke-direct {v10, v11, v9}, Lipq;-><init>(FZ)V

    invoke-static {v0, v10}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v10, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v11, v10, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v0, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v4, v0, Lill;->S:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    invoke-static {v0, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v12, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f14198c

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->c:Lzqb0;

    sget-object v10, Leua0;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v18

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x1

    const-wide/16 v16, 0x0

    move/from16 v28, v27

    move-object/from16 v27, v9

    move-wide/from16 v48, v18

    move-object/from16 v19, v8

    move-wide/from16 v8, v48

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v37, v20

    move-object/from16 v36, v21

    const-wide/16 v20, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v41, v25

    const/16 v25, 0x0

    move/from16 v42, v26

    const/16 v26, 0x0

    move-object/from16 v43, v29

    const/16 v29, 0x0

    move-object/from16 v28, v0

    move-object v6, v2

    move-object/from16 v44, v36

    move-object/from16 v0, v37

    move-object/from16 v45, v38

    move-object/from16 v2, v40

    move-object/from16 v47, v41

    move-object/from16 v46, v43

    const/4 v5, 0x0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    if-eqz p1, :cond_d

    const v0, 0xbdf8f94

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->c()Lpbr;

    move-result-object v0

    iget-object v0, v0, Lpbr;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0h;

    iget v0, v0, Lq0h;->a:F

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v0

    move-object/from16 v18, v39

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v4, v7, v0}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v0, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v6}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0xe

    invoke-static {v0, v4, v7}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    move-object/from16 v0, v39

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    const v7, 0xbe7103f

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f12007d

    invoke-static {v8, v1, v7, v6}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, Lzqb0;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v8

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object/from16 v28, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, v39

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v4}, Lill;->q(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v7, v4

    cmpl-double v7, v7, v32

    if-lez v7, :cond_e

    goto :goto_d

    :cond_e
    invoke-static/range {v34 .. v34}, Lhqo;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v7, Lipq;

    cmpl-float v8, v4, v35

    if-lez v8, :cond_f

    move/from16 v13, v35

    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_f
    move v13, v4

    goto :goto_e

    :goto_f
    invoke-direct {v7, v13, v4}, Lipq;-><init>(FZ)V

    sget-object v4, Lcu9;->f:Lfe4;

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_10

    move-object/from16 v10, v47

    invoke-virtual {v6, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v6}, Lill;->s0()V

    :goto_10
    invoke-static {v6, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v44

    invoke-static {v6, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v45

    invoke-static {v8, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v46

    invoke-static {v6, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez p1, :cond_11

    if-lez v1, :cond_11

    const v2, -0x5ec769af

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    const-string v2, "recipient_picker_deselect_all"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v8, Lrra0;->c:Lrra0;

    sget-object v10, Lsra0;->c:Lsra0;

    const v2, 0x7f1407de

    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    and-int/lit16 v2, v3, 0x380

    const/16 v21, 0xfaa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6186

    move-object/from16 v17, p2

    move/from16 v20, v2

    move-object/from16 v18, v6

    move-object v6, v0

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    :goto_11
    const/4 v4, 0x1

    goto :goto_12

    :cond_11
    const v0, -0x5ec20f82

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v6, v4}, Lill;->q(Z)V

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    goto :goto_13

    :cond_12
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_13
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lbux;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbux;-><init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final i(Lqav;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x2bf70c11

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p1, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p0, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v0, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {p1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, p1, v4}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lhl20;

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final j(Ljava/lang/String;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, 0x542cfdc0

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->c()Lpbr;

    move-result-object v3

    iget-object v3, v3, Lpbr;->c:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    sget-object v4, Lnav;->a:Lnav;

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lzqb0;

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v22, v1

    move-object v1, v3

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lw70;

    const/16 v3, 0x1a

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Lc930;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, 0x345a2c5d

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p4, v2

    move/from16 v11, p1

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v13, v2, v5

    and-int/lit16 v2, v13, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v5, :cond_3

    move v2, v14

    goto :goto_3

    :cond_3
    move v2, v15

    :goto_3
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v0, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lla;

    const/16 v5, 0x1c

    invoke-direct {v6, v2, v5}, Lla;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Ldog;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-virtual {v9}, Leog;->b()Lpsy;

    move-result-object v9

    invoke-virtual {v9}, Lpsy;->c()Lpbr;

    move-result-object v9

    invoke-virtual {v9}, Lpbr;->b()F

    move-result v9

    const/4 v10, 0x0

    invoke-static {v6, v9, v10, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    move-object v6, v8

    const/4 v8, 0x0

    const/16 v10, 0x1f

    move-object v9, v2

    move-object v2, v4

    const-wide/16 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v34, v9

    move-object/from16 v12, v17

    move-object/from16 v33, v18

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v10}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    move-object v3, v9

    sget-object v4, Lcu9;->k:Lee4;

    invoke-virtual {v0, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->c()Lpbr;

    move-result-object v5

    invoke-virtual {v5}, Lpbr;->a()F

    move-result v5

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v15}, Lj42;-><init>(I)V

    invoke-direct {v6, v5, v14, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x30

    invoke-static {v6, v4, v0, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v2, v13, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_7

    move v2, v14

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    move-object/from16 v2, v33

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, Lou10;

    invoke-direct {v4, v3, v14}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v10, v2, 0xe

    const/16 v11, 0x7c

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v2, p1

    move-object v9, v0

    invoke-static/range {v2 .. v11}, Lypa0;->b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V

    sget-object v4, Ln73;->e:Ln73;

    const/high16 v0, 0x42400000    # 48.0f

    move-object/from16 v2, v34

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    iget-object v2, v1, Lc930;->c:Ljava/lang/String;

    new-instance v3, Lmdo;

    const v6, 0xfffe

    invoke-direct {v3, v6, v2, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, Lhs7;->a:Lhs7;

    new-instance v16, Lmdo;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v5, v3, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v2

    move-object/from16 v29, v3

    move-object/from16 v26, v5

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lc930;->d:Ljava/lang/Integer;

    new-instance v17, Lyj80;

    const/16 v24, 0x0

    const/16 v25, 0xff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v2, Ltpd0;

    const/4 v8, 0x1

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    invoke-direct/range {v2 .. v8}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    invoke-static {v0, v2, v9, v15}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    new-instance v3, Lipq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v14}, Lipq;-><init>(FZ)V

    iget-object v2, v1, Lc930;->b:Ljava/lang/String;

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    const/16 v26, 0x6180

    const v27, 0x1aff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v35, v23

    move-object/from16 v23, v0

    move/from16 v0, v35

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    move-object v9, v0

    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ld40;

    const/16 v5, 0x10

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final l(Ljava/util/List;Llr8;I)V
    .locals 8

    check-cast p1, Lill;

    const v0, -0x49d1269d

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {p1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->c()Lpbr;

    move-result-object v6

    invoke-virtual {v6}, Lpbr;->b()F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    invoke-virtual {p1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-virtual {v5}, Leog;->b()Lpsy;

    move-result-object v5

    invoke-virtual {v5}, Lpsy;->c()Lpbr;

    move-result-object v5

    invoke-virtual {v5}, Lpbr;->a()F

    move-result v5

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v3}, Lj42;-><init>(I)V

    invoke-direct {v6, v5, v4, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x30

    invoke-static {v6, v1, p1, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v5, p1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v7, p1, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->s0()V

    :goto_2
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ln73;->b:Ln73;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/16 v5, 0xe

    invoke-static {v0, p0, v5}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v0, 0x43200000    # 160.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6, v2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v0, p0, v5}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lqh9;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lqh9;-><init>(Ljava/util/List;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final m(Lqav;Lk840;Ld840;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v0, -0x5d9dab76

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p7, 0x6

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v4, 0x12492

    const/4 v13, 0x0

    if-eq v1, v4, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v13

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v11, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xc

    const/4 v12, 0x0

    if-nez v1, :cond_6

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v8, v1, :cond_7

    :cond_6
    invoke-virtual {v7}, Leog;->a()Lq6a;

    move-result-object v1

    invoke-virtual {v1}, Lq6a;->d()Lfm8;

    move-result-object v1

    invoke-virtual {v1}, Lfm8;->a()F

    move-result v1

    invoke-virtual {v7}, Leog;->a()Lq6a;

    move-result-object v8

    invoke-virtual {v8}, Lq6a;->d()Lfm8;

    move-result-object v8

    invoke-virtual {v8}, Lfm8;->a()F

    move-result v8

    invoke-static {v1, v8, v12, v12, v9}, Le750;->d(FFFFI)Ld750;

    move-result-object v8

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ld750;

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 p0, v9

    invoke-static {v1, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/4 v14, 0x3

    invoke-static {v14, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v9

    sget-object v12, Lcu9;->a:Lfe4;

    invoke-static {v12, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v12

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v15, v11, Lill;->S:Z

    move-object/from16 v17, v4

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_8

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v12, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v11, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v11, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v11, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lb05;->a:Lb05;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v9, v5}, Lb05;->a(Lqav;)Lqav;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x42980000    # 76.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-static {v5, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->a()J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v5, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v11, v8}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v5, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v5

    iget-object v5, v5, La3g0;->l:Lyed0;

    invoke-static {v1, v5}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/4 v8, 0x3

    invoke-static {v8, v5}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v5, v9, v8}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v10, v11, Lill;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_7
    invoke-static {v11, v7, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v14, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v3, Ld840;->b:Ljava/lang/String;

    iget-object v5, v3, Ld840;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v11, v7, v4, v5}, Lte70;->e(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v11, v4}, Lnyy;->o(Llr8;Lqav;)V

    instance-of v4, v2, Lj840;

    if-eqz v4, :cond_a

    const v0, 0x6bfc3a63

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-static {v11, v8}, Lrdz;->p(Llr8;I)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    :goto_8
    move-object/from16 v5, p4

    goto :goto_9

    :cond_a
    instance-of v4, v2, Lh840;

    if-eqz v4, :cond_b

    const v4, 0x6bfc42c6

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    move-object v4, v2

    check-cast v4, Lh840;

    iget-object v7, v4, Lh840;->a:Ljava/lang/String;

    iget v8, v4, Lh840;->b:I

    iget-boolean v9, v4, Lh840;->c:Z

    and-int/lit16 v12, v0, 0x1c00

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v12}, Lrdz;->n(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    instance-of v4, v2, Li840;

    if-eqz v4, :cond_c

    const v4, 0x6bfc52da

    invoke-virtual {v11, v4}, Lill;->f0(I)V

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x7e

    move-object/from16 v5, p4

    invoke-static {v5, v6, v11, v0}, Lrdz;->o(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    :goto_9
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_c
    const v0, 0x6bfc3407    # 6.0979E26f

    invoke-static {v0, v11, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_a
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lds0;

    const/16 v8, 0xd

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Lv9l;Lv9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final n(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 38

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, 0x7c29f5f9

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v11, v3}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v11, v4}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, Ldua0;

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    const-string v8, ""

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f141c6e

    invoke-static {v10, v8, v11}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v7, Li9b0;->c:Ltsn;

    iget-object v10, v10, Ltsn;->d:Lzqb0;

    invoke-virtual/range {v32 .. v32}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v12

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const-string v15, "renewSubscriptionTitle"

    invoke-static {v9, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    new-instance v15, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v15, v1}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object v6, v8

    move-object/from16 v28, v11

    move-wide/from16 v36, v12

    move-object v13, v7

    move-object v7, v9

    move-wide/from16 v8, v36

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    const/high16 v21, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v20

    move/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move/from16 v35, v29

    const/16 v29, 0x30

    move-object/from16 v0, v33

    move/from16 v33, v2

    move-object v2, v0

    move-object/from16 v1, v34

    move/from16 v0, v35

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    const v6, 0x170fc066

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    invoke-virtual/range {v32 .. v32}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v8

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v6, v7, v10, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    new-instance v6, Ldjb0;

    const/4 v10, 0x3

    invoke-direct {v6, v10}, Ldjb0;-><init>(I)V

    and-int/lit8 v29, v33, 0xe

    const/16 v30, 0x6180

    const v31, 0x1abf8

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v28

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    const v6, 0x17158469

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    :goto_9
    const/high16 v1, 0x41800000    # 16.0f

    const v6, 0x7f140a32

    invoke-static {v1, v6, v11, v11, v2}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Ltra0;->a:Ltra0;

    sget-object v10, Lsra0;->a:Lsra0;

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "renewSubscriptionRenewButton"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    shr-int/lit8 v0, v33, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x3

    shr-int/lit8 v1, v33, 0x3

    and-int/lit16 v8, v1, 0x380

    or-int v20, v0, v8

    const/16 v21, 0xbac

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x6036

    move-object/from16 v17, p3

    move v15, v4

    move-object/from16 v18, v28

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v11, v18

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v14, Lszd0;->c:Lszd0;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v7, v0, 0x6030

    const/16 v8, 0x6c

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move v6, v3

    invoke-static/range {v6 .. v16}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v28, v11

    goto :goto_a

    :cond_a
    move-object/from16 v28, v11

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_a
    invoke-virtual/range {v28 .. v28}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lca1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lca1;-><init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 40

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v1, 0x768894d7    # 1.3851E33f

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move/from16 v38, v1

    and-int/lit8 v1, v38, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v38, 0x1

    invoke-virtual {v12, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    const v3, 0x7f141b6d

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v14

    new-instance v1, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Ldjb0;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbfa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object v12, v3

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v34

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x7f141e7d

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v1, v2, v12, v12, v3}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ltra0;->a:Ltra0;

    move v2, v4

    sget-object v4, Lsra0;->a:Lsra0;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    shl-int/lit8 v7, v38, 0x6

    and-int/lit16 v14, v7, 0x380

    const/16 v15, 0xfac

    move v7, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move v9, v5

    const/4 v5, 0x0

    move v10, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v13

    const/16 v13, 0x6036

    move-object/from16 v39, v18

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x7f141266

    move-object/from16 v13, v39

    invoke-static {v0, v1, v12, v12, v13}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Ltra0;->b:Ltra0;

    sget-object v2, Lrra0;->c:Lrra0;

    sget-object v4, Lsra0;->c:Lsra0;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    shl-int/lit8 v3, v38, 0x3

    and-int/lit16 v14, v3, 0x380

    const/16 v15, 0xfa8

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x61b6

    move-object/from16 v11, p1

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v0, v11

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lill;->Z()V

    :goto_4
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lk86;

    const/4 v3, 0x6

    move-object/from16 v11, p0

    move/from16 v4, p3

    invoke-direct {v2, v11, v0, v4, v3}, Lk86;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final p(Llr8;I)V
    .locals 9

    check-cast p0, Lill;

    const v0, 0x794f9f77

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {p0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    const v2, 0x3ecccccd    # 0.4f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v4

    invoke-virtual {v4}, Lq6a;->d()Lfm8;

    move-result-object v4

    invoke-virtual {v4}, Lfm8;->b()F

    move-result v4

    new-instance v5, Lr0h;

    invoke-direct {v5, v4}, Lr0h;-><init>(F)V

    sget-object v4, Le750;->a:Ld750;

    new-instance v4, Ld750;

    invoke-direct {v4, v5, v5, v5, v5}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v5, p0, v0, v6}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v2, 0x41000000    # 8.0f

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v3, v2, p0, v3, v7}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v7

    invoke-virtual {v7}, Lq6a;->d()Lfm8;

    move-result-object v7

    invoke-virtual {v7}, Lfm8;->b()F

    move-result v7

    new-instance v8, Lr0h;

    invoke-direct {v8, v7}, Lr0h;-><init>(F)V

    new-instance v7, Ld750;

    invoke-direct {v7, v8, v8, v8, v8}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    invoke-static {v2, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v5, p0, v0, v6}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, p0, v3, v2}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v7

    invoke-virtual {v7}, Lq6a;->b()Lgh5;

    move-result-object v7

    iget-object v7, v7, Lgh5;->a:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0h;

    iget v7, v7, Lq0h;->a:F

    new-instance v8, Lr0h;

    invoke-direct {v8, v7}, Lr0h;-><init>(F)V

    new-instance v7, Ld750;

    invoke-direct {v7, v8, v8, v8, v8}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    invoke-static {v2, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v2, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v5, p0, v0, v6}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v2, 0x41400000    # 12.0f

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v3, v2, p0, v3, v7}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Leog;->a()Lq6a;

    move-result-object v1

    invoke-virtual {v1}, Lq6a;->d()Lfm8;

    move-result-object v1

    invoke-virtual {v1}, Lfm8;->b()F

    move-result v1

    new-instance v3, Lr0h;

    invoke-direct {v3, v1}, Lr0h;-><init>(F)V

    new-instance v1, Ld750;

    invoke-direct {v1, v3, v3, v3, v3}, Lm6a;-><init>(Lp6a;Lp6a;Lp6a;Lp6a;)V

    invoke-static {v2, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v5, p0, v0, v6}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, La840;

    invoke-direct {v1, p1, v0}, La840;-><init>(II)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final q(FFFFFF)Ly650;
    .locals 17

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v9, v0, v2

    new-instance v4, Ly650;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, Ly650;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final r(FFFFJ)Ly650;
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    move p4, v0

    invoke-static/range {p0 .. p5}, Lrdz;->q(FFFFFF)Ly650;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lrm8;Llr8;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x4ec00533

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v6

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v5, v0, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lin50;

    sget-object v7, Lkr8;->a:Le0i;

    if-ne p1, v7, :cond_2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkf50;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lkf50;-><init>(I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ldse0;

    invoke-direct {v4, v3, v2}, Ldse0;-><init>(Lkzp;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v2, Ldqo;

    new-array v3, v6, [Ldse0;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldse0;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldse0;

    invoke-direct {v2, p1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    move-object v3, p1

    check-cast v3, Lhse0;

    instance-of p1, v1, Lsrn;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lsrn;

    invoke-interface {p1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object p1

    :goto_2
    move-object v4, p1

    goto :goto_3

    :cond_3
    sget-object p1, Lfsa;->b:Lfsa;

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p1

    check-cast p1, Lin50;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    new-instance v2, Lvi50;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lvi50;-><init>(I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v0, v2, v5, v3}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v7, :cond_7

    :cond_5
    new-instance v3, Lhn50;

    iget-object v2, p1, Lin50;->P0:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Llse0;

    invoke-direct {v4}, Llse0;-><init>()V

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, Llse0;

    invoke-direct {v3, v1, v4}, Lhn50;-><init>(Lnse0;Llse0;)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lhn50;

    sget-object v1, Lqjs;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1, v5}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    if-ne v4, v7, :cond_9

    :cond_8
    new-instance v4, Lg7v;

    const/16 v2, 0x1b

    invoke-direct {v4, v2, p1, v0, v1}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v4, v5}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object p1, Ltls;->a:Lfv8;

    invoke-virtual {p1, v3}, Lfv8;->a(Ljava/lang/Object;)Lq120;

    move-result-object p1

    const/16 v0, 0x38

    invoke-static {p1, p0, v5, v0}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_a
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lrb1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lrb1;-><init>(Lrm8;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V
    .locals 24

    move-object/from16 v5, p10

    check-cast v5, Lill;

    const v0, 0x4adc2c52    # 7214633.0f

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p11

    :goto_1
    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v12, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v9

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v9, v10, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v2, v4, v5, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v5, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1404ab

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v7}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v0, Lipq;

    invoke-direct {v0, v8, v12}, Lipq;-><init>(FZ)V

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->e:Lun1;

    invoke-static {v1, v5}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_4

    new-instance v13, Lsic;

    const/16 v23, 0x2

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    invoke-direct/range {v13 .. v23}, Lsic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_4
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lokc;

    const/16 v18, 0x2

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v17, p11

    invoke-direct/range {v6 .. v18}, Lokc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lv9l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 12

    move-object v10, p1

    check-cast v10, Lill;

    const p1, 0x20d7ba1b

    invoke-virtual {v10, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v10, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lk5n;->f:Lrm8;

    sget-object v2, Lk5n;->g:Lrm8;

    sget-object v3, Lk5n;->h:Lrm8;

    sget-object v4, Lk5n;->i:Lrm8;

    sget-object v5, Lk5n;->j:Lrm8;

    sget-object v6, Lk5n;->k:Lrm8;

    sget-object v7, Lk5n;->l:Lrm8;

    sget-object v8, Lk5n;->m:Lrm8;

    sget-object v9, Lk5n;->n:Lrm8;

    and-int/lit8 p1, p1, 0xe

    const v0, 0x36db6db0

    or-int v11, p1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lrdz;->t(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V

    goto :goto_2

    :cond_2
    move-object v0, p0

    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lojq;

    const/16 v1, 0x15

    invoke-direct {p1, p2, v1, v0}, Lojq;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v0, 0x20423fd8

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v2, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v6

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v4, Lcu9;->m:Lde4;

    invoke-static {v2, v4, v5, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1405c7

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v0, Lipq;

    invoke-direct {v0, v12, v10}, Lipq;-><init>(FZ)V

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->e:Lun1;

    invoke-static {v1, v5}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v12

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_4

    new-instance v1, Ll75;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2}, Ll75;-><init>(Lrm8;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0x1fa

    move v1, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v10

    move-object v10, v0

    move/from16 v0, v19

    move-object/from16 v19, v5

    invoke-static/range {v10 .. v21}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    move v1, v11

    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lms60;

    invoke-direct {v2, v3, v8, v9, v1}, Lms60;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 3

    check-cast p1, Lill;

    const v0, 0x60492959

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ll5n;->o:Lrm8;

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0}, Lrdz;->v(Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lojq;

    const/16 v1, 0x16

    invoke-direct {v0, p2, v1, p0}, Lojq;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 41

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v1, -0x6099db61

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v13, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_8

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v2, v14

    :goto_7
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v2, v2, v16

    :goto_9
    and-int/lit8 v16, v12, 0x20

    const/high16 v18, 0x30000

    if-eqz v16, :cond_e

    or-int v2, v2, v18

    move-object/from16 v10, p5

    goto :goto_b

    :cond_e
    and-int v18, v11, v18

    move-object/from16 v10, p5

    if-nez v18, :cond_10

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v19, 0x10000

    :goto_a
    or-int v2, v2, v19

    :cond_10
    :goto_b
    and-int/lit8 v19, v12, 0x40

    const/high16 v21, 0x180000

    if-eqz v19, :cond_11

    or-int v2, v2, v21

    move-object/from16 v7, p6

    goto :goto_d

    :cond_11
    and-int v21, v11, v21

    move-object/from16 v7, p6

    if-nez v21, :cond_13

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x80000

    :goto_c
    or-int v2, v2, v22

    :cond_13
    :goto_d
    and-int/lit16 v4, v12, 0x80

    const/high16 v23, 0xc00000

    if-eqz v4, :cond_14

    or-int v2, v2, v23

    move-object/from16 v1, p7

    goto :goto_f

    :cond_14
    and-int v23, v11, v23

    move-object/from16 v1, p7

    if-nez v23, :cond_16

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v24, 0x400000

    :goto_e
    or-int v2, v2, v24

    :cond_16
    :goto_f
    and-int/lit16 v1, v12, 0x100

    move/from16 v24, v1

    const/high16 v25, 0x6000000

    if-eqz v24, :cond_17

    or-int v2, v2, v25

    move-object/from16 v1, p8

    goto :goto_11

    :cond_17
    and-int v25, v11, v25

    move-object/from16 v1, p8

    if-nez v25, :cond_19

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v26, 0x2000000

    :goto_10
    or-int v2, v2, v26

    :cond_19
    :goto_11
    and-int/lit16 v1, v12, 0x200

    move/from16 v26, v1

    const/high16 v27, 0x30000000

    if-eqz v26, :cond_1a

    or-int v2, v2, v27

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1a
    and-int v27, v11, v27

    move-object/from16 v1, p9

    if-nez v27, :cond_1c

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/high16 v28, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v28, 0x10000000

    :goto_12
    or-int v2, v2, v28

    :cond_1c
    :goto_13
    const v28, 0x12492493

    and-int v1, v2, v28

    move/from16 v28, v3

    const v3, 0x12492492

    move/from16 v29, v14

    const/4 v14, 0x0

    if-eq v1, v3, :cond_1d

    const/4 v1, 0x1

    goto :goto_14

    :cond_1d
    move v1, v14

    :goto_14
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v28, :cond_1e

    sget-object v1, Le130;->l:Lrm8;

    move-object/from16 v31, v1

    goto :goto_15

    :cond_1e
    move-object/from16 v31, v5

    :goto_15
    if-eqz v6, :cond_1f

    sget-object v1, Le130;->m:Lrm8;

    move-object/from16 v32, v1

    goto :goto_16

    :cond_1f
    move-object/from16 v32, v8

    :goto_16
    if-eqz v9, :cond_20

    sget-object v1, Le130;->n:Lrm8;

    move-object/from16 v33, v1

    goto :goto_17

    :cond_20
    move-object/from16 v33, v13

    :goto_17
    if-eqz v29, :cond_21

    sget-object v1, Le130;->o:Lrm8;

    move-object/from16 v34, v1

    goto :goto_18

    :cond_21
    move-object/from16 v34, v15

    :goto_18
    if-eqz v16, :cond_22

    sget-object v1, Le130;->p:Lrm8;

    move-object/from16 v35, v1

    goto :goto_19

    :cond_22
    move-object/from16 v35, v10

    :goto_19
    if-eqz v19, :cond_23

    sget-object v1, Le130;->q:Lrm8;

    move-object/from16 v36, v1

    goto :goto_1a

    :cond_23
    move-object/from16 v36, v7

    :goto_1a
    if-eqz v4, :cond_24

    sget-object v1, Le130;->r:Lrm8;

    move-object/from16 v37, v1

    goto :goto_1b

    :cond_24
    move-object/from16 v37, p7

    :goto_1b
    if-eqz v24, :cond_25

    sget-object v1, Le130;->s:Lrm8;

    move-object/from16 v38, v1

    goto :goto_1c

    :cond_25
    move-object/from16 v38, p8

    :goto_1c
    if-eqz v26, :cond_26

    sget-object v1, Le130;->t:Lrm8;

    move-object/from16 v39, v1

    goto :goto_1d

    :cond_26
    move-object/from16 v39, p9

    :goto_1d
    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->b()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v1, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v4, v5, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_27

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_27
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1e
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f14150d

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v4, v2, 0x9

    and-int/lit16 v4, v4, 0x1c00

    const/16 v5, 0x15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p4, p0

    move-object/from16 p6, v0

    move-object/from16 p2, v1

    move/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p1, v6

    move/from16 p3, v7

    move-object/from16 p5, v8

    invoke-static/range {p1 .. p8}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v13, Lipq;

    const/4 v1, 0x1

    invoke-direct {v13, v3, v1}, Lipq;-><init>(FZ)V

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->e:Lun1;

    invoke-static {v3, v0}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v15

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_28

    move v3, v1

    goto :goto_1f

    :cond_28
    move v3, v14

    :goto_1f
    and-int/lit16 v4, v2, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_29

    move v4, v1

    goto :goto_20

    :cond_29
    move v4, v14

    :goto_20
    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_2a

    move v4, v1

    goto :goto_21

    :cond_2a
    move v4, v14

    :goto_21
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_2b

    move v4, v1

    goto :goto_22

    :cond_2b
    move v4, v14

    :goto_22
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_2c

    move v4, v1

    goto :goto_23

    :cond_2c
    move v4, v14

    :goto_23
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_2d

    move v4, v1

    goto :goto_24

    :cond_2d
    move v4, v14

    :goto_24
    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_2e

    move v4, v1

    goto :goto_25

    :cond_2e
    move v4, v14

    :goto_25
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_2f

    move v4, v1

    goto :goto_26

    :cond_2f
    move v4, v14

    :goto_26
    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    const/high16 v4, 0x20000000

    if-ne v2, v4, :cond_30

    move v14, v1

    :cond_30
    or-int v2, v3, v14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_32

    :cond_31
    new-instance v30, Lsic;

    const/16 v40, 0x3

    invoke-direct/range {v30 .. v40}, Lsic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0x1fa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v24}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    move-object/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v10, v39

    goto :goto_27

    :cond_33
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v9, p8

    move-object v2, v5

    move-object v3, v8

    move-object v6, v10

    move-object v4, v13

    move-object v5, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    :goto_27
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_34

    new-instance v0, Lgkw;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lgkw;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final y(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {v1, p0, v2, p1, v0}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public static z(Ljava/lang/Class;)Lys30;
    .locals 14

    new-instance v0, Ly330;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ly330;->a:[I

    iput-object v1, v0, Ly330;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Ly330;->c:I

    iput-object v1, v0, Ly330;->d:[Ljava/lang/String;

    iput-object v1, v0, Ly330;->e:[Ljava/lang/String;

    iput-object v1, v0, Ly330;->f:[Ljava/lang/String;

    iput-object v1, v0, Ly330;->g:Lccq;

    iput-object v1, v0, Ly330;->h:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    invoke-static {v6}, Lfgb;->N(Ljava/lang/annotation/Annotation;)Lkzp;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v8

    invoke-virtual {v8}, Lev7;->a()Laok;

    move-result-object v9

    sget-object v10, Ldwp;->a:Laok;

    invoke-virtual {v9, v10}, Laok;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v8, Lg1v;

    const/16 v9, 0x17

    invoke-direct {v8, v0, v9}, Lg1v;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_0
    sget-object v10, Ldwp;->q:Laok;

    invoke-virtual {v9, v10}, Laok;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v8, Lj6y;

    invoke-direct {v8, v0}, Lj6y;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-boolean v9, Ly330;->i:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, v0, Ly330;->g:Lccq;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Ly330;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lccq;

    if-eqz v8, :cond_4

    iput-object v8, v0, Ly330;->g:Lccq;

    new-instance v8, Lekx;

    const/16 v9, 0x12

    invoke-direct {v8, v0, v9}, Lekx;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_5

    invoke-static {v8, v6, v7}, Lmbz;->O(Llcq;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    new-instance v3, Lys30;

    sget-object v4, Lf1v;->g:Lf1v;

    iget-object v5, v0, Ly330;->g:Lccq;

    if-eqz v5, :cond_16

    iget-object v5, v0, Ly330;->a:[I

    if-nez v5, :cond_7

    goto/16 :goto_b

    :cond_7
    new-instance v8, Lf1v;

    iget-object v5, v0, Ly330;->a:[I

    iget v6, v0, Ly330;->c:I

    and-int/lit8 v6, v6, 0x8

    const/4 v7, 0x1

    if-eqz v6, :cond_8

    move v6, v7

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_3
    invoke-direct {v8, v5, v6}, Lf1v;-><init>([IZ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v8, Lf1v;->f:Z

    if-eqz v5, :cond_9

    move-object v5, v4

    goto :goto_4

    :cond_9
    sget-object v5, Lf1v;->h:Lf1v;

    :goto_4
    iget v6, v5, Lph4;->b:I

    iget v9, v4, Lph4;->b:I

    if-le v6, v9, :cond_a

    goto :goto_5

    :cond_a
    if-ge v6, v9, :cond_b

    goto :goto_6

    :cond_b
    iget v6, v5, Lph4;->c:I

    iget v9, v4, Lph4;->c:I

    if-le v6, v9, :cond_c

    :goto_5
    move-object v4, v5

    :cond_c
    :goto_6
    iget v5, v8, Lph4;->c:I

    iget v6, v8, Lph4;->b:I

    if-ne v6, v7, :cond_d

    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    if-nez v6, :cond_e

    goto :goto_9

    :cond_e
    iget v9, v4, Lph4;->b:I

    if-le v6, v9, :cond_f

    :goto_7
    move v2, v7

    goto :goto_8

    :cond_f
    if-ge v6, v9, :cond_10

    goto :goto_8

    :cond_10
    iget v4, v4, Lph4;->c:I

    if-le v5, v4, :cond_11

    goto :goto_7

    :cond_11
    :goto_8
    xor-int/2addr v2, v7

    :goto_9
    if-nez v2, :cond_12

    iget-object v2, v0, Ly330;->d:[Ljava/lang/String;

    iput-object v2, v0, Ly330;->f:[Ljava/lang/String;

    iput-object v1, v0, Ly330;->d:[Ljava/lang/String;

    goto :goto_a

    :cond_12
    iget-object v2, v0, Ly330;->g:Lccq;

    sget-object v4, Lccq;->e:Lccq;

    if-eq v2, v4, :cond_13

    sget-object v4, Lccq;->f:Lccq;

    if-eq v2, v4, :cond_13

    sget-object v4, Lccq;->i:Lccq;

    if-ne v2, v4, :cond_14

    :cond_13
    iget-object v2, v0, Ly330;->d:[Ljava/lang/String;

    if-nez v2, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v2, v0, Ly330;->h:[Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Luj4;->a([Ljava/lang/String;)[B

    :cond_15
    new-instance v6, Ldcq;

    iget-object v7, v0, Ly330;->g:Lccq;

    iget-object v9, v0, Ly330;->d:[Ljava/lang/String;

    iget-object v10, v0, Ly330;->f:[Ljava/lang/String;

    iget-object v11, v0, Ly330;->e:[Ljava/lang/String;

    iget-object v12, v0, Ly330;->b:Ljava/lang/String;

    iget v13, v0, Ly330;->c:I

    invoke-direct/range {v6 .. v13}, Ldcq;-><init>(Lccq;Lf1v;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_16
    :goto_b
    move-object v6, v1

    :goto_c
    if-nez v6, :cond_17

    return-object v1

    :cond_17
    invoke-direct {v3, p0, v6}, Lys30;-><init>(Ljava/lang/Class;Ldcq;)V

    return-object v3
.end method
