.class public final Lpe3;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final j:Lod00;

.field public static final k:Lyg40;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lpe3;->j:Lod00;

    new-instance v0, Lyg40;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lpe3;->k:Lyg40;

    return-void
.end method

.method public synthetic constructor <init>(Lnng;I)V
    .locals 0

    iput p2, p0, Lpe3;->i:I

    invoke-direct {p0, p1}, Lrar;-><init>(Lnng;)V

    return-void
.end method

.method private final r(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Lpe3;->i:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :sswitch_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx170;

    sget-object p1, Lv170;->a:Lv170;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    sget-object p1, Lu170;->a:Lu170;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lw170;->a:Lw170;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_0

    :goto_1
    return v1

    :sswitch_1
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lld3;

    xor-int/2addr p0, v1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lpe3;->i:I

    const v4, 0x7f070072

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Lx040;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/g;->setIsRecyclable(Z)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    const/4 v8, 0x0

    if-ltz v2, :cond_14

    check-cast v3, Lw040;

    instance-of v9, v3, Lq040;

    if-eqz v9, :cond_0

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0e0340

    invoke-static {v9, v10, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    goto/16 :goto_3

    :cond_0
    instance-of v9, v3, Lr040;

    const v10, 0x7f0b0972

    if-eqz v9, :cond_4

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f0e0379

    invoke-static {v9, v11, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v12, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    const v13, 0x7f06014f

    invoke-virtual {v10, v13, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    move-object v12, v3

    check-cast v12, Lr040;

    iget-object v12, v12, Lr040;->a:Lh9o;

    sget-object v13, Le9o;->a:Le9o;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v8, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v12, 0x7f08081a

    invoke-virtual {v8, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v10, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v8}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    move-object v8, v9

    goto/16 :goto_3

    :cond_2
    instance-of v13, v12, Lg9o;

    if-eqz v13, :cond_3

    new-instance v13, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v10, v8, v14}, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;-><init>(ILjava/lang/Float;Landroid/graphics/PorterDuff$Mode;)V

    check-cast v12, Lg9o;

    iget-object v12, v12, Lg9o;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0xffc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_4
    instance-of v9, v3, Ls040;

    if-eqz v9, :cond_5

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v11, 0x7f0e037b

    invoke-static {v9, v11, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v10, v3

    check-cast v10, Ls040;

    iget-object v10, v10, Ls040;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v9, v10}, Lc7l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;)V

    goto/16 :goto_3

    :cond_5
    instance-of v9, v3, Lt040;

    if-eqz v9, :cond_6

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0e03f5

    invoke-static {v9, v10, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v3

    check-cast v9, Lt040;

    iget-object v9, v9, Lt040;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_6
    instance-of v9, v3, Lu040;

    if-eqz v9, :cond_9

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0e042d

    invoke-static {v9, v10, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v3

    check-cast v9, Lu040;

    iget-object v10, v9, Lu040;->b:Lwnb0;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_8

    if-ne v10, v11, :cond_7

    const v10, 0x7f0806c9

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_8
    const v10, 0x7f0806e9

    :goto_2
    iget-object v12, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v10, v7, v7, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v12, Lcom/facebook/widget/text/span/BetterImageSpan;

    invoke-direct {v12, v10, v5}, Lcom/facebook/widget/text/span/BetterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v10, Landroid/text/SpannableString;

    iget-object v9, v9, Lu040;->a:Ljava/lang/String;

    const-string v13, "  "

    invoke-static {v13, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v9, 0x12

    invoke-virtual {v10, v12, v7, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    instance-of v9, v3, Lv040;

    if-eqz v9, :cond_13

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f0e0425

    invoke-static {v9, v10, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object v9, v3

    check-cast v9, Lv040;

    iget-object v9, v9, Lv040;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    invoke-interface {v3}, Lw040;->S()Lkn6;

    move-result-object v3

    iget-object v9, v3, Lkn6;->a:Lpn6;

    sget-object v10, Lmn6;->a:Lmn6;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v10, 0x7f070075

    invoke-static {v9, v10}, Lub50;->c(Landroid/view/View;I)I

    move-result v9

    goto :goto_4

    :cond_b
    sget-object v10, Lnn6;->a:Lnn6;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v10, 0x7f070076

    invoke-static {v9, v10}, Lub50;->c(Landroid/view/View;I)I

    move-result v9

    goto :goto_4

    :cond_c
    sget-object v10, Lon6;->a:Lon6;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v10, 0x7f070077

    invoke-static {v9, v10}, Lub50;->c(Landroid/view/View;I)I

    move-result v9

    :goto_4
    iget-object v3, v3, Lkn6;->b:Ljn6;

    sget-object v10, Lhn6;->a:Lhn6;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v3, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-static {v3, v4}, Lub50;->c(Landroid/view/View;I)I

    move-result v3

    goto :goto_5

    :cond_d
    sget-object v10, Lgn6;->a:Lgn6;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v3, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v10, 0x7f070073

    invoke-static {v3, v10}, Lub50;->c(Landroid/view/View;I)I

    move-result v3

    goto :goto_5

    :cond_e
    sget-object v10, Lin6;->a:Lin6;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v10, 0x7f070074

    invoke-static {v3, v10}, Lub50;->c(Landroid/view/View;I)I

    move-result v3

    :goto_5
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_10

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_f

    const v2, 0x7f06010b

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :cond_f
    const v2, 0x7f060157

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_10
    :goto_6
    iget-object v2, v1, Lx040;->g:Lx25;

    iget-object v2, v2, Lx25;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_13
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_14
    invoke-static {}, Lga8;->q()V

    throw v8

    :cond_15
    :goto_7
    return-void

    :pswitch_1
    check-cast v1, Lomj;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnmj;

    iget-object v3, v1, Lomj;->g:Lvfp;

    iget-object v8, v3, Lvfp;->c:Landroid/widget/TextView;

    iget-object v9, v3, Lvfp;->d:Landroid/widget/TextView;

    instance-of v10, v0, Lmmj;

    if-eqz v10, :cond_16

    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_16
    instance-of v10, v0, Llmj;

    if-eqz v10, :cond_1a

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Llmj;

    iget-object v9, v0, Llmj;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lvfp;->e:Landroid/view/View;

    iget-boolean v9, v0, Llmj;->b:Z

    if-eqz v9, :cond_17

    move v6, v7

    :cond_17
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    rem-int/2addr v2, v5

    if-nez v2, :cond_18

    const v2, 0x7f080347

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_8

    :cond_18
    const v2, 0x7f080346

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_8
    iget-boolean v0, v0, Llmj;->c:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Lza9;

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lub50;->c(Landroid/view/View;I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_19
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    :cond_1b
    :goto_9
    return-void

    :pswitch_2
    iget-object v1, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast v1, Lme/tango/widget/text/RibbonComposeView;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv40;

    invoke-virtual {v1, v0}, Lme/tango/widget/text/RibbonComposeView;->setRibbonInfo(Lgv40;)V

    return-void

    :pswitch_3
    instance-of v3, v1, Lne3;

    if-eqz v3, :cond_1d

    check-cast v1, Lne3;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld3;

    iget-object v1, v1, Lne3;->g:Lf20;

    iget-object v2, v1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcx;

    invoke-direct {v3, v0, v6}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lf20;->e:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lld3;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v1, v1, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iget-boolean v0, v0, Lld3;->k:Z

    if-eqz v0, :cond_1c

    move v6, v7

    :cond_1c
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_a

    :cond_1d
    instance-of v3, v1, Loe3;

    if-eqz v3, :cond_1e

    check-cast v1, Loe3;

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd3;

    iget-object v1, v1, Loe3;->g:Lj70;

    iget-object v1, v1, Lj70;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcx;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 11

    iget p0, p0, Lpe3;->i:I

    const/4 v0, 0x2

    const-string v1, "rootView"

    const-string v2, "Missing required view with ID: "

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lqf7;

    if-eqz p2, :cond_4

    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0415

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p0, "Unknown view type: "

    invoke-static {p2, p0}, Lob50;->r(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0413

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b03ac

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    check-cast p1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0414

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    :goto_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    move-object v4, p0

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_0
    new-instance p0, Lx040;

    const p2, 0x7f0e02f9

    invoke-static {p1, p2, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Lx25;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p1, p1}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {p0, p2}, Lx040;-><init>(Lx25;)V

    move-object v4, p0

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_1
    new-instance p0, Lomj;

    const p2, 0x7f0e02f8

    invoke-static {p1, p2, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0a2f

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const p2, 0x7f0b13be

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const p2, 0x7f0b13bf

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    new-instance p2, Lvfp;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v0, v1, v3}, Lvfp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {p0, p2}, Lomj;-><init>(Lvfp;)V

    move-object v4, p0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_3
    return-object v4

    :pswitch_2
    new-instance p0, Lme/tango/widget/text/RibbonComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xe

    invoke-direct {p0, p1, v4, p2}, Lme/tango/widget/text/RibbonComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    const/16 v0, 0x64

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lqf7;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_3
    const p0, 0x7f0b0a52

    if-nez p2, :cond_a

    new-instance p2, Lne3;

    const v0, 0x7f0e0449

    invoke-static {p1, v0, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b01a8

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_8

    invoke-static {p1, p0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_9

    const p0, 0x7f0b0e75

    invoke-static {p1, p0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_9

    const p0, 0x7f0b0e79

    invoke-static {p1, p0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v5, Lf20;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0x19

    invoke-direct/range {v5 .. v10}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v5}, Lne3;-><init>(Lf20;)V

    :goto_4
    move-object v4, p2

    goto :goto_5

    :cond_8
    move p0, v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    new-instance p2, Loe3;

    const v1, 0x7f0e0454

    invoke-static {p1, v1, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    new-instance p0, Lj70;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v0}, Lj70;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-direct {p2, p0}, Loe3;-><init>(Lj70;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
