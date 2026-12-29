.class public final Lf86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm40;


# instance fields
.field public final synthetic a:I

.field public b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lf86;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrgz;->a:[Lrgz;

    const/4 p0, 0x2

    return p0

    :pswitch_0
    sget-object p0, Lrgz;->a:[Lrgz;

    const/4 p0, 0x4

    return p0

    :pswitch_1
    sget-object p0, Lrgz;->a:[Lrgz;

    const/4 p0, 0x5

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Luwd0;)Z
    .locals 2

    iget p0, p0, Lf86;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Llgz;

    if-eqz p0, :cond_0

    iget-object p0, p2, Luwd0;->g:Lbpe0;

    instance-of p0, p0, Lhip;

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    instance-of p0, p1, Lchz;

    if-eqz p0, :cond_1

    iget-object p0, p2, Luwd0;->g:Lbpe0;

    instance-of p0, p0, Lwhp;

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    instance-of p0, p1, Ls96;

    if-eqz p0, :cond_2

    iget-object p0, p2, Luwd0;->g:Lbpe0;

    instance-of p0, p0, Lzfp;

    if-eqz p0, :cond_2

    move v0, v1

    :cond_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Luwd0;ILubz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget v3, v0, Lf86;->a:I

    const/4 v5, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v1, v1, Luwd0;->g:Lbpe0;

    check-cast v1, Lhip;

    move-object/from16 v3, p1

    check-cast v3, Llgz;

    check-cast v2, Lejn;

    iget-object v4, v1, Lhip;->d:Landroid/view/View;

    iget-object v5, v1, Lhip;->b:Landroid/widget/TextView;

    iget-object v6, v1, Lhip;->a:Landroid/widget/FrameLayout;

    iget-boolean v7, v2, Lejn;->a:Z

    if-eqz v7, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lhip;->f:Landroid/view/View;

    iget-boolean v2, v2, Lejn;->a:Z

    if-nez v2, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lhip;->e:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v7, v3, Llgz;->a:Lans;

    iget-object v9, v3, Llgz;->b:Ljava/lang/String;

    invoke-static {v4, v7, v10}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v8

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v3, Llgz;->c:Z

    if-eqz v2, :cond_3

    const v2, 0x7f1413cb

    goto :goto_3

    :cond_3
    const v2, 0x7f1413af

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Llgz;->a:Lans;

    iget-object v2, v2, Lans;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move v8, v10

    :cond_4
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lhip;->c:Landroid/widget/TextView;

    new-instance v2, Lknh;

    const/16 v4, 0x1d

    invoke-direct {v2, v4, v0, v3}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    instance-of v3, v2, Ladj;

    if-eqz v3, :cond_5

    check-cast v2, Ladj;

    goto :goto_4

    :cond_5
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_6

    iget-object v3, v2, Ladj;->b:Lans;

    goto :goto_5

    :cond_6
    move-object v3, v5

    :goto_5
    move-object/from16 v11, p1

    check-cast v11, Lchz;

    iget-object v1, v1, Luwd0;->g:Lbpe0;

    check-cast v1, Lwhp;

    iget-object v12, v1, Lwhp;->d:Landroid/widget/TextView;

    iget-object v13, v1, Lwhp;->c:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v14, v1, Lwhp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v15, v1, Lwhp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lwhp;->e:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Ladj;->c:Z

    if-ne v2, v9, :cond_8

    invoke-virtual {v11}, Lchz;->b()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move v2, v10

    :goto_7
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v11, Lchz;->b:Lans;

    iget-object v9, v11, Lchz;->h:Ljava/util/List;

    iget-object v7, v11, Lchz;->d:Lycz;

    iget-object v6, v11, Lchz;->f:Ljava/lang/String;

    invoke-static {v2, v4, v10}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v11, Lchz;->c:Lans;

    invoke-static {v2, v4, v10}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setPlaceholderText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_9

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3, v10}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object v2, v5

    :goto_8
    invoke-virtual {v14, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/text/TextWatcher;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/text/TextWatcher;

    goto :goto_9

    :cond_a
    move-object v2, v5

    :goto_9
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v11}, Lchz;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v13, v6}, Ld8z;->E(Landroid/widget/EditText;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14073e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14073d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v1, -0x1

    invoke-virtual {v14, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080671

    invoke-static {v2, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object v1, v5

    :goto_a
    invoke-virtual {v14, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    new-instance v1, Lwcz;

    invoke-direct {v1, v11, v0, v10}, Lwcz;-><init>(Lchz;Lf86;I)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    sget-object v2, Lycz;->l:Lycz;

    if-eq v7, v2, :cond_11

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v13, v6}, Ld8z;->E(Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_10

    const/4 v2, 0x6

    if-eq v1, v2, :cond_e

    const/16 v2, 0xd

    if-eq v1, v2, :cond_f

    const/16 v2, 0xf

    if-eq v1, v2, :cond_e

    const/16 v2, 0xa

    if-eq v1, v2, :cond_e

    const/16 v2, 0xb

    if-eq v1, v2, :cond_e

    const/4 v4, 0x1

    goto :goto_b

    :cond_e
    const/4 v4, 0x2

    goto :goto_b

    :cond_f
    move v4, v10

    goto :goto_b

    :cond_10
    const/4 v4, 0x3

    :goto_b
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setInputType(I)V

    new-array v1, v10, [Landroid/text/InputFilter;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v14, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    new-instance v1, Lwcz;

    const/4 v2, 0x1

    invoke-direct {v1, v11, v0, v2}, Lwcz;-><init>(Lchz;Lf86;I)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    :goto_c
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lknh;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v11}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lajy;

    invoke-interface {v3}, Lajy;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_13
    move-object v2, v5

    :goto_d
    check-cast v2, Lajy;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lajy;->getValue()Lans;

    move-result-object v5

    :cond_14
    invoke-static {v0, v5, v10}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    return-void

    :pswitch_1
    const/4 v3, 0x4

    move-object/from16 v4, p1

    check-cast v4, Ls96;

    instance-of v6, v2, Lt96;

    if-eqz v6, :cond_15

    check-cast v2, Lt96;

    goto :goto_f

    :cond_15
    move-object v2, v5

    :goto_f
    iget-object v1, v1, Luwd0;->g:Lbpe0;

    check-cast v1, Lzfp;

    iget-object v6, v1, Lzfp;->d:Landroid/widget/ImageView;

    iget-object v7, v1, Lzfp;->g:Landroid/widget/RadioButton;

    iget-object v9, v1, Lzfp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v1, Lzfp;->f:Landroid/widget/ImageView;

    iget-object v12, v4, Ls96;->a:Ls86;

    iget-boolean v13, v4, Ls96;->c:Z

    invoke-static {v12}, Lrjg0;->z(Ls86;)I

    move-result v14

    const v15, 0x7f080b85

    if-ne v14, v15, :cond_16

    const v14, 0x7f080866

    :cond_16
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    const v15, 0x7f0b0367

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v15, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v11, v1, Lzfp;->h:Landroid/widget/TextView;

    invoke-static {v12}, Lrjg0;->G(Ls86;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_18

    iget-boolean v11, v2, Lt96;->c:Z

    const/4 v14, 0x1

    if-ne v11, v14, :cond_18

    iget-object v11, v2, Lt96;->d:Ljava/lang/String;

    if-eqz v11, :cond_18

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_10

    :cond_17
    const/4 v11, 0x1

    goto :goto_11

    :cond_18
    :goto_10
    move v11, v10

    :goto_11
    iget-object v14, v1, Lzfp;->e:Landroid/widget/TextView;

    if-eqz v11, :cond_19

    move v15, v10

    goto :goto_12

    :cond_19
    move v15, v8

    :goto_12
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_1c

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v2, Lt96;->d:Ljava/lang/String;

    iget-boolean v3, v2, Lt96;->e:Z

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v8, 0x7f1413b4

    invoke-virtual {v11, v8, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_1a

    const v8, 0x7f080299

    goto :goto_13

    :cond_1a
    const v8, 0x7f080298

    :goto_13
    invoke-virtual {v14, v8}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v3, :cond_1b

    const/high16 v3, -0x1000000

    goto :goto_14

    :cond_1b
    const v3, 0x7f04065e

    invoke-static {v3, v8}, Lt270;->b(ILandroid/content/Context;)I

    move-result v3

    :goto_14
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    if-eqz v2, :cond_1e

    iget-boolean v3, v2, Lt96;->a:Z

    const/4 v14, 0x1

    if-ne v3, v14, :cond_1d

    move v3, v14

    goto :goto_16

    :cond_1d
    :goto_15
    move v3, v10

    goto :goto_16

    :cond_1e
    const/4 v14, 0x1

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_1f

    iget-boolean v2, v2, Lt96;->b:Z

    if-ne v2, v14, :cond_1f

    const/4 v2, 0x1

    goto :goto_17

    :cond_1f
    move v2, v10

    :goto_17
    iget-object v8, v1, Lzfp;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v11, v1, Lzfp;->c:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v14, Landroid/text/InputFilter$LengthFilter;

    iget-object v15, v4, Ls96;->d:Ljava/lang/String;

    iget-object v5, v12, Ls86;->g:Ljava/lang/String;

    const-string v10, "AMEX"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    goto :goto_18

    :cond_20
    const/4 v5, 0x3

    :goto_18
    invoke-direct {v14, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v14}, [Landroid/text/InputFilter$LengthFilter;

    move-result-object v5

    check-cast v5, [Landroid/text/InputFilter;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_21

    const/4 v5, 0x1

    goto :goto_19

    :cond_21
    const/4 v5, 0x0

    :goto_19
    if-eqz v3, :cond_22

    const/4 v8, 0x0

    goto :goto_1a

    :cond_22
    const/16 v8, 0x8

    :goto_1a
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_25

    if-eqz v3, :cond_25

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    :cond_23
    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    if-eqz v5, :cond_24

    new-instance v8, Lhv5;

    const/4 v10, 0x7

    invoke-direct {v8, v1, v10}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_24
    iget-object v1, v0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_26

    new-instance v5, Lfhb;

    move/from16 v8, p3

    invoke-direct {v5, v8}, Lfhb;-><init>(I)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_25
    if-eqz v3, :cond_26

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_26
    :goto_1b
    if-eqz v2, :cond_27

    const-string v1, " "

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v11, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_28

    if-nez v3, :cond_28

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, Lopa0;->u(Landroid/view/View;)V

    :cond_28
    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_1d

    :cond_29
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ls86;

    if-eqz v3, :cond_2a

    check-cast v2, Ls86;

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_2d

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1f

    :cond_2b
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_2d

    iget-object v2, v0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2c

    new-instance v3, Lehb;

    invoke-static {v4, v1}, Ls96;->a(Ls96;Ljava/lang/String;)Ls96;

    move-result-object v5

    invoke-direct {v3, v5}, Lehb;-><init>(Ls96;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    move-object v15, v1

    :cond_2d
    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1, v15}, Ld8z;->E(Landroid/widget/EditText;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v11, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/text/TextWatcher;

    if-eqz v3, :cond_2f

    check-cast v2, Landroid/text/TextWatcher;

    goto :goto_20

    :cond_2f
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Le86;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4, v0}, Le86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_21
    const/4 v1, 0x0

    goto :goto_22

    :cond_30
    const/4 v3, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v7, v13}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v1, Lc86;

    invoke-direct {v1, v0, v4, v3}, Lc86;-><init>(Lf86;Ls96;I)V

    invoke-static {v9, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lc86;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v4, v14}, Lc86;-><init>(Lf86;Ls96;I)V

    invoke-static {v7, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ld86;

    invoke-direct {v1, v3, v0, v4}, Ld86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lc86;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v4, v2}, Lc86;-><init>(Lf86;Ls96;I)V

    invoke-static {v6, v1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget v0, p0, Lf86;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_0
    iput-object p1, p0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_1
    iput-object p1, p0, Lf86;->b:Lkotlin/jvm/functions/Function1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;)Luwd0;
    .locals 14

    iget p0, p0, Lf86;->a:I

    const v0, 0x7f0b0609

    const/4 v1, 0x0

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luwd0;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e0373

    invoke-virtual {v4, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b064b

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b07ad

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f0b08c9

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0b0cf2

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v4, Lhip;

    move-object v5, p1

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v10}, Lhip;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-direct {p0, v4}, Luwd0;-><init>(Lbpe0;)V

    move-object v1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    new-instance p0, Luwd0;

    const v0, 0x7f0e0360

    invoke-static {p1, v0, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b00e7

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v6, :cond_1

    const v0, 0x7f0b0774

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_1

    const v0, 0x7f0b0a92

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    const v0, 0x7f0b157c

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v4, Lwhp;

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v9}, Lwhp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/TextView;Landroid/view/View;)V

    invoke-direct {p0, v4}, Luwd0;-><init>(Lbpe0;)V

    move-object v1, p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    new-instance p0, Luwd0;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e0301

    invoke-virtual {v4, v5, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0b0573

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v7, :cond_2

    const v3, 0x7f0b0574

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v8, :cond_2

    const v3, 0x7f0b05bd

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    const v3, 0x7f0b05d1

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_3

    const v0, 0x7f0b094f

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_3

    const v0, 0x7f0b0eaf

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/RadioButton;

    if-eqz v12, :cond_3

    const v0, 0x7f0b13ea

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_3

    new-instance v5, Lzfp;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v13}, Lzfp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/TextView;)V

    invoke-direct {p0, v5}, Luwd0;-><init>(Lbpe0;)V

    move-object v1, p0

    goto :goto_2

    :cond_2
    move v0, v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
