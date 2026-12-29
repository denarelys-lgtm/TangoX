.class public final Lcom/checkout/frames/view/InputFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\u001aK\u0010\n\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u00a5\u0001\u0010\"\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000f2\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001dH\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008 \u0010!\u001a)\u0010&\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010%H\u0003\u00a2\u0006\u0004\u0008&\u0010\'\u001a\'\u0010.\u001a\u00020+2\u0008\u0010(\u001a\u0004\u0018\u00010%2\u0006\u0010*\u001a\u00020)H\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008,\u0010-\u001a\u0017\u00100\u001a\u00020/2\u0006\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u00080\u00101\u001a\u001c\u00102\u001a\u00020)2\u0008\u0010\u001a\u001a\u0004\u0018\u00010%H\u0003\u00f8\u0001\u0001\u00a2\u0006\u0004\u00082\u00103\u001a\'\u00106\u001a\u000204*\u0002042\u0008\u0010\u001a\u001a\u0004\u0018\u00010%2\u0008\u00105\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u00086\u00107\u001a5\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004*\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0008\u00109\u001a\u0004\u0018\u000108H\u0002\u00a2\u0006\u0004\u0008:\u0010;\u001a\u000f\u0010<\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008<\u0010=\u001a\u000f\u0010>\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008>\u0010=\u001a\u000f\u0010?\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008?\u0010=\u001a\u000f\u0010@\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008@\u0010=\u001a\u000f\u0010A\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008A\u0010=\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006B"
    }
    d2 = {
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "style",
        "Lcom/checkout/frames/view/InputFieldState;",
        "state",
        "Lkotlin/Function1;",
        "",
        "",
        "onValueChange",
        "",
        "onFocusChanged",
        "InputField",
        "(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V",
        "value",
        "Lblf0;",
        "visualTransformation",
        "Lkotlin/Function0;",
        "innerTextField",
        "placeholder",
        "leadingIcon",
        "trailingIcon",
        "singleLine",
        "enabled",
        "isError",
        "Lz5w;",
        "interactionSource",
        "Lilb0;",
        "colors",
        "Lyu60;",
        "borderShape",
        "Lq0h;",
        "focusedBorderThickness",
        "unfocusedBorderThickness",
        "DecorationBox-AsBZNLQ",
        "(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFLlr8;II)V",
        "DecorationBox",
        "withBorder",
        "withContainerShape",
        "Lcom/checkout/frames/model/InputFieldColors;",
        "provideInputFieldColors",
        "(ZZLcom/checkout/frames/model/InputFieldColors;Llr8;I)Lilb0;",
        "inputColors",
        "Lta8;",
        "cursorColor",
        "Liqb0;",
        "provideTextSelectionColors-RPmYEkk",
        "(Lcom/checkout/frames/model/InputFieldColors;JLlr8;I)Liqb0;",
        "provideTextSelectionColors",
        "Lzqb0;",
        "provideTextStyle",
        "(Lcom/checkout/frames/style/view/InputFieldViewStyle;Llr8;I)Lzqb0;",
        "provideCursorColor",
        "(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J",
        "Lqav;",
        "containerShape",
        "withBackground",
        "(Lqav;Lcom/checkout/frames/model/InputFieldColors;Lyu60;)Lqav;",
        "",
        "maxLength",
        "withMaxLength",
        "(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;",
        "InputFieldPreview",
        "(Llr8;I)V",
        "RoundInputFieldPreview",
        "CustomOutlineInputFieldPreview",
        "CutCornerOutlineInputFieldPreview",
        "CircleOutlineInputFieldPreview",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final CircleOutlineInputFieldPreview(Llr8;I)V
    .locals 13

    move-object v10, p0

    check-cast v10, Lill;

    const p0, 0x123d1e9c

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v2, v1, Lhb8;->n:J

    new-instance v1, Lcom/checkout/frames/view/InputFieldKt$CircleOutlineInputFieldPreview$1;

    invoke-direct {v1, p0}, Lcom/checkout/frames/view/InputFieldKt$CircleOutlineInputFieldPreview$1;-><init>(Ld7w;)V

    const p0, 0x28ca4621

    invoke-static {p0, v10, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$CircleOutlineInputFieldPreview$2;

    invoke-direct {v0, p1}, Lcom/checkout/frames/view/InputFieldKt$CircleOutlineInputFieldPreview$2;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final CustomOutlineInputFieldPreview(Llr8;I)V
    .locals 13

    move-object v10, p0

    check-cast v10, Lill;

    const p0, -0x2a134883

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v2, v1, Lhb8;->n:J

    new-instance v1, Lcom/checkout/frames/view/InputFieldKt$CustomOutlineInputFieldPreview$1;

    invoke-direct {v1, p0}, Lcom/checkout/frames/view/InputFieldKt$CustomOutlineInputFieldPreview$1;-><init>(Ld7w;)V

    const p0, -0x138620fe

    invoke-static {p0, v10, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$CustomOutlineInputFieldPreview$2;

    invoke-direct {v0, p1}, Lcom/checkout/frames/view/InputFieldKt$CustomOutlineInputFieldPreview$2;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final CutCornerOutlineInputFieldPreview(Llr8;I)V
    .locals 13

    move-object v10, p0

    check-cast v10, Lill;

    const p0, 0x475a2a7

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v2, v1, Lhb8;->n:J

    new-instance v1, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;

    invoke-direct {v1, p0}, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$1;-><init>(Ld7w;)V

    const p0, 0x58bf9102

    invoke-static {p0, v10, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$2;

    invoke-direct {v0, p1}, Lcom/checkout/frames/view/InputFieldKt$CutCornerOutlineInputFieldPreview$2;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final DecorationBox-AsBZNLQ(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFLlr8;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lblf0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lz5w;",
            "Lilb0;",
            "Lyu60;",
            "FF",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p11

    move/from16 v15, p15

    move/from16 v10, p16

    move-object/from16 v0, p14

    check-cast v0, Lill;

    const v1, -0x2e6082dc

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v15, 0xe

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v15

    :goto_1
    and-int/lit8 v6, v15, 0x70

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v9, v15, 0x380

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    goto :goto_5

    :cond_5
    move-object/from16 v9, p2

    :goto_5
    and-int/lit16 v13, v15, 0x1c00

    const/16 v16, 0x800

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_6

    :cond_6
    const/16 v17, 0x400

    :goto_6
    or-int v4, v4, v17

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    const v17, 0xe000

    and-int v18, v15, v17

    move-object/from16 v2, p4

    if-nez v18, :cond_9

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_8

    :cond_8
    const/16 v18, 0x2000

    :goto_8
    or-int v4, v4, v18

    :cond_9
    const/high16 v18, 0x70000

    and-int v19, v15, v18

    move-object/from16 v3, p5

    if-nez v19, :cond_b

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v20, 0x10000

    :goto_9
    or-int v4, v4, v20

    :cond_b
    const/high16 v20, 0x380000

    and-int v21, v15, v20

    move/from16 v7, p6

    if-nez v21, :cond_d

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v22, 0x80000

    :goto_a
    or-int v4, v4, v22

    :cond_d
    const/high16 v22, 0x1c00000

    and-int v22, v15, v22

    move/from16 v8, p7

    if-nez v22, :cond_f

    invoke-virtual {v0, v8}, Lill;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x400000

    :goto_b
    or-int v4, v4, v23

    :cond_f
    const/high16 v30, 0xe000000

    and-int v23, v15, v30

    move/from16 v11, p8

    if-nez v23, :cond_11

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v24, 0x2000000

    :goto_c
    or-int v4, v4, v24

    :cond_11
    const/high16 v31, 0x70000000

    and-int v24, v15, v31

    move-object/from16 v12, p9

    if-nez v24, :cond_13

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v25, 0x10000000

    :goto_d
    or-int v4, v4, v25

    :cond_13
    move/from16 v28, v4

    and-int/lit8 v4, v10, 0xe

    if-nez v4, :cond_15

    move-object/from16 v4, p10

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v19, 0x4

    goto :goto_e

    :cond_14
    const/16 v19, 0x2

    :goto_e
    or-int v19, v10, v19

    goto :goto_f

    :cond_15
    move-object/from16 v4, p10

    move/from16 v19, v10

    :goto_f
    and-int/lit8 v25, v10, 0x70

    if-nez v25, :cond_17

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v21, 0x20

    goto :goto_10

    :cond_16
    const/16 v21, 0x10

    :goto_10
    or-int v19, v19, v21

    :cond_17
    and-int/lit16 v14, v10, 0x380

    if-nez v14, :cond_19

    move/from16 v14, p12

    invoke-virtual {v0, v14}, Lill;->c(F)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v23, 0x100

    goto :goto_11

    :cond_18
    const/16 v23, 0x80

    :goto_11
    or-int v19, v19, v23

    goto :goto_12

    :cond_19
    move/from16 v14, p12

    :goto_12
    and-int/lit16 v1, v10, 0x1c00

    if-nez v1, :cond_1b

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v21

    if-eqz v21, :cond_1a

    goto :goto_13

    :cond_1a
    const/16 v16, 0x400

    :goto_13
    or-int v19, v19, v16

    :goto_14
    move/from16 v1, v19

    goto :goto_15

    :cond_1b
    move/from16 v1, p13

    goto :goto_14

    :goto_15
    const v16, 0x5b6db6db

    and-int v2, v28, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1d

    and-int/lit16 v2, v1, 0x16db

    const/16 v3, 0x492

    if-ne v2, v3, :cond_1d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-virtual {v0}, Lill;->Z()V

    move-object v11, v0

    goto/16 :goto_17

    :cond_1d
    :goto_16
    const/high16 v16, 0xc00000

    const/high16 v3, 0x41800000    # 16.0f

    if-nez v5, :cond_1e

    const v2, -0x27646215

    invoke-virtual {v0, v2}, Lill;->g0(I)V

    move/from16 v19, v16

    sget-object v16, Lmwe;->B:Lmwe;

    sget-object v2, Lbgj;->d:Lkv60;

    invoke-static {v2, v0}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v2

    move/from16 v29, v1

    new-instance v1, Lmsy;

    invoke-direct {v1, v3, v3, v3, v3}, Lmsy;-><init>(FFFF)V

    new-instance v23, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;

    move-object/from16 v27, v4

    move/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v29}, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$1;-><init>(ZZLz5w;Lilb0;II)V

    move-object/from16 v3, v23

    move/from16 v8, v28

    const v4, 0x30e579f1

    invoke-static {v4, v0, v3}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    and-int/lit8 v4, v8, 0xe

    or-int v4, v4, v19

    shr-int/lit8 v11, v8, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v4, v11

    shr-int/lit8 v11, v8, 0xf

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v4, v12

    shr-int/lit8 v12, v8, 0x9

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v4, v12

    shl-int/lit8 v12, v8, 0x9

    and-int v12, v12, v17

    or-int/2addr v4, v12

    shr-int/lit8 v12, v8, 0xc

    and-int v12, v12, v18

    or-int/2addr v4, v12

    shr-int/lit8 v12, v8, 0x6

    and-int v12, v12, v20

    or-int/2addr v4, v12

    shl-int/lit8 v8, v8, 0xf

    and-int v12, v8, v30

    or-int/2addr v4, v12

    and-int v8, v8, v31

    or-int v32, v4, v8

    const v4, 0x6c00db0

    and-int/lit8 v8, v11, 0xe

    or-int/2addr v4, v8

    shl-int/lit8 v8, v29, 0xf

    and-int v8, v8, v18

    or-int v33, v4, v8

    const/16 v34, 0x0

    move-object/from16 v17, p0

    move-object/from16 v25, p4

    move-object/from16 v26, p5

    move/from16 v19, p7

    move/from16 v23, p8

    move-object/from16 v22, p9

    move-object/from16 v28, p10

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-object/from16 v21, v6

    move/from16 v20, v7

    move-object/from16 v18, v9

    move-object/from16 v24, v13

    invoke-virtual/range {v16 .. v34}, Lmwe;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;Llr8;III)V

    move-object/from16 v11, v31

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    goto/16 :goto_17

    :cond_1e
    move-object v11, v0

    move/from16 v29, v1

    move/from16 v19, v16

    move/from16 v8, v28

    const/4 v0, 0x0

    const v1, -0x27645ee7

    invoke-virtual {v11, v1}, Lill;->g0(I)V

    sget-object v16, Le0i;->j:Le0i;

    new-instance v12, Lmsy;

    invoke-direct {v12, v3, v3, v3, v3}, Lmsy;-><init>(FFFF)V

    move v1, v0

    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$2;

    move/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move/from16 v7, p13

    move v13, v1

    move v6, v14

    move/from16 v9, v29

    move/from16 v1, p7

    invoke-direct/range {v0 .. v9}, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$2;-><init>(ZZLz5w;Lilb0;Lyu60;FFII)V

    const v1, -0x507a59e5

    invoke-static {v1, v11, v0}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    or-int v1, v1, v19

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v8, 0xf

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    shr-int/lit8 v3, v8, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v8, 0x9

    and-int v3, v3, v17

    or-int/2addr v1, v3

    shr-int/lit8 v3, v8, 0xc

    and-int v3, v3, v18

    or-int/2addr v1, v3

    shr-int/lit8 v3, v8, 0x6

    and-int v3, v3, v20

    or-int/2addr v1, v3

    shl-int/lit8 v3, v8, 0xf

    and-int v4, v3, v30

    or-int/2addr v1, v4

    and-int v3, v3, v31

    or-int v33, v1, v3

    const/high16 v1, 0xd80000

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v1, v2

    shl-int/lit8 v2, v29, 0xc

    and-int v2, v2, v17

    or-int v34, v1, v2

    const/16 v35, 0x3800

    const/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, p0

    move-object/from16 v21, p1

    move-object/from16 v18, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    move-object/from16 v27, p5

    move/from16 v20, p6

    move/from16 v19, p7

    move/from16 v23, p8

    move-object/from16 v22, p9

    move-object/from16 v29, p10

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v30, v12

    invoke-virtual/range {v16 .. v35}, Le0i;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;Llr8;III)V

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    :goto_17
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    move-object v1, v0

    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v36, v1

    move/from16 v16, v10

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v16}, Lcom/checkout/frames/view/InputFieldKt$DecorationBox$3;-><init>(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFII)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final InputField(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x65a9ac8f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getInteractionSource()Lz5w;

    move-result-object v1

    const v2, 0x5859da6f

    invoke-virtual {v0, v2}, Lill;->g0(I)V

    sget-object v2, Lkr8;->a:Le0i;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_1
    check-cast v1, Lz5w;

    :cond_2
    move-object v10, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/16 v3, 0x8

    move-object/from16 v4, p0

    invoke-static {v4, v0, v3}, Lcom/checkout/frames/view/InputFieldKt;->provideTextStyle(Lcom/checkout/frames/style/view/InputFieldViewStyle;Llr8;I)Lzqb0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getBorderShape()Lyu60;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    move v5, v7

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getContainerShape()Lyu60;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getColors()Lcom/checkout/frames/model/InputFieldColors;

    move-result-object v8

    invoke-static {v5, v7, v8, v0, v1}, Lcom/checkout/frames/view/InputFieldKt;->provideInputFieldColors(ZZLcom/checkout/frames/model/InputFieldColors;Llr8;I)Lilb0;

    move-result-object v11

    invoke-virtual {v3}, Lzqb0;->c()J

    move-result-wide v7

    const-wide/16 v12, 0x10

    cmp-long v5, v7, v12

    if-eqz v5, :cond_5

    :goto_3
    move-wide v13, v7

    goto :goto_4

    :cond_5
    sget-wide v7, Lta8;->b:J

    goto :goto_3

    :goto_4
    new-instance v12, Lzqb0;

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v12 .. v30}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    invoke-virtual {v3, v12}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v3

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getColors()Lcom/checkout/frames/model/InputFieldColors;

    move-result-object v5

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getColors()Lcom/checkout/frames/model/InputFieldColors;

    move-result-object v7

    invoke-static {v7, v0, v1}, Lcom/checkout/frames/view/InputFieldKt;->provideCursorColor(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J

    move-result-wide v7

    invoke-static {v5, v7, v8, v0, v1}, Lcom/checkout/frames/view/InputFieldKt;->provideTextSelectionColors-RPmYEkk(Lcom/checkout/frames/model/InputFieldColors;JLlr8;I)Liqb0;

    move-result-object v1

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getModifier()Lqav;

    move-result-object v7

    invoke-static {v7}, Lcom/checkout/frames/utils/extensions/ModifierExtensionsKt;->clearFocusOnKeyboardDismiss(Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getColors()Lcom/checkout/frames/model/InputFieldColors;

    move-result-object v8

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getContainerShape()Lyu60;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lcom/checkout/frames/view/InputFieldKt;->withBackground(Lqav;Lcom/checkout/frames/model/InputFieldColors;Lyu60;)Lqav;

    move-result-object v7

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, Lcom/checkout/frames/view/InputFieldKt$InputField$1$modifier$1$1;

    invoke-direct {v9, v6}, Lcom/checkout/frames/view/InputFieldKt$InputField$1$modifier$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v7, 0x438c0000    # 280.0f

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v7, v8, v2}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getBorderShape()Lyu60;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqav;

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getEnabled()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/checkout/frames/view/InputFieldState;->isError()Ld7w;

    move-result-object v7

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getFocusedBorderThickness-D9Ej5fM()F

    move-result v13

    invoke-virtual {v4}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getUnfocusedBorderThickness-D9Ej5fM()F

    move-result v14

    new-instance v7, Ltmo;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Ltmo;-><init>(ZZLz5w;Lilb0;Lyu60;FF)V

    invoke-interface {v2, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    sget-object v2, Ljqb0;->a:Lx7h;

    invoke-virtual {v2, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    new-instance v7, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    move-object v13, v3

    move-object v9, v5

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v10, p2

    move-object v11, v4

    invoke-direct/range {v7 .. v15}, Lcom/checkout/frames/view/InputFieldKt$InputField$1$1;-><init>(Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lzqb0;Lz5w;Lilb0;)V

    const v2, -0x5e0b56af

    invoke-static {v2, v0, v7}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v2, Lcom/checkout/frames/view/InputFieldKt$InputField$2;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/checkout/frames/view/InputFieldKt$InputField$2;-><init>(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final InputFieldPreview(Llr8;I)V
    .locals 13

    move-object v10, p0

    check-cast v10, Lill;

    const p0, 0x3940632    # 8.700081E-37f

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v2, v1, Lhb8;->n:J

    new-instance v1, Lcom/checkout/frames/view/InputFieldKt$InputFieldPreview$1;

    invoke-direct {v1, p0}, Lcom/checkout/frames/view/InputFieldKt$InputFieldPreview$1;-><init>(Ld7w;)V

    const p0, -0x1bfbf573

    invoke-static {p0, v10, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$InputFieldPreview$2;

    invoke-direct {v0, p1}, Lcom/checkout/frames/view/InputFieldKt$InputFieldPreview$2;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final RoundInputFieldPreview(Llr8;I)V
    .locals 13

    move-object v10, p0

    check-cast v10, Lill;

    const p0, -0x6a4bc720

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v2, v1, Lhb8;->n:J

    new-instance v1, Lcom/checkout/frames/view/InputFieldKt$RoundInputFieldPreview$1;

    invoke-direct {v1, p0}, Lcom/checkout/frames/view/InputFieldKt$RoundInputFieldPreview$1;-><init>(Ld7w;)V

    const p0, -0x16104a9b

    invoke-static {p0, v10, v1}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$RoundInputFieldPreview$2;

    invoke-direct {v0, p1}, Lcom/checkout/frames/view/InputFieldKt$RoundInputFieldPreview$2;-><init>(I)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$CircleOutlineInputFieldPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InputFieldKt;->CircleOutlineInputFieldPreview(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$CustomOutlineInputFieldPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InputFieldKt;->CustomOutlineInputFieldPreview(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$CutCornerOutlineInputFieldPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InputFieldKt;->CutCornerOutlineInputFieldPreview(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$DecorationBox-AsBZNLQ(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFLlr8;II)V
    .locals 0

    invoke-static/range {p0 .. p16}, Lcom/checkout/frames/view/InputFieldKt;->DecorationBox-AsBZNLQ(Ljava/lang/String;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lilb0;Lyu60;FFLlr8;II)V

    return-void
.end method

.method public static final synthetic access$InputFieldPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InputFieldKt;->InputFieldPreview(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$RoundInputFieldPreview(Llr8;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InputFieldKt;->RoundInputFieldPreview(Llr8;I)V

    return-void
.end method

.method public static final synthetic access$provideCursorColor(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/checkout/frames/view/InputFieldKt;->provideCursorColor(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$withMaxLength(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/frames/view/InputFieldKt;->withMaxLength(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method private static final provideCursorColor(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J
    .locals 2

    check-cast p1, Lill;

    const p2, -0x5df49895

    invoke-virtual {p1, p2}, Lill;->g0(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/frames/model/InputFieldColors;->getCursorHandleColor-QN2ZGVo()Lta8;

    move-result-object p2

    if-eqz p2, :cond_0

    :goto_0
    iget-wide v0, p2, Lta8;->a:J

    goto :goto_2

    :cond_0
    const/4 p2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/frames/model/InputFieldColors;->getCursorColor-QN2ZGVo()Lta8;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_2

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/checkout/frames/model/InputFieldColors;->getFocusedIndicatorColor-QN2ZGVo()Lta8;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lta8;->m:I

    sget-wide v0, Lta8;->b:J

    :goto_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-wide v0
.end method

.method private static final provideInputFieldColors(ZZLcom/checkout/frames/model/InputFieldColors;Llr8;I)Lilb0;
    .locals 31

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    check-cast v1, Lill;

    const v2, -0x1774c92c

    invoke-virtual {v1, v2}, Lill;->g0(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getTextColor-QN2ZGVo()Lta8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lta8;->a:J

    goto :goto_0

    :cond_0
    sget-wide v2, Lta8;->b:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getPlaceholderColor-QN2ZGVo()Lta8;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lta8;->a:J

    :goto_1
    move-wide/from16 v22, v4

    goto :goto_2

    :cond_1
    sget-wide v4, Lta8;->c:J

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getFocusedIndicatorColor-QN2ZGVo()Lta8;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lta8;->a:J

    :goto_3
    move-wide v14, v4

    goto :goto_4

    :cond_2
    const-wide v4, 0xff8a8a8aL

    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v4

    goto :goto_3

    :goto_4
    const-wide v4, 0xffccccccL

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getUnfocusedIndicatorColor-QN2ZGVo()Lta8;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v6, v6, Lta8;->a:J

    :goto_5
    move-wide/from16 v16, v6

    goto :goto_6

    :cond_3
    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v6

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getDisabledIndicatorColor-QN2ZGVo()Lta8;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-wide v4, v6, Lta8;->a:J

    :goto_7
    move-wide/from16 v18, v4

    goto :goto_8

    :cond_4
    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v4

    goto :goto_7

    :goto_8
    const-wide v4, 0xffad283eL

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getErrorIndicatorColor-QN2ZGVo()Lta8;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-wide v6, v6, Lta8;->a:J

    :goto_9
    move-wide/from16 v20, v6

    goto :goto_a

    :cond_5
    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v6

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getContainerColor-0d7_KjU()J

    move-result-wide v6

    goto :goto_b

    :cond_6
    sget-wide v6, Lta8;->k:J

    :goto_b
    shr-int/lit8 v8, p4, 0x6

    and-int/lit8 v8, v8, 0xe

    invoke-static {v0, v1, v8}, Lcom/checkout/frames/view/InputFieldKt;->provideCursorColor(Lcom/checkout/frames/model/InputFieldColors;Llr8;I)J

    move-result-wide v9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getErrorCursorColor-QN2ZGVo()Lta8;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-wide v4, v8, Lta8;->a:J

    :goto_c
    move-wide v11, v4

    goto :goto_e

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/checkout/frames/model/InputFieldColors;->getErrorIndicatorColor-QN2ZGVo()Lta8;

    move-result-object v0

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_9

    iget-wide v4, v0, Lta8;->a:J

    goto :goto_c

    :cond_9
    invoke-static {v4, v5}, Llwa;->i(J)J

    move-result-wide v4

    goto :goto_c

    :goto_e
    const/4 v0, 0x0

    if-eqz p0, :cond_a

    const v4, -0x233da7be

    invoke-virtual {v1, v4}, Lill;->g0(I)V

    const/4 v13, 0x0

    const v27, 0x67ff84cc

    move-object/from16 v29, v1

    move-wide v1, v2

    move-wide v3, v1

    move-wide v5, v6

    move-wide v7, v5

    move-wide/from16 v24, v22

    move-object/from16 v26, v29

    invoke-static/range {v1 .. v27}, Le0i;->p(JJJJJJLiqb0;JJJJJJLill;I)Lilb0;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_10

    :cond_a
    move-wide v3, v2

    move-wide v5, v6

    move-object v2, v1

    const v1, -0x233da511

    invoke-virtual {v2, v1}, Lill;->g0(I)V

    if-eqz p1, :cond_b

    sget-wide v14, Lta8;->k:J

    :cond_b
    if-eqz p1, :cond_c

    sget-wide v16, Lta8;->k:J

    :cond_c
    if-eqz p1, :cond_d

    sget-wide v18, Lta8;->k:J

    :cond_d
    if-eqz p1, :cond_e

    sget-wide v20, Lta8;->k:J

    :cond_e
    if-eqz p1, :cond_f

    sget-wide v7, Lta8;->k:J

    goto :goto_f

    :cond_f
    move-wide v7, v5

    :goto_f
    if-eqz p1, :cond_10

    sget-wide v5, Lta8;->k:J

    :cond_10
    move-wide/from16 v25, v22

    move-wide/from16 v23, v20

    move-wide/from16 v21, v18

    move-wide/from16 v19, v16

    move-wide/from16 v17, v14

    move-wide v15, v11

    const-wide/16 v11, 0x0

    const v30, 0x67ff84cc

    move-wide v13, v9

    move-wide v9, v5

    const-wide/16 v5, 0x0

    move-object/from16 v29, v2

    move-wide v1, v3

    move-wide/from16 v27, v25

    invoke-static/range {v1 .. v30}, Lmwe;->k(JJJJJJJJJJJJJJLlr8;I)Lilb0;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v2, v0}, Lill;->q(Z)V

    return-object v1
.end method

.method private static final provideTextSelectionColors-RPmYEkk(Lcom/checkout/frames/model/InputFieldColors;JLlr8;I)Liqb0;
    .locals 2

    check-cast p3, Lill;

    const p4, 0x6f2f54c

    invoke-virtual {p3, p4}, Lill;->g0(I)V

    new-instance p4, Liqb0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/frames/model/InputFieldColors;->getCursorHandleColor-QN2ZGVo()Lta8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/checkout/frames/model/InputFieldColors;->getCursorHighlightColor-QN2ZGVo()Lta8;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lta8;->a:J

    goto :goto_1

    :cond_1
    const p0, 0x3ecccccd    # 0.4f

    invoke-static {p1, p2, p0}, Lta8;->b(JF)J

    move-result-wide p0

    :goto_1
    invoke-direct {p4, v0, v1, p0, p1}, Liqb0;-><init>(JJ)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Lill;->q(Z)V

    return-object p4
.end method

.method private static final provideTextStyle(Lcom/checkout/frames/style/view/InputFieldViewStyle;Llr8;I)Lzqb0;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, -0x38c6d7d

    invoke-virtual {v0, v1}, Lill;->g0(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getTextStyle()Lzqb0;

    move-result-object v1

    const v2, -0x1688f0d1

    invoke-virtual {v0, v2}, Lill;->g0(I)V

    if-nez v1, :cond_0

    sget-object v1, Luob0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqb0;

    :cond_0
    move-object v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/checkout/frames/style/view/InputFieldViewStyle;->getForceLTR()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lxt8;->n:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lhmq;->b:Lhmq;

    if-ne v3, v4, :cond_1

    const/16 v18, 0x0

    const v19, 0xfe7fff

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    return-object v2
.end method

.method private static final withBackground(Lqav;Lcom/checkout/frames/model/InputFieldColors;Lyu60;)Lqav;
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/checkout/frames/model/InputFieldColors;->getContainerColor-0d7_KjU()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget p1, Lta8;->m:I

    sget-wide v0, Lta8;->l:J

    :goto_0
    invoke-static {p0, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    return-object p0
.end method

.method private static final withMaxLength(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/frames/view/InputFieldKt$withMaxLength$1;

    invoke-direct {v0, p1, p0}, Lcom/checkout/frames/view/InputFieldKt$withMaxLength$1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
