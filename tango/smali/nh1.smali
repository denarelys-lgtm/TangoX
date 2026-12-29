.class public final Lnh1;
.super Lbg;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljf;


# direct methods
.method public synthetic constructor <init>(Ljf;I)V
    .locals 0

    iput p2, p0, Lnh1;->b:I

    iput-object p1, p0, Lnh1;->c:Ljf;

    invoke-direct {p0}, Lbg;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILzf;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lnh1;->b:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lnh1;->c:Ljf;

    check-cast p0, Lrh1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrh1;->a(ILzf;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lzf;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lnh1;->b:I

    iget-object v0, v0, Lnh1;->c:Ljf;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lvhi;

    invoke-virtual {v0, v1}, Lvhi;->i(I)Lzf;

    move-result-object v0

    iget-object v0, v0, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, Lzf;

    invoke-direct {v1, v0}, Lzf;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lrh1;

    iget-object v2, v0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lrh1;->a:Lkh1;

    invoke-virtual {v3}, Lkh1;->getComposeViewContext()Ler8;

    move-result-object v4

    invoke-virtual {v4}, Ler8;->e()V

    iget-object v4, v4, Ler8;->d:Lj5r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-virtual {v4}, Lj4r;->b()Lh4r;

    move-result-object v4

    sget-object v5, Lh4r;->a:Lh4r;

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, Lzf;

    invoke-direct {v6, v2}, Lzf;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move-object v10, v6

    move v6, v1

    move-object v1, v10

    move-object v10, v0

    goto/16 :goto_50

    :cond_1
    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v4

    invoke-virtual {v4, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb60;

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v6, Lzf;

    invoke-direct {v6, v2}, Lzf;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, Ljb60;->a:Lhb60;

    invoke-virtual {v2}, Lhb60;->k()Lbb60;

    move-result-object v5

    iget-object v7, v2, Lhb60;->c:Ljnq;

    sget-object v8, Lmb60;->o:Lpb60;

    iget-object v5, v5, Lbb60;->a:Lw6w;

    invoke-virtual {v5, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lrh1;->n()Z

    move-result v8

    if-nez v8, :cond_4

    move-object v10, v0

    move v6, v1

    const/4 v1, 0x0

    goto/16 :goto_50

    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    new-instance v9, Lzf;

    invoke-direct {v9, v8}, Lzf;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    if-lt v10, v11, :cond_5

    invoke-static {v8, v5}, Llf;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_1

    :cond_5
    const/16 v10, 0x40

    invoke-virtual {v9, v10, v5}, Lzf;->h(IZ)V

    :goto_1
    const/4 v5, -0x1

    if-ne v1, v5, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_6

    check-cast v10, Landroid/view/View;

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    iput v5, v9, Lzf;->b:I

    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lhb60;->l()Lhb60;

    move-result-object v10

    if-eqz v10, :cond_8

    iget v10, v10, Lhb60;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_ab

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lkh1;->getSemanticsOwner()Lkb60;

    move-result-object v11

    invoke-virtual {v11}, Lkb60;->a()Lhb60;

    move-result-object v11

    iget v11, v11, Lhb60;->f:I

    if-ne v10, v11, :cond_9

    move v10, v5

    :cond_9
    iput v10, v9, Lzf;->b:I

    invoke-virtual {v8, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v1, v9, Lzf;->c:I

    invoke-virtual {v8, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Lrh1;->b(Ljb60;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Lrh1;->K:Lv5w;

    iget-object v10, v0, Lrh1;->G:Lu5w;

    iget-object v11, v0, Lrh1;->p:Lb380;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const-string v13, "android.view.View"

    invoke-virtual {v9, v13}, Lzf;->i(Ljava/lang/CharSequence;)V

    iget-object v13, v2, Lhb60;->d:Lbb60;

    iget-object v14, v13, Lbb60;->a:Lw6w;

    sget-object v15, Lmb60;->G:Lpb60;

    invoke-virtual {v14, v15}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v15, "android.widget.EditText"

    invoke-virtual {v9, v15}, Lzf;->i(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v15, Lmb60;->C:Lpb60;

    invoke-virtual {v14, v15}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const-string v15, "android.widget.TextView"

    invoke-virtual {v9, v15}, Lzf;->i(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v15, Lmb60;->z:Lpb60;

    invoke-virtual {v14, v15}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_c

    const/4 v15, 0x0

    :cond_c
    check-cast v15, Lkz40;

    const/4 v6, 0x4

    if-eqz v15, :cond_13

    iget v5, v15, Lkz40;->a:I

    invoke-virtual {v2}, Lhb60;->n()Z

    move-result v17

    if-nez v17, :cond_d

    invoke-static {v6, v2}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_e

    :cond_d
    move-object/from16 v17, v11

    goto :goto_5

    :cond_e
    move-object/from16 v17, v11

    goto :goto_6

    :goto_5
    const-string v11, "AccessibilityNodeInfo.roleDescription"

    if-ne v5, v6, :cond_f

    const v5, 0x7f141c9d

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v11, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_f
    const/4 v6, 0x2

    if-ne v5, v6, :cond_10

    const v5, 0x7f141c9b

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v11, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_10
    invoke-static {v5}, Livy;->z(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    if-ne v5, v11, :cond_11

    invoke-static {v2}, Lsh1;->f(Lhb60;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-boolean v5, v13, Lbb60;->c:Z

    if-eqz v5, :cond_12

    :cond_11
    invoke-virtual {v9, v6}, Lzf;->i(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_13
    move-object/from16 v17, v11

    :goto_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Le130;->F(Lhb60;)Z

    move-result v5

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v0}, Lrh1;->n()Z

    move-result v5

    const/4 v6, 0x4

    invoke-static {v6, v2}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_8
    iget-object v7, v9, Lzf;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ge v5, v6, :cond_1b

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v5

    move-object/from16 v5, v22

    check-cast v5, Lhb60;

    move/from16 v22, v6

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v6

    move-object/from16 v24, v11

    iget v11, v5, Lhb60;->f:I

    invoke-virtual {v6, v11}, Lywo;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v3}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v6

    invoke-virtual {v6}, Ltn1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v6

    iget-object v5, v5, Lhb60;->c:Ljnq;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpn1;

    const/4 v6, -0x1

    if-ne v11, v6, :cond_14

    goto :goto_b

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v5

    invoke-virtual {v5, v11}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljb60;

    if-eqz v5, :cond_17

    iget-object v5, v5, Ljb60;->a:Lhb60;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lhb60;->k()Lbb60;

    move-result-object v5

    sget-object v6, Lmb60;->o:Lpb60;

    iget-object v5, v5, Lbb60;->a:Lw6w;

    invoke-virtual {v5, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_16

    const/4 v5, 0x0

    :cond_16
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    :goto_9
    if-nez v19, :cond_18

    if-nez v5, :cond_19

    :cond_18
    invoke-virtual {v7, v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_19
    :goto_a
    invoke-virtual {v10, v11, v4}, Lu5w;->f(II)V

    add-int/lit8 v4, v4, 0x1

    :cond_1a
    :goto_b
    add-int/lit8 v5, v23, 0x1

    move/from16 v6, v22

    move-object/from16 v11, v24

    goto :goto_8

    :cond_1b
    iget v4, v0, Lrh1;->h:I

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1c

    invoke-virtual {v7, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, Ltf;->h:Ltf;

    invoke-virtual {v9, v4}, Lzf;->b(Ltf;)V

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, Ltf;->g:Ltf;

    invoke-virtual {v9, v4}, Lzf;->b(Ltf;)V

    :goto_c
    invoke-static {v2}, Lsh1;->d(Lhb60;)Les1;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v3}, Lkh1;->getFontFamilyResolver()Lvjk;

    invoke-virtual {v3}, Lkh1;->getDensity()Lf9g;

    move-result-object v25

    iget-object v6, v0, Lrh1;->C:Lsy70;

    new-instance v11, Landroid/text/SpannableString;

    iget-object v5, v4, Les1;->b:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v4, Les1;->a:Ljava/util/List;

    invoke-direct {v11, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v29, v5

    iget-object v5, v4, Les1;->c:Ljava/util/ArrayList;

    move-object/from16 v30, v0

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v0, :cond_27

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v32, v0

    move-object/from16 v0, v22

    check-cast v0, Lds1;

    move-object/from16 v33, v5

    iget-object v5, v0, Lds1;->a:Ljava/lang/Object;

    check-cast v5, Lq280;

    move/from16 v34, v10

    iget v10, v0, Lds1;->b:I

    iget v0, v0, Lds1;->c:I

    iget-object v1, v5, Lq280;->a:Lonb0;

    move-object/from16 v35, v2

    invoke-interface {v1}, Lonb0;->a()J

    move-result-wide v1

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    iget-wide v12, v5, Lq280;->b:J

    move-wide/from16 v23, v12

    iget-object v12, v5, Lq280;->c:Lykk;

    iget-object v13, v5, Lq280;->d:Lukk;

    move-object/from16 v38, v12

    iget-object v12, v5, Lq280;->j:Lpnb0;

    move-object/from16 v39, v15

    iget-object v15, v5, Lq280;->k:Lzls;

    move-object/from16 v41, v7

    move-object/from16 v40, v8

    iget-wide v7, v5, Lq280;->l:J

    move-wide/from16 v42, v7

    iget-object v7, v5, Lq280;->m:Lokb0;

    iget-object v5, v5, Lq280;->a:Lonb0;

    move-object/from16 v44, v9

    invoke-interface {v5}, Lonb0;->a()J

    move-result-wide v8

    sget v22, Lta8;->m:I

    invoke-static {v1, v2, v8, v9}, Lo9d0;->a(JJ)Z

    move-result v8

    const-wide/16 v45, 0x10

    if-eqz v8, :cond_1d

    goto :goto_e

    :cond_1d
    cmp-long v5, v1, v45

    if-eqz v5, :cond_1e

    new-instance v5, Lpb8;

    invoke-direct {v5, v1, v2}, Lpb8;-><init>(J)V

    goto :goto_e

    :cond_1e
    sget-object v1, Lnnb0;->a:Lnnb0;

    move-object v5, v1

    :goto_e
    invoke-interface {v5}, Lonb0;->a()J

    move-result-wide v1

    invoke-static {v11, v1, v2, v10, v0}, Lx280;->b(Landroid/text/Spannable;JII)V

    move/from16 v27, v0

    move/from16 v26, v10

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v27}, Lx280;->c(Landroid/text/Spannable;JLf9g;II)V

    move-object/from16 v0, v22

    move/from16 v1, v26

    move/from16 v2, v27

    if-nez v38, :cond_20

    if-eqz v13, :cond_1f

    goto :goto_f

    :cond_1f
    const/16 v5, 0x21

    goto :goto_12

    :cond_20
    :goto_f
    if-nez v38, :cond_21

    sget-object v5, Lykk;->i:Lykk;

    goto :goto_10

    :cond_21
    move-object/from16 v5, v38

    :goto_10
    if-eqz v13, :cond_22

    iget v8, v13, Lukk;->a:I

    goto :goto_11

    :cond_22
    const/4 v8, 0x0

    :goto_11
    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-static {v5, v8}, Lcbg0;->q(Lykk;I)I

    move-result v5

    invoke-direct {v9, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v0, v9, v1, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    if-eqz v7, :cond_24

    iget v7, v7, Lokb0;->a:I

    or-int/lit8 v8, v7, 0x1

    if-ne v8, v7, :cond_23

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v8, v1, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    or-int/lit8 v8, v7, 0x2

    if-ne v8, v7, :cond_24

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v7, v1, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    if-eqz v12, :cond_25

    new-instance v7, Landroid/text/style/ScaleXSpan;

    iget v8, v12, Lpnb0;->a:F

    invoke-direct {v7, v8}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v7, v1, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    invoke-static {v0, v15, v1, v2}, Lx280;->d(Landroid/text/Spannable;Lzls;II)V

    cmp-long v7, v42, v45

    if-eqz v7, :cond_26

    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v42 .. v43}, Llwa;->H(J)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v7, v1, v2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    add-int/lit8 v10, v34, 0x1

    move/from16 v1, p1

    move-object v11, v0

    move/from16 v0, v32

    move-object/from16 v5, v33

    move-object/from16 v2, v35

    move-object/from16 v12, v36

    move-object/from16 v13, v37

    move-object/from16 v15, v39

    move-object/from16 v8, v40

    move-object/from16 v7, v41

    move-object/from16 v9, v44

    goto/16 :goto_d

    :cond_27
    :goto_13
    move-object/from16 v35, v2

    move-object/from16 v41, v7

    move-object/from16 v40, v8

    move-object/from16 v44, v9

    move-object v0, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    move-object/from16 v39, v15

    goto :goto_14

    :cond_28
    move-object/from16 v31, v10

    goto :goto_13

    :goto_14
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v5, :cond_2b

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lds1;

    iget-object v10, v9, Lds1;->a:Ljava/lang/Object;

    instance-of v10, v10, Lg4e0;

    if-eqz v10, :cond_29

    iget v10, v9, Lds1;->b:I

    iget v9, v9, Lds1;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v9}, Lfs1;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2a
    sget-object v2, Llqh;->a:Llqh;

    :cond_2b
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v1, :cond_2d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lds1;

    iget-object v8, v7, Lds1;->a:Ljava/lang/Object;

    check-cast v8, Lg4e0;

    iget v9, v7, Lds1;->b:I

    iget v7, v7, Lds1;->c:I

    instance-of v10, v8, Lg4e0;

    if-eqz v10, :cond_2c

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v8, v8, Lg4e0;->a:Ljava/lang/String;

    invoke-direct {v10, v8}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v8

    const/16 v10, 0x21

    invoke-virtual {v0, v8, v9, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    :goto_17
    const/4 v6, 0x0

    goto/16 :goto_51

    :cond_2d
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v5, :cond_30

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lds1;

    iget-object v10, v9, Lds1;->a:Ljava/lang/Object;

    instance-of v10, v10, Lfpd0;

    if-eqz v10, :cond_2e

    iget v10, v9, Lds1;->b:I

    iget v9, v9, Lds1;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v9}, Lfs1;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2f
    sget-object v2, Llqh;->a:Llqh;

    :cond_30
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_32

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds1;

    iget-object v7, v5, Lds1;->a:Ljava/lang/Object;

    check-cast v7, Lfpd0;

    iget v8, v5, Lds1;->b:I

    iget v5, v5, Lds1;->c:I

    iget-object v9, v6, Lsy70;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_31

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v11, v7, Lfpd0;->a:Ljava/lang/String;

    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v10, v8, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_32
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v1}, Les1;->a(I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_37

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds1;

    iget v5, v4, Lds1;->b:I

    iget-object v7, v4, Lds1;->a:Ljava/lang/Object;

    iget v8, v4, Lds1;->c:I

    if-eq v5, v8, :cond_36

    move-object v9, v7

    check-cast v9, Lt7r;

    instance-of v10, v9, Ls7r;

    if-eqz v10, :cond_34

    move-object v10, v9

    check-cast v10, Ls7r;

    iget-object v10, v10, Ls7r;->c:Lh8r;

    if-nez v10, :cond_34

    new-instance v4, Lds1;

    check-cast v7, Ls7r;

    invoke-direct {v4, v7, v5, v8}, Lds1;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v6, Lsy70;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_33

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v7, v7, Ls7r;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v10, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_34
    iget-object v7, v6, Lsy70;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35

    new-instance v10, Lpo8;

    invoke-direct {v10, v9}, Lpo8;-><init>(Lt7r;)V

    invoke-virtual {v7, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v10, v5, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_36
    const/16 v7, 0x21

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_37
    invoke-static {v0}, Lrh1;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    move-object/from16 v1, v44

    goto :goto_1c

    :cond_38
    move-object/from16 v30, v0

    move-object/from16 v35, v2

    move-object/from16 v28, v3

    move-object/from16 v41, v7

    move-object/from16 v40, v8

    move-object/from16 v31, v10

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    move-object/from16 v39, v15

    move-object v1, v9

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v1, v0}, Lzf;->r(Ljava/lang/CharSequence;)V

    sget-object v0, Lmb60;->O:Lpb60;

    invoke-virtual {v14, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object/from16 v2, v40

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v14, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :cond_39
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v3, v41

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_1d
    move-object/from16 v0, v35

    move-object/from16 v4, v36

    goto :goto_1e

    :cond_3a
    move-object/from16 v2, v40

    move-object/from16 v3, v41

    goto :goto_1d

    :goto_1e
    invoke-static {v0, v4}, Lsh1;->c(Lhb60;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_3b

    invoke-static {v3, v5}, Lt270;->B(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1f

    :cond_3b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1f
    invoke-static {v0}, Lsh1;->b(Lhb60;)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v5, Lmb60;->L:Lpb60;

    invoke-virtual {v14, v5}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3c

    const/4 v5, 0x0

    :cond_3c
    check-cast v5, Lm4c0;

    if-eqz v5, :cond_3f

    sget-object v6, Lm4c0;->a:Lm4c0;

    if-ne v5, v6, :cond_3d

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_20

    :cond_3d
    sget-object v6, Lm4c0;->b:Lm4c0;

    if-ne v5, v6, :cond_3e

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3e
    :goto_20
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3f
    sget-object v5, Lmb60;->K:Lpb60;

    invoke-virtual {v14, v5}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_40

    const/4 v5, 0x0

    :cond_40
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v39, :cond_41

    move-object/from16 v15, v39

    const/4 v7, 0x4

    goto :goto_21

    :cond_41
    move-object/from16 v15, v39

    iget v6, v15, Lkz40;->a:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_42

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_22

    :cond_42
    :goto_21
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_22
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    move-object/from16 v5, v37

    goto :goto_24

    :cond_43
    move-object/from16 v15, v39

    const/4 v7, 0x4

    goto :goto_23

    :goto_24
    iget-boolean v6, v5, Lbb60;->c:Z

    if-eqz v6, :cond_44

    invoke-static {v7, v0}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_47

    :cond_44
    sget-object v6, Lmb60;->a:Lpb60;

    invoke-virtual {v14, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_45

    const/4 v6, 0x0

    :cond_45
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_46

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_25

    :cond_46
    const/4 v6, 0x0

    :goto_25
    invoke-virtual {v1, v6}, Lzf;->m(Ljava/lang/CharSequence;)V

    :cond_47
    sget-object v6, Lmb60;->A:Lpb60;

    invoke-virtual {v14, v6}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_48

    const/4 v6, 0x0

    :cond_48
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4b

    move-object v7, v0

    :goto_26
    if-eqz v7, :cond_4a

    iget-object v8, v7, Lhb60;->d:Lbb60;

    sget-object v9, Lus30;->m:Lpb60;

    iget-object v10, v8, Lbb60;->a:Lw6w;

    invoke-virtual {v10, v9}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v8, v9}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_27

    :cond_49
    invoke-virtual {v7}, Lhb60;->l()Lhb60;

    move-result-object v7

    goto :goto_26

    :cond_4a
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_4b

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4b
    sget-object v6, Lmb60;->h:Lpb60;

    invoke-static {v5, v6}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    if-eqz v6, :cond_4c

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lzf;->n(Z)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4c
    sget-object v6, Lmb60;->i:Lpb60;

    invoke-static {v5, v6}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    if-eqz v6, :cond_4d

    invoke-virtual {v1}, Lzf;->s()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4d
    move/from16 v6, p1

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4f

    iget v8, v0, Lhb60;->f:I

    move-object/from16 v9, v31

    invoke-virtual {v9, v8}, Lrwo;->b(I)I

    move-result v8

    if-eq v8, v7, :cond_4e

    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_4e
    const-string v7, "AccessibilityDelegate"

    const-string v8, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    :goto_28
    sget-object v7, Lmb60;->N:Lpb60;

    invoke-virtual {v14, v7}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v7, Lmb60;->Q:Lpb60;

    invoke-static {v5, v7}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v7, Lmb60;->R:Lpb60;

    invoke-static {v5, v7}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_29

    :cond_50
    const/4 v7, -0x1

    :goto_29
    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v7

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v7, Lmb60;->l:Lpb60;

    invoke-virtual {v14, v7}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v9

    if-eqz v9, :cond_52

    invoke-virtual {v5, v7}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_51

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Lzf;->a(I)V

    move-object/from16 v10, v30

    iput v6, v10, Lrh1;->i:I

    :goto_2a
    const/4 v11, 0x1

    goto :goto_2b

    :cond_51
    move-object/from16 v10, v30

    const/4 v9, 0x2

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lzf;->a(I)V

    goto :goto_2b

    :cond_52
    move-object/from16 v10, v30

    const/4 v9, 0x2

    goto :goto_2a

    :goto_2b
    invoke-static {v0}, Le130;->E(Lhb60;)Z

    move-result v12

    xor-int/2addr v12, v11

    invoke-virtual {v3, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v0}, Lhb60;->n()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-virtual {v0}, Lhb60;->l()Lhb60;

    move-result-object v11

    goto :goto_2c

    :cond_53
    move-object v11, v0

    :goto_2c
    invoke-virtual {v11}, Lhb60;->m()Lic30;

    move-result-object v11

    invoke-virtual {v11}, Lic30;->g()Z

    move-result v11

    if-eqz v11, :cond_54

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_54
    sget-object v11, Lmb60;->k:Lpb60;

    invoke-static {v5, v11}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv3s;

    if-eqz v11, :cond_57

    iget v11, v11, Lv3s;->a:I

    if-nez v11, :cond_56

    :cond_55
    const/4 v9, 0x1

    goto :goto_2d

    :cond_56
    const/4 v12, 0x1

    if-ne v11, v12, :cond_55

    :goto_2d
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_57
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lzf;->j(Z)V

    sget-object v9, Lab60;->b:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_5f

    sget-object v11, Lmb60;->K:Lpb60;

    invoke-static {v5, v11}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v15, :cond_58

    goto :goto_2e

    :cond_58
    iget v12, v15, Lkz40;->a:I

    const/4 v13, 0x4

    if-ne v12, v13, :cond_59

    goto :goto_2f

    :cond_59
    :goto_2e
    if-nez v15, :cond_5a

    goto :goto_30

    :cond_5a
    iget v12, v15, Lkz40;->a:I

    const/4 v13, 0x3

    if-ne v12, v13, :cond_5b

    :goto_2f
    const/4 v12, 0x1

    goto :goto_31

    :cond_5b
    :goto_30
    const/4 v12, 0x0

    :goto_31
    if-eqz v12, :cond_5d

    if-eqz v12, :cond_5c

    if-nez v11, :cond_5c

    goto :goto_32

    :cond_5c
    const/4 v11, 0x0

    goto :goto_33

    :cond_5d
    :goto_32
    const/4 v11, 0x1

    :goto_33
    invoke-virtual {v1, v11}, Lzf;->j(Z)V

    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v11

    if-eqz v11, :cond_5e

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v11

    if-eqz v11, :cond_5e

    new-instance v11, Ltf;

    const/16 v12, 0x10

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    :cond_5e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5f
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v9, Lab60;->c:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_61

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v11

    if-eqz v11, :cond_60

    new-instance v11, Ltf;

    const/16 v12, 0x20

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    :cond_60
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_61
    sget-object v9, Lab60;->q:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_62

    new-instance v11, Ltf;

    const/16 v12, 0x4000

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_62
    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v9

    if-eqz v9, :cond_68

    sget-object v9, Lab60;->k:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_63

    new-instance v11, Ltf;

    const/high16 v12, 0x200000

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_63
    sget-object v9, Lab60;->p:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_64

    new-instance v11, Ltf;

    const v12, 0x1020054

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_64
    sget-object v9, Lab60;->r:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_65

    new-instance v11, Ltf;

    const/high16 v12, 0x10000

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_65
    sget-object v9, Lab60;->s:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    if-eqz v9, :cond_68

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_67

    invoke-virtual/range {v28 .. v28}, Lkh1;->getClipboardManager()Lm08;

    move-result-object v11

    check-cast v11, Lwg1;

    invoke-virtual {v11}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_66

    const-string v12, "text/*"

    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    goto :goto_34

    :cond_66
    const/4 v11, 0x0

    :goto_34
    if-eqz v11, :cond_67

    new-instance v11, Ltf;

    const v12, 0x8000

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    :cond_67
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_68
    invoke-static {v0}, Lrh1;->k(Lhb60;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_69

    goto/16 :goto_39

    :cond_69
    invoke-virtual {v10, v0}, Lrh1;->i(Lhb60;)I

    move-result v9

    invoke-virtual {v10, v0}, Lrh1;->h(Lhb60;)I

    move-result v11

    invoke-virtual {v2, v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v9, Lab60;->j:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lff;

    new-instance v11, Ltf;

    if-eqz v9, :cond_6a

    iget-object v9, v9, Lff;->a:Ljava/lang/String;

    goto :goto_35

    :cond_6a
    const/4 v9, 0x0

    :goto_35
    const/high16 v12, 0x20000

    invoke-direct {v11, v12, v9}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11}, Lzf;->b(Ltf;)V

    const/16 v9, 0x100

    invoke-virtual {v1, v9}, Lzf;->a(I)V

    const/16 v9, 0x200

    invoke-virtual {v1, v9}, Lzf;->a(I)V

    const/16 v9, 0xb

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v9, Lmb60;->a:Lpb60;

    invoke-static {v5, v9}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_6b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_72

    :cond_6b
    sget-object v9, Lab60;->a:Lpb60;

    invoke-virtual {v14, v9}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    sget-object v9, Lmb60;->G:Lpb60;

    invoke-virtual {v14, v9}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6c

    invoke-static {v5, v7}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6c

    goto :goto_39

    :cond_6c
    invoke-virtual/range {v21 .. v21}, Ljnq;->u()Ljnq;

    move-result-object v7

    :goto_36
    if-eqz v7, :cond_6e

    invoke-virtual {v7}, Ljnq;->w()Lbb60;

    move-result-object v8

    if-eqz v8, :cond_6d

    iget-boolean v9, v8, Lbb60;->c:Z

    const/4 v11, 0x1

    if-ne v9, v11, :cond_6d

    sget-object v9, Lmb60;->G:Lpb60;

    iget-object v8, v8, Lbb60;->a:Lw6w;

    invoke-virtual {v8, v9}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6d

    goto :goto_37

    :cond_6d
    invoke-virtual {v7}, Ljnq;->u()Ljnq;

    move-result-object v7

    goto :goto_36

    :cond_6e
    const/4 v7, 0x0

    :goto_37
    if-eqz v7, :cond_71

    invoke-virtual {v7}, Ljnq;->w()Lbb60;

    move-result-object v7

    if-eqz v7, :cond_70

    sget-object v8, Lmb60;->l:Lpb60;

    iget-object v7, v7, Lbb60;->a:Lw6w;

    invoke-virtual {v7, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_6f

    const/4 v7, 0x0

    :cond_6f
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_38

    :cond_70
    const/4 v7, 0x0

    :goto_38
    if-nez v7, :cond_71

    goto :goto_39

    :cond_71
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v7

    or-int/lit8 v7, v7, 0x14

    invoke-virtual {v3, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_72
    :goto_39
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "androidx.compose.ui.semantics.id"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lzf;->g()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_74

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_73

    goto :goto_3a

    :cond_73
    sget-object v8, Lab60;->a:Lpb60;

    invoke-virtual {v14, v8}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_74

    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    :goto_3a
    sget-object v8, Lmb60;->A:Lpb60;

    invoke-virtual {v14, v8}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    const-string v8, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    sget-object v8, Lmb60;->S:Lpb60;

    invoke-virtual {v14, v8}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_76

    const-string v8, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v2, Lmb60;->c:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzt10;

    if-eqz v2, :cond_7c

    iget v7, v2, Lzt10;->a:F

    iget-object v8, v2, Lzt10;->b:Lb28;

    sget-object v9, Lab60;->i:Lpb60;

    invoke-virtual {v14, v9}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_77

    const-string v11, "android.widget.SeekBar"

    invoke-virtual {v1, v11}, Lzf;->i(Ljava/lang/CharSequence;)V

    goto :goto_3b

    :cond_77
    const-string v11, "android.widget.ProgressBar"

    invoke-virtual {v1, v11}, Lzf;->i(Ljava/lang/CharSequence;)V

    :goto_3b
    sget-object v11, Lzt10;->d:Lzt10;

    if-eq v2, v11, :cond_78

    invoke-virtual {v8}, Lb28;->f()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8}, Lb28;->d()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/4 v12, 0x1

    invoke-static {v12, v2, v11, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_78
    invoke-virtual {v14, v9}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v8}, Lb28;->d()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8}, Lb28;->f()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v11, v2, v9

    if-gez v11, :cond_79

    move v2, v9

    :cond_79
    cmpg-float v2, v7, v2

    if-gez v2, :cond_7a

    sget-object v2, Ltf;->i:Ltf;

    invoke-virtual {v1, v2}, Lzf;->b(Ltf;)V

    :cond_7a
    invoke-virtual {v8}, Lb28;->f()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8}, Lb28;->d()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v9, v2, v8

    if-lez v9, :cond_7b

    move v2, v8

    :cond_7b
    cmpl-float v2, v7, v2

    if-lez v2, :cond_7c

    sget-object v2, Ltf;->j:Ltf;

    invoke-virtual {v1, v2}, Lzf;->b(Ltf;)V

    :cond_7c
    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v2

    if-eqz v2, :cond_7d

    sget-object v2, Lab60;->i:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff;

    if-eqz v2, :cond_7d

    new-instance v7, Ltf;

    const v8, 0x102003d

    iget-object v2, v2, Lff;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lzf;->b(Ltf;)V

    :cond_7d
    invoke-virtual {v0}, Lhb60;->k()Lbb60;

    move-result-object v2

    sget-object v7, Lmb60;->f:Lpb60;

    iget-object v2, v2, Lbb60;->a:Lw6w;

    invoke-virtual {v2, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7e

    const/4 v2, 0x0

    :cond_7e
    check-cast v2, Lw98;

    if-eqz v2, :cond_80

    iget v7, v2, Lw98;->a:I

    iget v2, v2, Lw98;->b:I

    const/4 v11, 0x0

    invoke-static {v7, v2, v11}, Lxf;->c(III)Lxf;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf;->k(Lxf;)V

    :cond_7f
    const/4 v11, 0x0

    goto :goto_40

    :cond_80
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lhb60;->k()Lbb60;

    move-result-object v7

    sget-object v8, Lmb60;->e:Lpb60;

    iget-object v7, v7, Lbb60;->a:Lw6w;

    invoke-virtual {v7, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_81

    const/4 v7, 0x0

    :cond_81
    if-eqz v7, :cond_83

    const/4 v7, 0x4

    invoke-static {v7, v0}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3c
    if-ge v9, v8, :cond_83

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhb60;

    invoke-virtual {v11}, Lhb60;->k()Lbb60;

    move-result-object v12

    sget-object v13, Lmb60;->K:Lpb60;

    iget-object v12, v12, Lbb60;->a:Lw6w;

    invoke-virtual {v12, v13}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_82

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7f

    invoke-static {v2}, Lx98;->a(Ljava/util/ArrayList;)Z

    move-result v7

    if-eqz v7, :cond_84

    const/4 v8, 0x1

    goto :goto_3d

    :cond_84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_3d
    if-eqz v7, :cond_85

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3e
    const/4 v11, 0x0

    goto :goto_3f

    :cond_85
    const/4 v2, 0x1

    goto :goto_3e

    :goto_3f
    invoke-static {v8, v2, v11}, Lxf;->c(III)Lxf;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzf;->k(Lxf;)V

    :goto_40
    invoke-static {v1, v0}, Lx98;->b(Lzf;Lhb60;)V

    sget-object v2, Lmb60;->v:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpp50;

    sget-object v7, Lab60;->d:Lpb60;

    invoke-static {v5, v7}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lff;

    const/4 v8, 0x0

    if-eqz v2, :cond_8e

    if-eqz v7, :cond_8e

    invoke-virtual {v0}, Lhb60;->k()Lbb60;

    move-result-object v9

    sget-object v12, Lmb60;->f:Lpb60;

    iget-object v9, v9, Lbb60;->a:Lw6w;

    invoke-virtual {v9, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_86

    const/4 v9, 0x0

    :cond_86
    if-nez v9, :cond_89

    invoke-virtual {v0}, Lhb60;->k()Lbb60;

    move-result-object v9

    sget-object v12, Lmb60;->e:Lpb60;

    iget-object v9, v9, Lbb60;->a:Lw6w;

    invoke-virtual {v9, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_87

    const/4 v9, 0x0

    :cond_87
    if-eqz v9, :cond_88

    goto :goto_41

    :cond_88
    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v1, v9}, Lzf;->i(Ljava/lang/CharSequence;)V

    :cond_89
    :goto_41
    iget-object v9, v2, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v8

    if-lez v9, :cond_8a

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzf;->q(Z)V

    :cond_8a
    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v9

    if-eqz v9, :cond_8e

    invoke-static {v2}, Lrh1;->r(Lpp50;)Z

    move-result v9

    if-eqz v9, :cond_8c

    sget-object v9, Ltf;->i:Ltf;

    invoke-virtual {v1, v9}, Lzf;->b(Ltf;)V

    move-object/from16 v9, v21

    iget-object v12, v9, Ljnq;->A:Lhmq;

    sget-object v13, Lhmq;->b:Lhmq;

    if-ne v12, v13, :cond_8b

    sget-object v12, Ltf;->o:Ltf;

    goto :goto_42

    :cond_8b
    sget-object v12, Ltf;->q:Ltf;

    :goto_42
    invoke-virtual {v1, v12}, Lzf;->b(Ltf;)V

    goto :goto_43

    :cond_8c
    move-object/from16 v9, v21

    :goto_43
    invoke-static {v2}, Lrh1;->q(Lpp50;)Z

    move-result v2

    if-eqz v2, :cond_8e

    sget-object v2, Ltf;->j:Ltf;

    invoke-virtual {v1, v2}, Lzf;->b(Ltf;)V

    iget-object v2, v9, Ljnq;->A:Lhmq;

    sget-object v9, Lhmq;->b:Lhmq;

    if-ne v2, v9, :cond_8d

    sget-object v2, Ltf;->q:Ltf;

    goto :goto_44

    :cond_8d
    sget-object v2, Ltf;->o:Ltf;

    :goto_44
    invoke-virtual {v1, v2}, Lzf;->b(Ltf;)V

    :cond_8e
    sget-object v2, Lmb60;->w:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpp50;

    if-eqz v2, :cond_95

    if-eqz v7, :cond_95

    invoke-virtual {v0}, Lhb60;->k()Lbb60;

    move-result-object v7

    sget-object v9, Lmb60;->f:Lpb60;

    iget-object v7, v7, Lbb60;->a:Lw6w;

    invoke-virtual {v7, v9}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8f

    const/4 v7, 0x0

    :cond_8f
    if-nez v7, :cond_92

    invoke-virtual {v0}, Lhb60;->k()Lbb60;

    move-result-object v7

    sget-object v9, Lmb60;->e:Lpb60;

    iget-object v7, v7, Lbb60;->a:Lw6w;

    invoke-virtual {v7, v9}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_90

    const/4 v7, 0x0

    :cond_90
    if-eqz v7, :cond_91

    goto :goto_45

    :cond_91
    const-string v7, "android.widget.ScrollView"

    invoke-virtual {v1, v7}, Lzf;->i(Ljava/lang/CharSequence;)V

    :cond_92
    :goto_45
    iget-object v7, v2, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v8

    if-lez v7, :cond_93

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lzf;->q(Z)V

    :cond_93
    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-static {v2}, Lrh1;->r(Lpp50;)Z

    move-result v7

    if-eqz v7, :cond_94

    sget-object v7, Ltf;->i:Ltf;

    invoke-virtual {v1, v7}, Lzf;->b(Ltf;)V

    sget-object v7, Ltf;->p:Ltf;

    invoke-virtual {v1, v7}, Lzf;->b(Ltf;)V

    :cond_94
    invoke-static {v2}, Lrh1;->q(Lpp50;)Z

    move-result v2

    if-eqz v2, :cond_95

    sget-object v2, Ltf;->j:Ltf;

    invoke-virtual {v1, v2}, Lzf;->b(Ltf;)V

    sget-object v2, Ltf;->n:Ltf;

    invoke-virtual {v1, v2}, Lzf;->b(Ltf;)V

    :cond_95
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v2, v7, :cond_96

    invoke-static {v1, v0}, Lh8d0;->y(Lzf;Lhb60;)V

    :cond_96
    sget-object v2, Lmb60;->d:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lzf;->o(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lsh1;->a(Lhb60;)Z

    move-result v2

    if-eqz v2, :cond_a4

    sget-object v2, Lab60;->t:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff;

    if-eqz v2, :cond_97

    new-instance v7, Ltf;

    const/high16 v8, 0x40000

    iget-object v2, v2, Lff;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lzf;->b(Ltf;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_97
    sget-object v2, Lab60;->u:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff;

    if-eqz v2, :cond_98

    new-instance v7, Ltf;

    const/high16 v8, 0x80000

    iget-object v2, v2, Lff;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lzf;->b(Ltf;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_98
    sget-object v2, Lab60;->v:Lpb60;

    invoke-static {v5, v2}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff;

    if-eqz v2, :cond_99

    new-instance v7, Ltf;

    const/high16 v8, 0x100000

    iget-object v2, v2, Lff;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lzf;->b(Ltf;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_99
    sget-object v2, Lab60;->x:Lpb60;

    invoke-virtual {v14, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    invoke-virtual {v5, v2}, Lbb60;->d(Lpb60;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v8, v20

    iget v9, v8, Lvwo;->b:I

    if-ge v7, v9, :cond_a3

    new-instance v7, Lb380;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lb380;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ltox;->a()Lj6w;

    move-result-object v9

    move-object/from16 v12, v17

    invoke-virtual {v12, v6}, Lb380;->b(I)I

    move-result v13

    if-ltz v13, :cond_a1

    invoke-static {v12, v6}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj6w;

    new-instance v14, Lv5w;

    invoke-direct {v14}, Lv5w;-><init>()V

    iget-object v15, v8, Lvwo;->a:[I

    iget v8, v8, Lvwo;->b:I

    :goto_46
    if-ge v11, v8, :cond_9a

    move/from16 v16, v8

    aget v8, v15, v11

    invoke-virtual {v14, v8}, Lv5w;->c(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v16

    goto :goto_46

    :cond_9a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_47
    if-ge v15, v11, :cond_a0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v11

    move-object/from16 v11, v16

    check-cast v11, Lw7b;

    move/from16 v16, v15

    iget-object v15, v11, Lw7b;->a:Ljava/lang/String;

    invoke-virtual {v13, v15}, Lsox;->a(Ljava/lang/Object;)I

    move-result v18

    if-ltz v18, :cond_9f

    invoke-virtual {v13, v15}, Lsox;->a(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_9e

    move/from16 v18, v11

    iget-object v11, v13, Lsox;->c:[I

    aget v11, v11, v18

    invoke-virtual {v7, v11, v15}, Lb380;->d(ILjava/lang/Object;)V

    invoke-virtual {v9, v11, v15}, Lj6w;->g(ILjava/lang/Object;)V

    move-object/from16 v18, v13

    iget-object v13, v14, Lvwo;->a:[I

    move-object/from16 v19, v13

    iget v13, v14, Lvwo;->b:I

    move-object/from16 v37, v5

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v13, :cond_9c

    move/from16 v20, v5

    aget v5, v19, v20

    if-ne v11, v5, :cond_9b

    move/from16 v5, v20

    goto :goto_49

    :cond_9b
    add-int/lit8 v5, v20, 0x1

    goto :goto_48

    :cond_9c
    const/4 v5, -0x1

    :goto_49
    if-ltz v5, :cond_9d

    invoke-virtual {v14, v5}, Lv5w;->e(I)V

    :cond_9d
    new-instance v5, Ltf;

    invoke-direct {v5, v11, v15}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v5}, Lzf;->b(Ltf;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4a

    :cond_9e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrvy;->w(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    :cond_9f
    move-object/from16 v37, v5

    move-object/from16 v18, v13

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4a
    add-int/lit8 v15, v16, 0x1

    move/from16 v11, v17

    move-object/from16 v13, v18

    move-object/from16 v5, v37

    goto :goto_47

    :cond_a0
    move-object/from16 v37, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_4b
    if-ge v5, v2, :cond_a2

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw7b;

    invoke-virtual {v14, v5}, Lvwo;->a(I)I

    move-result v13

    iget-object v11, v11, Lw7b;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v11}, Lb380;->d(ILjava/lang/Object;)V

    invoke-virtual {v9, v13, v11}, Lj6w;->g(ILjava/lang/Object;)V

    new-instance v15, Ltf;

    invoke-direct {v15, v13, v11}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v15}, Lzf;->b(Ltf;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_a1
    move-object/from16 v37, v5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_4c
    if-ge v11, v5, :cond_a2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw7b;

    invoke-virtual {v8, v11}, Lvwo;->a(I)I

    move-result v14

    iget-object v13, v13, Lw7b;->a:Ljava/lang/String;

    invoke-virtual {v7, v14, v13}, Lb380;->d(ILjava/lang/Object;)V

    invoke-virtual {v9, v14, v13}, Lj6w;->g(ILjava/lang/Object;)V

    new-instance v15, Ltf;

    invoke-direct {v15, v14, v13}, Ltf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v15}, Lzf;->b(Ltf;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_a2
    iget-object v2, v10, Lrh1;->o:Lb380;

    invoke-virtual {v2, v6, v7}, Lb380;->d(ILjava/lang/Object;)V

    invoke-virtual {v12, v6, v9}, Lb380;->d(ILjava/lang/Object;)V

    goto :goto_4d

    :cond_a3
    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    invoke-static {v9, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_a4
    move-object/from16 v37, v5

    :goto_4d
    invoke-static {v0, v4}, Lsh1;->e(Lhb60;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lzf;->p(Z)V

    iget-object v0, v10, Lrh1;->y:Lu5w;

    invoke-virtual {v0, v6}, Lrwo;->b(I)I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_a6

    invoke-virtual/range {v28 .. v28}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v2

    invoke-static {v2, v0}, Livy;->y(Ltn1;I)Lpn1;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v2, v28

    goto :goto_4e

    :cond_a5
    move-object/from16 v2, v28

    invoke-virtual {v3, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_4e
    iget-object v0, v10, Lrh1;->A:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v10, v6, v1, v0, v9}, Lrh1;->a(ILzf;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4f

    :cond_a6
    move-object/from16 v2, v28

    const/4 v9, 0x0

    :goto_4f
    iget-object v0, v10, Lrh1;->z:Lu5w;

    invoke-virtual {v0, v6}, Lrwo;->b(I)I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_a7

    invoke-virtual {v2}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v2

    invoke-static {v2, v0}, Livy;->y(Ltn1;I)Lpn1;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v10, Lrh1;->B:Ljava/lang/String;

    invoke-virtual {v10, v6, v1, v0, v9}, Lrh1;->a(ILzf;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a7
    sget-object v0, Lus30;->n:Lpb60;

    move-object/from16 v5, v37

    invoke-static {v5, v0}, Lrdz;->F(Lbb60;Lpb60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a8

    invoke-virtual {v1, v0}, Lzf;->i(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a8
    :goto_50
    iget-boolean v0, v10, Lrh1;->l:Z

    if-eqz v0, :cond_aa

    iget v0, v10, Lrh1;->h:I

    if-ne v6, v0, :cond_a9

    iput-object v1, v10, Lrh1;->j:Lzf;

    :cond_a9
    iget v0, v10, Lrh1;->i:I

    if-ne v6, v0, :cond_aa

    iput-object v1, v10, Lrh1;->k:Lzf;

    :cond_aa
    move-object v6, v1

    goto :goto_51

    :cond_ab
    move v6, v1

    const/4 v9, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljqo;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    move-object v6, v9

    :goto_51
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Lzf;
    .locals 5

    iget v0, p0, Lnh1;->b:I

    const/high16 v1, -0x80000000

    iget-object v2, p0, Lnh1;->c:Ljf;

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lvhi;

    if-ne p1, v3, :cond_0

    iget p1, v2, Lvhi;->h:I

    goto :goto_0

    :cond_0
    iget p1, v2, Lvhi;->i:I

    :goto_0
    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lnh1;->b(I)Lzf;

    move-result-object v4

    :goto_1
    return-object v4

    :pswitch_0
    check-cast v2, Lrh1;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    if-ne p1, v3, :cond_2

    iget p1, v2, Lrh1;->h:I

    invoke-virtual {p0, p1}, Lnh1;->b(I)Lzf;

    move-result-object v4

    goto :goto_2

    :cond_2
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget p1, v2, Lrh1;->i:I

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lnh1;->b(I)Lzf;

    move-result-object v4

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lnh1;->b:I

    const v5, 0x8000

    const/16 v6, 0x80

    const/16 v7, 0x40

    const/4 v8, 0x2

    const/4 v9, -0x1

    iget-object v0, v0, Lnh1;->c:Ljf;

    const/high16 v10, -0x80000000

    const/high16 v11, 0x10000

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    check-cast v0, Lvhi;

    iget-object v4, v0, Lvhi;->f:Landroid/view/View;

    if-eq v1, v9, :cond_7

    if-eq v2, v12, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_0

    invoke-virtual {v0, v1, v2, v3}, Lvhi;->j(IILandroid/os/Bundle;)Z

    move-result v12

    goto :goto_1

    :cond_0
    iget v2, v0, Lvhi;->h:I

    if-ne v2, v1, :cond_1

    iput v10, v0, Lvhi;->h:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1, v11}, Lvhi;->o(II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lvhi;->e:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget v2, v0, Lvhi;->h:I

    if-eq v2, v1, :cond_1

    if-eq v2, v10, :cond_4

    iput v10, v0, Lvhi;->h:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v2, v11}, Lvhi;->o(II)V

    :cond_4
    iput v1, v0, Lvhi;->h:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1, v5}, Lvhi;->o(II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Lvhi;->a(I)Z

    move-result v12

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lvhi;->n(I)Z

    move-result v12

    goto :goto_1

    :cond_7
    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v12

    :goto_1
    return v12

    :pswitch_0
    check-cast v0, Lrh1;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v15, v0, Lrh1;->a:Lkh1;

    move/from16 p0, v4

    invoke-virtual {v0}, Lrh1;->j()Lywo;

    move-result-object v4

    invoke-virtual {v4, v1}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb60;

    if-eqz v4, :cond_8

    iget-object v4, v4, Ljb60;->a:Lhb60;

    if-nez v4, :cond_9

    :cond_8
    :goto_2
    const/16 v20, 0x0

    goto/16 :goto_4d

    :cond_9
    iget-object v5, v4, Lhb60;->c:Ljnq;

    iget v11, v4, Lhb60;->f:I

    iget-object v10, v4, Lhb60;->d:Lbb60;

    iget-object v9, v10, Lbb60;->a:Lw6w;

    sget-object v13, Lmb60;->o:Lpb60;

    invoke-virtual {v9, v13}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    const/4 v13, 0x0

    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0}, Lrh1;->n()Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_2

    :cond_b
    const/16 v13, 0xc

    if-eq v2, v7, :cond_8f

    if-eq v2, v6, :cond_8d

    const/16 v7, 0x200

    const/16 v6, 0x100

    if-eq v2, v6, :cond_6f

    if-eq v2, v7, :cond_6f

    const/16 v6, 0x4000

    if-eq v2, v6, :cond_6d

    const/high16 v6, 0x20000

    if-eq v2, v6, :cond_6a

    invoke-static {v4}, Lsh1;->a(Lhb60;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    if-eq v2, v12, :cond_67

    const/4 v6, 0x2

    if-eq v2, v6, :cond_65

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v0, v0, Lrh1;->o:Lb380;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb380;

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, Lkvd0;->D(Lb380;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    sget-object v1, Lab60;->x:Lpb60;

    invoke-virtual {v9, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v8, 0x0

    goto :goto_3

    :cond_e
    move-object v8, v1

    :goto_3
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_f

    goto :goto_2

    :cond_f
    move-object v1, v8

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw7b;

    iget-object v4, v3, Lw7b;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v0, v3, Lw7b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_1
    sget-object v0, Lab60;->B:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v8, 0x0

    goto :goto_5

    :cond_11
    move-object v8, v0

    :goto_5
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :pswitch_2
    sget-object v0, Lab60;->z:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v8, 0x0

    goto :goto_6

    :cond_12
    move-object v8, v0

    :goto_6
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :pswitch_3
    sget-object v0, Lab60;->A:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v8, 0x0

    goto :goto_7

    :cond_13
    move-object v8, v0

    :goto_7
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :pswitch_4
    sget-object v0, Lab60;->y:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v8, 0x0

    goto :goto_8

    :cond_14
    move-object v8, v0

    :goto_8
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :pswitch_5
    :sswitch_0
    const/16 p1, 0x20

    const-wide v16, 0xffffffffL

    goto/16 :goto_1f

    :sswitch_1
    sget-object v0, Lab60;->p:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v8, 0x0

    goto :goto_9

    :cond_15
    move-object v8, v0

    :goto_9
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_2
    if-eqz v3, :cond_8

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_2

    :cond_16
    sget-object v1, Lab60;->i:Lpb60;

    invoke-virtual {v9, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v8, 0x0

    goto :goto_a

    :cond_17
    move-object v8, v1

    :goto_a
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v1, v8, Lff;->b:Lv9l;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_3
    invoke-virtual {v4}, Lhb60;->l()Lhb60;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lhb60;->d:Lbb60;

    sget-object v2, Lab60;->d:Lpb60;

    iget-object v1, v1, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, Lff;

    goto :goto_b

    :cond_19
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lhb60;->l()Lhb60;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, Lhb60;->d:Lbb60;

    sget-object v2, Lab60;->d:Lpb60;

    iget-object v1, v1, Lbb60;->a:Lw6w;

    invoke-virtual {v1, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    check-cast v1, Lff;

    goto :goto_b

    :cond_1b
    if-nez v0, :cond_1c

    invoke-virtual {v4}, Lhb60;->g()Lic30;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lic30;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lic30;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lic30;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lh3u;->b(F)I

    move-result v4

    iget v0, v0, Lic30;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v12

    goto/16 :goto_4f

    :cond_1c
    const-wide/16 v1, 0x0

    move-wide v9, v1

    const/4 v3, 0x0

    :goto_c
    if-eqz v0, :cond_2d

    iget-object v11, v0, Lhb60;->c:Ljnq;

    iget-object v13, v0, Lhb60;->d:Lbb60;

    iget-object v13, v13, Lbb60;->a:Lw6w;

    sget-object v14, Lab60;->d:Lpb60;

    invoke-virtual {v13, v14}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1d

    const/4 v14, 0x0

    :cond_1d
    check-cast v14, Lff;

    if-eqz v14, :cond_2c

    iget-object v15, v11, Ljnq;->G:Lhfx;

    iget-object v15, v15, Lhfx;->c:Ldro;

    invoke-static {v15}, Lzhb;->A(Lemq;)Lic30;

    move-result-object v15

    iget-object v11, v11, Ljnq;->G:Lhfx;

    iget-object v11, v11, Lhfx;->c:Ldro;

    invoke-virtual {v11}, Llfx;->k()Lemq;

    move-result-object v11

    if-eqz v11, :cond_1e

    check-cast v11, Llfx;

    invoke-virtual {v11, v1, v2}, Llfx;->l(J)J

    move-result-wide v16

    move-wide/from16 v6, v16

    :goto_d
    const/16 v11, 0x20

    const-wide v16, 0xffffffffL

    goto :goto_e

    :cond_1e
    move-wide v6, v1

    goto :goto_d

    :goto_e
    invoke-virtual {v15, v6, v7}, Lic30;->j(J)Lic30;

    move-result-object v6

    invoke-virtual {v4}, Lhb60;->d()Llfx;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Llfx;->s0()Lpav;

    move-result-object v8

    iget-boolean v8, v8, Lpav;->n:Z

    if-eqz v8, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_20

    invoke-virtual {v7, v1, v2}, Llfx;->l(J)J

    move-result-wide v7

    goto :goto_10

    :cond_20
    move-wide v7, v1

    :goto_10
    invoke-static {v7, v8, v9, v10}, Lvyx;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v4}, Lhb60;->d()Llfx;

    move-result-object v15

    move/from16 p1, v11

    if-eqz v15, :cond_21

    iget-wide v11, v15, Ll500;->c:J

    goto :goto_11

    :cond_21
    move-wide v11, v1

    :goto_11
    invoke-static {v11, v12}, Lifb;->N(J)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Lkwy;->l(JJ)Lic30;

    move-result-object v7

    iget v8, v7, Lic30;->a:F

    iget v11, v6, Lic30;->a:F

    sub-float/2addr v8, v11

    iget v11, v7, Lic30;->c:F

    iget v12, v6, Lic30;->c:F

    sub-float/2addr v11, v12

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v15

    cmpg-float v12, v12, v15

    if-nez v12, :cond_23

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v12, v12, v15

    if-gez v12, :cond_22

    goto :goto_12

    :cond_22
    move v8, v11

    goto :goto_12

    :cond_23
    move/from16 v8, p0

    :goto_12
    iget v11, v7, Lic30;->b:F

    iget v12, v6, Lic30;->b:F

    sub-float/2addr v11, v12

    iget v7, v7, Lic30;->d:F

    iget v6, v6, Lic30;->d:F

    sub-float/2addr v7, v6

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v6, v6, v12

    if-nez v6, :cond_25

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v6, v6, v12

    if-gez v6, :cond_24

    goto :goto_13

    :cond_24
    move v11, v7

    goto :goto_13

    :cond_25
    move/from16 v11, p0

    :goto_13
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v6, v6, p1

    and-long v11, v11, v16

    or-long/2addr v6, v11

    invoke-static {v6, v7, v1, v2}, Lvyx;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_26

    move-wide v1, v6

    goto :goto_14

    :cond_26
    shr-long v11, v6, p1

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v11, v6, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sget-object v12, Lmb60;->v:Lpb60;

    invoke-virtual {v13, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_27

    const/4 v12, 0x0

    :cond_27
    check-cast v12, Lpp50;

    iget-object v12, v5, Ljnq;->A:Lhmq;

    sget-object v15, Lhmq;->b:Lhmq;

    if-ne v12, v15, :cond_28

    neg-float v8, v8

    :cond_28
    sget-object v12, Lmb60;->w:Lpb60;

    invoke-virtual {v13, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_29

    const/4 v12, 0x0

    :cond_29
    check-cast v12, Lpp50;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v1, v8

    shl-long v11, v12, p1

    and-long v1, v1, v16

    or-long/2addr v1, v11

    :goto_14
    iget-object v8, v14, Lff;->b:Lv9l;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_2a

    shr-long v11, v1, p1

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2a

    goto :goto_15

    :cond_2a
    if-eqz v3, :cond_2b

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_2b
    const/4 v1, 0x0

    :goto_16
    invoke-static {v9, v10, v6, v7}, Lvyx;->e(JJ)J

    move-result-wide v9

    move v3, v1

    goto :goto_17

    :cond_2c
    const/16 p1, 0x20

    const-wide v16, 0xffffffffL

    :goto_17
    invoke-virtual {v0}, Lhb60;->l()Lhb60;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v12, 0x1

    goto/16 :goto_c

    :cond_2d
    move v12, v3

    goto/16 :goto_4f

    :sswitch_4
    if-eqz v3, :cond_2e

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_2e
    const/4 v0, 0x0

    :goto_18
    sget-object v1, Lab60;->k:Lpb60;

    invoke-virtual {v9, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v8, 0x0

    goto :goto_19

    :cond_2f
    move-object v8, v1

    :goto_19
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v1, v8, Lff;->b:Lv9l;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    new-instance v2, Les1;

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-direct {v2, v0}, Les1;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_5
    sget-object v0, Lab60;->v:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    const/4 v8, 0x0

    goto :goto_1a

    :cond_31
    move-object v8, v0

    :goto_1a
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_6
    sget-object v0, Lab60;->u:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v8, 0x0

    goto :goto_1b

    :cond_32
    move-object v8, v0

    :goto_1b
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_7
    sget-object v0, Lab60;->t:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_33

    const/4 v8, 0x0

    goto :goto_1c

    :cond_33
    move-object v8, v0

    :goto_1c
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_8
    sget-object v0, Lab60;->r:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    const/4 v8, 0x0

    goto :goto_1d

    :cond_34
    move-object v8, v0

    :goto_1d
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_9
    sget-object v0, Lab60;->s:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v8, 0x0

    goto :goto_1e

    :cond_35
    move-object v8, v0

    :goto_1e
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :goto_1f
    const/16 v0, 0x1000

    if-ne v2, v0, :cond_36

    const/4 v0, 0x1

    goto :goto_20

    :cond_36
    const/4 v0, 0x0

    :goto_20
    const/16 v1, 0x2000

    if-ne v2, v1, :cond_37

    const/4 v1, 0x1

    goto :goto_21

    :cond_37
    const/4 v1, 0x0

    :goto_21
    const v3, 0x1020039

    if-ne v2, v3, :cond_38

    const/4 v3, 0x1

    goto :goto_22

    :cond_38
    const/4 v3, 0x0

    :goto_22
    const v4, 0x102003b

    if-ne v2, v4, :cond_39

    const/4 v4, 0x1

    goto :goto_23

    :cond_39
    const/4 v4, 0x0

    :goto_23
    const v6, 0x1020038

    if-ne v2, v6, :cond_3a

    const/4 v6, 0x1

    goto :goto_24

    :cond_3a
    const/4 v6, 0x0

    :goto_24
    const v7, 0x102003a

    if-ne v2, v7, :cond_3b

    const/4 v2, 0x1

    goto :goto_25

    :cond_3b
    const/4 v2, 0x0

    :goto_25
    if-nez v3, :cond_3d

    if-nez v4, :cond_3d

    if-nez v0, :cond_3d

    if-eqz v1, :cond_3c

    goto :goto_26

    :cond_3c
    const/4 v7, 0x0

    goto :goto_27

    :cond_3d
    :goto_26
    const/4 v7, 0x1

    :goto_27
    if-nez v6, :cond_3f

    if-nez v2, :cond_3f

    if-nez v0, :cond_3f

    if-eqz v1, :cond_3e

    goto :goto_28

    :cond_3e
    const/4 v2, 0x0

    goto :goto_29

    :cond_3f
    :goto_28
    const/4 v2, 0x1

    :goto_29
    if-nez v0, :cond_40

    if-eqz v1, :cond_47

    :cond_40
    sget-object v0, Lmb60;->c:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_41

    const/4 v0, 0x0

    :cond_41
    check-cast v0, Lzt10;

    sget-object v8, Lab60;->i:Lpb60;

    invoke-virtual {v9, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_42

    const/4 v8, 0x0

    :cond_42
    check-cast v8, Lff;

    if-eqz v0, :cond_47

    iget-object v10, v0, Lzt10;->b:Lb28;

    if-eqz v8, :cond_47

    iget v2, v10, Lb28;->b:F

    iget v3, v10, Lb28;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v2, v4

    if-gez v5, :cond_43

    move v2, v4

    :cond_43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v4, v10, Lb28;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_44

    move v3, v4

    :cond_44
    iget v4, v0, Lzt10;->c:I

    if-lez v4, :cond_45

    sub-float/2addr v2, v3

    const/16 v24, 0x1

    add-int/lit8 v4, v4, 0x1

    int-to-float v3, v4

    :goto_2a
    div-float/2addr v2, v3

    goto :goto_2b

    :cond_45
    sub-float/2addr v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_2a

    :goto_2b
    if-eqz v1, :cond_46

    neg-float v2, v2

    :cond_46
    iget-object v1, v8, Lff;->b:Lv9l;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget v0, v0, Lzt10;->a:F

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_47
    iget-object v0, v5, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->c:Ldro;

    invoke-static {v0}, Lzhb;->A(Lemq;)Lic30;

    move-result-object v0

    invoke-virtual {v0}, Lic30;->d()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lab60;->C:Lpb60;

    invoke-virtual {v9, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_48

    const/4 v8, 0x0

    :cond_48
    check-cast v8, Lff;

    if-eqz v8, :cond_49

    iget-object v8, v8, Lff;->b:Lv9l;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_49

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_49

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_2c

    :cond_49
    const/4 v0, 0x0

    :goto_2c
    sget-object v8, Lab60;->d:Lpb60;

    invoke-virtual {v9, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4a

    const/4 v8, 0x0

    :cond_4a
    check-cast v8, Lff;

    if-nez v8, :cond_4b

    goto/16 :goto_2

    :cond_4b
    iget-object v8, v8, Lff;->b:Lv9l;

    sget-object v12, Lmb60;->v:Lpb60;

    invoke-virtual {v9, v12}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4c

    const/4 v12, 0x0

    :cond_4c
    check-cast v12, Lpp50;

    if-eqz v12, :cond_57

    if-eqz v7, :cond_57

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 p2, v0

    move/from16 p3, v1

    goto :goto_2d

    :cond_4d
    move-object/from16 p2, v0

    move/from16 p3, v1

    shr-long v0, v10, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_2d
    if-nez v3, :cond_4e

    if-eqz p3, :cond_4f

    :cond_4e
    neg-float v7, v7

    :cond_4f
    iget-object v0, v5, Ljnq;->A:Lhmq;

    sget-object v1, Lhmq;->b:Lhmq;

    if-ne v0, v1, :cond_51

    if-nez v3, :cond_50

    if-eqz v4, :cond_51

    :cond_50
    neg-float v7, v7

    :cond_51
    invoke-static {v12, v7}, Lrh1;->p(Lpp50;F)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, Lab60;->z:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    sget-object v1, Lab60;->B:Lpb60;

    invoke-virtual {v9, v1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto :goto_2e

    :cond_52
    check-cast v8, Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_53
    :goto_2e
    cmpl-float v1, v7, p0

    if-lez v1, :cond_55

    sget-object v0, Lab60;->B:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v8, 0x0

    goto :goto_2f

    :cond_54
    move-object v8, v0

    :goto_2f
    check-cast v8, Lff;

    goto :goto_31

    :cond_55
    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    const/4 v8, 0x0

    goto :goto_30

    :cond_56
    move-object v8, v0

    :goto_30
    check-cast v8, Lff;

    :goto_31
    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_57
    move-object/from16 p2, v0

    move/from16 p3, v1

    :cond_58
    sget-object v0, Lmb60;->w:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    const/4 v0, 0x0

    :cond_59
    check-cast v0, Lpp50;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    if-eqz p2, :cond_5a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_32

    :cond_5a
    and-long v1, v10, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_32
    if-nez v6, :cond_5b

    if-eqz p3, :cond_5c

    :cond_5b
    neg-float v1, v1

    :cond_5c
    invoke-static {v0, v1}, Lrh1;->p(Lpp50;F)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lab60;->y:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    sget-object v2, Lab60;->A:Lpb60;

    invoke-virtual {v9, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto :goto_33

    :cond_5d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v14, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_5e
    :goto_33
    cmpl-float v1, v1, p0

    if-lez v1, :cond_60

    sget-object v0, Lab60;->A:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v8, 0x0

    goto :goto_34

    :cond_5f
    move-object v8, v0

    :goto_34
    check-cast v8, Lff;

    goto :goto_36

    :cond_60
    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_61

    const/4 v8, 0x0

    goto :goto_35

    :cond_61
    move-object v8, v0

    :goto_35
    check-cast v8, Lff;

    :goto_36
    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_a
    sget-object v0, Lab60;->c:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_62

    const/4 v8, 0x0

    goto :goto_37

    :cond_62
    move-object v8, v0

    :goto_37
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :sswitch_b
    sget-object v2, Lab60;->b:Lpb60;

    invoke-virtual {v9, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_63

    const/4 v2, 0x0

    :cond_63
    check-cast v2, Lff;

    if-eqz v2, :cond_64

    iget-object v2, v2, Lff;->b:Lv9l;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_64

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v22, v2

    :goto_38
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_39

    :cond_64
    const/16 v22, 0x0

    goto :goto_38

    :goto_39
    invoke-static {v0, v1, v2, v3, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_65
    sget-object v0, Lmb60;->l:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_66

    const/4 v0, 0x0

    :cond_66
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8, v2}, Lrbk;->d(IZZ)Z

    const/4 v12, 0x1

    goto/16 :goto_4f

    :cond_67
    invoke-virtual {v15}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v15}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_68
    sget-object v0, Lab60;->w:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_69

    const/4 v8, 0x0

    goto :goto_3a

    :cond_69
    move-object v8, v0

    :goto_3a
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_6a
    if-eqz v3, :cond_6b

    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    move/from16 v1, v19

    goto :goto_3b

    :cond_6b
    const/4 v2, -0x1

    move v1, v2

    :goto_3b
    if-eqz v3, :cond_6c

    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :goto_3c
    const/4 v8, 0x0

    goto :goto_3d

    :cond_6c
    const/4 v9, -0x1

    goto :goto_3c

    :goto_3d
    invoke-virtual {v0, v4, v1, v9, v8}, Lrh1;->C(Lhb60;IIZ)Z

    move-result v12

    if-eqz v12, :cond_92

    invoke-virtual {v0, v11}, Lrh1;->s(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v8, v3, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto/16 :goto_4f

    :cond_6d
    sget-object v0, Lab60;->q:Lpb60;

    invoke-virtual {v9, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6e

    const/4 v8, 0x0

    goto :goto_3e

    :cond_6e
    move-object v8, v0

    :goto_3e
    check-cast v8, Lff;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lff;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto/16 :goto_4f

    :cond_6f
    if-eqz v3, :cond_8

    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v6, :cond_70

    const/4 v2, 0x1

    goto :goto_3f

    :cond_70
    const/4 v2, 0x0

    :goto_3f
    iget-object v5, v0, Lrh1;->r:Ljava/lang/Integer;

    if-nez v5, :cond_71

    :goto_40
    const/4 v5, -0x1

    goto :goto_41

    :cond_71
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v11, v5, :cond_72

    goto :goto_40

    :goto_41
    iput v5, v0, Lrh1;->q:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lrh1;->r:Ljava/lang/Integer;

    :cond_72
    invoke-static {v4}, Lrh1;->k(Lhb60;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_73

    goto/16 :goto_2

    :cond_73
    invoke-static {v4}, Lrh1;->k(Lhb60;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_75

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_74

    goto :goto_42

    :cond_74
    const/4 v11, 0x1

    if-eq v1, v11, :cond_80

    const/4 v11, 0x2

    if-eq v1, v11, :cond_7e

    const/4 v11, 0x4

    if-eq v1, v11, :cond_78

    const/16 v12, 0x8

    if-eq v1, v12, :cond_76

    const/16 v12, 0x10

    if-eq v1, v12, :cond_78

    :cond_75
    :goto_42
    const/4 v8, 0x0

    goto/16 :goto_45

    :cond_76
    sget-object v10, Lqf;->c:Lqf;

    if-nez v10, :cond_77

    new-instance v10, Lqf;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11}, Lmf;-><init>(IZ)V

    sput-object v10, Lqf;->c:Lqf;

    :cond_77
    iput-object v8, v10, Lmf;->a:Ljava/lang/Object;

    move-object v8, v10

    goto/16 :goto_45

    :cond_78
    sget-object v12, Lab60;->a:Lpb60;

    invoke-virtual {v9, v12}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_79

    goto :goto_42

    :cond_79
    invoke-static {v10}, Livy;->u(Lbb60;)Lapb0;

    move-result-object v10

    if-nez v10, :cond_7a

    goto :goto_42

    :cond_7a
    if-ne v1, v11, :cond_7c

    sget-object v11, Lof;->d:Lof;

    if-nez v11, :cond_7b

    new-instance v11, Lof;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12}, Lmf;-><init>(IZ)V

    sput-object v11, Lof;->d:Lof;

    goto :goto_43

    :cond_7b
    const/4 v12, 0x0

    :goto_43
    iput-object v8, v11, Lmf;->a:Ljava/lang/Object;

    iput-object v10, v11, Lof;->c:Lapb0;

    :goto_44
    move-object v8, v11

    goto :goto_45

    :cond_7c
    const/4 v12, 0x0

    sget-object v11, Lpf;->e:Lpf;

    if-nez v11, :cond_7d

    new-instance v11, Lpf;

    invoke-direct {v11, v12, v12}, Lmf;-><init>(IZ)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    sput-object v11, Lpf;->e:Lpf;

    :cond_7d
    iput-object v8, v11, Lmf;->a:Ljava/lang/Object;

    iput-object v10, v11, Lpf;->c:Lapb0;

    iput-object v4, v11, Lpf;->d:Lhb60;

    goto :goto_44

    :cond_7e
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget-object v10, v10, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v11, Lnf;->f:Lnf;

    if-nez v11, :cond_7f

    new-instance v11, Lnf;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lnf;-><init>(I)V

    invoke-static {v10}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v10

    iput-object v10, v11, Lnf;->d:Ljava/text/BreakIterator;

    sput-object v11, Lnf;->f:Lnf;

    :cond_7f
    invoke-virtual {v11, v8}, Lnf;->K(Ljava/lang/String;)V

    goto :goto_44

    :cond_80
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget-object v10, v10, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v11, Lnf;->e:Lnf;

    if-nez v11, :cond_81

    new-instance v11, Lnf;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lnf;-><init>(I)V

    invoke-static {v10}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v10

    iput-object v10, v11, Lnf;->d:Ljava/text/BreakIterator;

    sput-object v11, Lnf;->e:Lnf;

    :cond_81
    invoke-virtual {v11, v8}, Lnf;->K(Ljava/lang/String;)V

    goto :goto_44

    :goto_45
    if-nez v8, :cond_82

    goto/16 :goto_2

    :cond_82
    invoke-virtual {v0, v4}, Lrh1;->h(Lhb60;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_84

    if-eqz v2, :cond_83

    const/4 v5, 0x0

    goto :goto_46

    :cond_83
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_46
    move v10, v5

    :cond_84
    if-eqz v2, :cond_85

    invoke-virtual {v8, v10}, Lmf;->h(I)[I

    move-result-object v5

    goto :goto_47

    :cond_85
    invoke-virtual {v8, v10}, Lmf;->C(I)[I

    move-result-object v5

    :goto_47
    if-nez v5, :cond_86

    goto/16 :goto_2

    :cond_86
    const/16 v20, 0x0

    aget v20, v5, v20

    const/16 v24, 0x1

    aget v21, v5, v24

    if-eqz v3, :cond_8a

    sget-object v3, Lmb60;->a:Lpb60;

    invoke-virtual {v9, v3}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8a

    sget-object v3, Lmb60;->G:Lpb60;

    invoke-virtual {v9, v3}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-virtual {v0, v4}, Lrh1;->i(Lhb60;)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_88

    if-eqz v2, :cond_87

    move/from16 v3, v20

    goto :goto_48

    :cond_87
    move/from16 v3, v21

    :cond_88
    :goto_48
    if-eqz v2, :cond_89

    move/from16 v5, v21

    goto :goto_4a

    :cond_89
    move/from16 v5, v20

    goto :goto_4a

    :cond_8a
    if-eqz v2, :cond_8b

    move/from16 v3, v21

    goto :goto_49

    :cond_8b
    move/from16 v3, v20

    :goto_49
    move v5, v3

    :goto_4a
    if-eqz v2, :cond_8c

    move/from16 v18, v6

    goto :goto_4b

    :cond_8c
    move/from16 v18, v7

    :goto_4b
    new-instance v16, Loh1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    move/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v23}, Loh1;-><init>(Lhb60;IIIIJ)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    iput-object v2, v0, Lrh1;->v:Loh1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v3, v5, v2}, Lrh1;->C(Lhb60;IIZ)Z

    :goto_4c
    move v12, v2

    goto :goto_4f

    :cond_8d
    move v2, v12

    const/16 v20, 0x0

    iget v3, v0, Lrh1;->h:I

    if-ne v3, v1, :cond_8e

    const/high16 v3, -0x80000000

    iput v3, v0, Lrh1;->h:I

    const/4 v3, 0x0

    iput-object v3, v0, Lrh1;->j:Lzf;

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    const/high16 v4, 0x10000

    invoke-static {v0, v1, v4, v3, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_4c

    :cond_8e
    :goto_4d
    move/from16 v12, v20

    goto :goto_4f

    :cond_8f
    move v2, v12

    const/16 v20, 0x0

    iget-object v3, v0, Lrh1;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_8e

    iget v3, v0, Lrh1;->h:I

    if-ne v3, v1, :cond_90

    goto :goto_4d

    :cond_90
    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_91

    const/high16 v4, 0x10000

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_4e

    :cond_91
    const/4 v5, 0x0

    :goto_4e
    iput v1, v0, Lrh1;->h:I

    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    const v3, 0x8000

    invoke-static {v0, v1, v3, v5, v13}, Lrh1;->w(Lrh1;IILjava/lang/Integer;I)V

    goto :goto_4c

    :cond_92
    :goto_4f
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
