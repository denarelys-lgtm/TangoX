.class public final Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0015\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005\u00b2\u0006\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00018\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lxe80;",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
        "keyboardAsState",
        "(Llr8;I)Lxe80;",
        "oldState",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final keyboardAsState(Llr8;I)Lxe80;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llr8;",
            "I)",
            "Lxe80;"
        }
    .end annotation

    check-cast p0, Lill;

    const p1, -0x6f4bc503

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    const p1, -0x830881d

    invoke-virtual {p0, p1}, Lill;->f0(I)V

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ld7w;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {p0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    sget-object v2, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v2

    iget-object v2, v2, La3g0;->c:Lun1;

    invoke-virtual {v2}, Lun1;->e()Ltto;

    move-result-object v2

    iget v5, v2, Ltto;->d:I

    invoke-static {p0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v2

    iget-object v2, v2, La3g0;->c:Lun1;

    invoke-static {p0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->e:Lun1;

    invoke-virtual {v2}, Lun1;->e()Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    invoke-virtual {v3}, Lun1;->e()Ltto;

    move-result-object v3

    iget v3, v3, Ltto;->d:I

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    move v8, v0

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    const/4 v2, 0x1

    if-lez v5, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    invoke-static {p0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->s:Lpzd0;

    invoke-static {p0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v4

    iget-object v4, v4, La3g0;->r:Lpzd0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v1, v7}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    move v7, v3

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState$lambda$1(Ld7w;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->getBottomDiff()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    sub-int/2addr v7, v5

    int-to-float v7, v7

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_4

    goto :goto_3

    :cond_4
    move v7, v0

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v2

    :goto_4
    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;-><init>(ZIZZI)V

    invoke-static {p1, v3}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState$lambda$2(Ld7w;Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;)V

    invoke-static {v3, p0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p1

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    return-object p1
.end method

.method private static final keyboardAsState$lambda$1(Ld7w;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    return-object p0
.end method

.method private static final keyboardAsState$lambda$2(Ld7w;Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
