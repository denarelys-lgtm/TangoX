.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u001a+\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0019\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u000f\u0010\u000c\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\r\u001a\u000f\u0010\u0015\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\r\"\u0014\u0010\u0016\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019\u00b2\u0006\u000c\u0010\u0018\u001a\u00020\u00118\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
        "typingIndicatorData",
        "Lq0h;",
        "avatarSize",
        "",
        "TypingIndicator-6a0pyJM",
        "(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FLlr8;II)V",
        "TypingIndicator",
        "AnimatedTypingDots",
        "(Lqav;Llr8;II)V",
        "TeammateTypingIndicator",
        "(Llr8;I)V",
        "",
        "delayMillis",
        "Lxe80;",
        "",
        "animateDotAlpha",
        "(ILlr8;I)Lxe80;",
        "TypingIndicatorPreview",
        "TypingIndicatorWithoutAvatarPreview",
        "AnimateDuration",
        "I",
        "alpha",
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


# static fields
.field private static final AnimateDuration:I = 0x258


# direct methods
.method public static final AnimatedTypingDots(Lqav;Llr8;II)V
    .locals 11

    check-cast p1, Lill;

    const v0, -0x38a1a22c

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_4

    invoke-virtual {p1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    sget-object v2, Lnav;->a:Lnav;

    if-eqz v0, :cond_5

    move-object p0, v2

    :cond_5
    sget-object v0, Lcu9;->k:Lee4;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v3, v0, p1, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    iget-wide v3, p1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v8, p1, Lill;->S:Z

    if-eqz v8, :cond_6

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x190

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x32b44c0b

    invoke-virtual {p1, v3}, Lill;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, p1, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->animateDotAlpha(ILlr8;I)Lxe80;

    move-result-object v3

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v4, p1, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->isTyping-0d7_KjU()J

    move-result-wide v8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const v6, 0x171400fa

    invoke-virtual {p1, v6}, Lill;->f0(I)V

    invoke-virtual {p1, v8, v9}, Lill;->e(J)Z

    move-result v6

    invoke-virtual {p1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v10, v6, :cond_8

    :cond_7
    new-instance v10, Lc7v;

    invoke-direct {v10, v8, v9, v3, v1}, Lc7v;-><init>(JLxe80;I)V

    invoke-virtual {p1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    const/4 v3, 0x6

    invoke-static {v4, v10, p1, v3}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v5}, Lill;->q(Z)V

    invoke-virtual {p1, v7}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lb73;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, p3, v1}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method private static final AnimatedTypingDots$lambda$6$lambda$5$lambda$2(Lxe80;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final AnimatedTypingDots$lambda$6$lambda$5$lambda$4$lambda$3(JLxe80;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 12

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->AnimatedTypingDots$lambda$6$lambda$5$lambda$2(Lxe80;)F

    move-result p2

    invoke-static {p0, p1, p2}, Lta8;->b(JF)J

    move-result-wide v1

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final AnimatedTypingDots$lambda$7(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->AnimatedTypingDots(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TeammateTypingIndicator(Llr8;I)V
    .locals 8

    check-cast p0, Lill;

    const v0, 0x14d73d41

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v3

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, p0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBorder-0d7_KjU()J

    move-result-wide v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lj5n;->c(JF)Lew4;

    move-result-object v5

    invoke-virtual {v1, p0, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAdminBackground-0d7_KjU()J

    move-result-wide v6

    move-object v4, v5

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;-><init>(Lyu60;Lew4;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->getShape()Lyu60;

    move-result-object v1

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v3, v4, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->getBorderStroke()Lew4;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    const v4, -0x28519ff7

    invoke-virtual {p0, v4}, Lill;->f0(I)V

    invoke-virtual {p0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;

    const/4 v4, 0x2

    invoke-direct {v5, v2, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    invoke-static {v1, v3, v5}, Lio/intercom/android/sdk/ui/extension/ModifierExtensionsKt;->ifTrue(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    invoke-static {v1, p0, v0, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->AnimatedTypingDots(Lqav;Llr8;II)V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v1, Laac0;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2, v0}, Laac0;-><init>(IIB)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method private static final TeammateTypingIndicator$lambda$10$lambda$9(Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;Lqav;)Lqav;
    .locals 2

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->getBorderStroke()Lew4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;->getShape()Lyu60;

    move-result-object p0

    iget v1, v0, Lew4;->a:F

    iget-object v0, v0, Lew4;->b:Le95;

    invoke-static {v1, v0, p1, p0}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private static final TeammateTypingIndicator$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TeammateTypingIndicator(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TypingIndicator-6a0pyJM(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FLlr8;II)V
    .locals 16

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x5dd3b154

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move/from16 v6, p2

    invoke-virtual {v12, v6}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v2, v2, 0x93

    const/16 v7, 0x92

    if-ne v2, v7, :cond_a

    invoke-virtual {v12}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move v3, v6

    goto/16 :goto_a

    :cond_a
    :goto_6
    sget-object v2, Lnav;->a:Lnav;

    if-eqz v0, :cond_b

    move-object v1, v2

    :cond_b
    if-eqz v5, :cond_c

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_7

    :cond_c
    move v0, v6

    :goto_7
    sget-object v5, Lcu9;->k:Lee4;

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v12, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_d

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v12, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v12, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v12, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v12, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x742bf6e6

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;->getShowAvatar()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;->getAvatarWrapper()Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-result-object v6

    invoke-static {v2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v2, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v14}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    goto :goto_9

    :cond_e
    move v2, v9

    :goto_9
    invoke-virtual {v12, v15}, Lill;->q(Z)V

    invoke-static {v12, v15}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TeammateTypingIndicator(Llr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    move v3, v0

    :goto_a
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Ll3b0;

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ll3b0;-><init>(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final TypingIndicatorPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x38ef4de9

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TypingIndicatorKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TypingIndicatorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TypingIndicatorKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Laac0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TypingIndicatorPreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicatorPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final TypingIndicatorWithoutAvatarPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x20708196

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TypingIndicatorKt;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TypingIndicatorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$TypingIndicatorKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Laac0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Laac0;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TypingIndicatorWithoutAvatarPreview$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicatorWithoutAvatarPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TypingIndicator_6a0pyJM$lambda$1(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FIILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicator-6a0pyJM(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicatorPreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final animateDotAlpha(ILlr8;I)Lxe80;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llr8;",
            "I)",
            "Lxe80;"
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x720a4275

    invoke-virtual {v5, p1}, Lill;->f0(I)V

    const-string p1, "IsTypingInfiniteTransition"

    const/4 p2, 0x0

    invoke-static {p1, v5, p2}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v0

    const/16 p1, 0x258

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p2, v1, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    sget-object v1, Le940;->b:Le940;

    mul-int/lit8 p0, p0, -0x1

    int-to-long v2, p0

    move-wide v6, v2

    new-instance v3, Lono;

    invoke-direct {v3, p1, v1, v6, v7}, Lono;-><init>(Lo6h;Le940;J)V

    const/16 v6, 0x71b8

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3dcccccd    # 0.1f

    const-string v4, "IsTypingAnimation"

    invoke-static/range {v0 .. v7}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object p0

    invoke-virtual {v5, p2}, Lill;->q(Z)V

    return-object p0
.end method

.method public static synthetic b(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicator_6a0pyJM$lambda$1(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TypingIndicatorWithoutAvatarPreview$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->AnimatedTypingDots$lambda$7(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JLxe80;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->AnimatedTypingDots$lambda$6$lambda$5$lambda$4$lambda$3(JLxe80;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;Lqav;)Lqav;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TeammateTypingIndicator$lambda$10$lambda$9(Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorStyle;Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->TeammateTypingIndicator$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
