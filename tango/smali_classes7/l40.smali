.class public final Ll40;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll40;->i:I

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 20
    iput-object p1, p0, Ll40;->j:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Ll40;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;[Llq7;Lqb6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll40;->i:I

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 27
    iput-object p1, p0, Ll40;->j:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Ll40;->k:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Ll40;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/view/LayoutInflater;Lov1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll40;->i:I

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 23
    iput-object p1, p0, Ll40;->k:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Ll40;->j:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Ll40;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpoh;Lmlg;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ll40;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Ll40;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll40;->k:Ljava/lang/Object;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Ll40;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method

.method public constructor <init>(Ltc3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll40;->i:I

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Ll40;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Ll40;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Ll40;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ll40;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Ll40;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_3
    iget-object p0, p0, Ll40;->k:Ljava/lang/Object;

    check-cast p0, [Llq7;

    array-length p0, p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Ll40;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    const/16 p0, 0x64

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Ll40;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Ll40;->j:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lt0o;

    check-cast v5, Ltc3;

    iget-object v1, v0, Lt0o;->g:Llgp;

    iget-object v1, v1, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, v0, Lt0o;->h:Ll40;

    iget-object v0, v0, Ll40;->l:Ljava/lang/Object;

    check-cast v0, Lj7r;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/e;->n0(Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lyoh;

    iget-object v3, v2, Lyoh;->g:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vanniktech/emoji/EmojiTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v0, Ll40;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut50;

    iget-object v1, v2, Lyoh;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vanniktech/emoji/EmojiTextView;

    check-cast v5, Lpoh;

    invoke-static {v5, v3}, Lkqa0;->C(Lpoh;Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vanniktech/emoji/EmojiTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lc5h;

    iget-object v3, v0, Ll40;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    iget-object v0, v0, Ll40;->l:Ljava/lang/Object;

    check-cast v0, Lov1;

    iget-object v3, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v5, Lka;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v0, v1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v2, Lc5h;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v1, Llhg;->a:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v8, v4

    const/16 v17, 0x0

    const/16 v18, 0xffe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    return-void

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lwa8;

    iget-object v4, v0, Ll40;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwit;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v1, Lwit;->a:Ljava/util/List;

    iget-object v2, v2, Lwa8;->g:Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;

    invoke-virtual {v2}, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->getCircleFillColor()Lfs7;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    div-int/lit8 v6, v6, 0x4

    sget-object v7, Les7;->a:Les7;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_b

    mul-int/lit8 v9, v8, 0x4

    add-int/lit8 v10, v9, 0x3

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v10, v12

    double-to-int v10, v10

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v12

    double-to-int v11, v14

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v12

    double-to-int v14, v14

    const/4 v15, 0x2

    add-int/2addr v9, v15

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    mul-double v12, v12, v16

    double-to-int v9, v12

    invoke-static {v10, v11, v14, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    if-eqz v8, :cond_9

    const/4 v10, 0x7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eq v8, v3, :cond_8

    const/16 v13, 0xb

    if-eq v8, v15, :cond_6

    const/4 v14, 0x3

    if-eq v8, v14, :cond_3

    goto :goto_1

    :cond_3
    iput v9, v5, Lfs7;->d:I

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-nez v9, :cond_4

    sget-object v7, Les7;->b:Les7;

    :cond_4
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-nez v9, :cond_5

    sget-object v7, Les7;->c:Les7;

    :cond_5
    const/16 v9, 0xf

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-nez v9, :cond_a

    sget-object v7, Les7;->d:Les7;

    goto :goto_1

    :cond_6
    iput v9, v5, Lfs7;->c:I

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-nez v9, :cond_7

    sget-object v7, Les7;->b:Les7;

    :cond_7
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-nez v9, :cond_a

    sget-object v7, Les7;->c:Les7;

    goto :goto_1

    :cond_8
    iput v9, v5, Lfs7;->b:I

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v11

    if-nez v9, :cond_a

    sget-object v7, Les7;->b:Les7;

    goto :goto_1

    :cond_9
    iput v9, v5, Lfs7;->a:I

    sget-object v7, Les7;->a:Les7;

    :cond_a
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_b
    iput-object v7, v5, Lfs7;->e:Les7;

    invoke-virtual {v2, v5}, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->setCircleFillColor(Lfs7;)V

    new-instance v3, Lka;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0, v1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_2
    return-void

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lore0;

    iget-object v4, v0, Ll40;->k:Ljava/lang/Object;

    check-cast v4, [Llq7;

    aget-object v1, v4, v1

    new-instance v4, Lcg;

    invoke-direct {v4, v3, v0, v1}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lore0;->g:Landroid/widget/ImageView;

    iget v3, v1, Llq7;->b:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v2, Lore0;->h:Landroid/widget/TextView;

    iget v3, v1, Llq7;->c:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v3, Lk8a0;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v5}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-boolean v1, v1, Llq7;->d:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-eqz v1, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_d
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 4

    iget p2, p0, Ll40;->i:I

    iget-object v0, p0, Ll40;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    const p2, 0x7f0e0315

    invoke-static {p1, p2, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Llgp;

    invoke-direct {v0, p2, p2, v1}, Llgp;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0709df

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v2, Ltc0;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3}, Ltc0;-><init>(II)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Ll40;->k:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance p1, Lt0o;

    invoke-direct {p1, p0, v0}, Lt0o;-><init>(Ll40;Llgp;)V

    goto :goto_0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    new-instance p0, Lyoh;

    invoke-direct {p0, p1}, Lyoh;-><init>(Landroid/view/ViewGroup;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lc5h;

    check-cast v0, Landroid/view/LayoutInflater;

    const p2, 0x7f0e0338

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lc5h;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lwa8;

    check-cast v0, Landroid/view/LayoutInflater;

    const p2, 0x7f0e044f

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lwa8;-><init>(Landroid/view/View;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lore0;

    check-cast v0, Landroid/view/LayoutInflater;

    const p2, 0x7f0e0310

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lore0;-><init>(Landroid/view/View;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Ll40;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lt0o;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    iget-object p1, p0, Ll40;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0()Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj7r;

    iput-object p1, p0, Ll40;->l:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
