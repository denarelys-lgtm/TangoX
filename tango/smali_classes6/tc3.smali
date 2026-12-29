.class public final Ltc3;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final l:Lod00;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Ltc3;->l:Lod00;

    return-void
.end method

.method public constructor <init>(Lgts;Lb23;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltc3;->i:I

    .line 69
    sget-object v0, Ltc3;->l:Lod00;

    .line 70
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 71
    iput-object p1, p0, Ltc3;->j:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Ltc3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ltc3;->i:I

    new-instance v0, Lod00;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p2, p0, Ltc3;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lsot;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lm40;

    invoke-interface {v1}, Lm40;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Ltc3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljco;Lty70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltc3;->i:I

    .line 73
    sget-object v0, Lod00;->b:Lod00;

    .line 74
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 75
    iput-object p1, p0, Ltc3;->j:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Ltc3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljco;Lxy70;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltc3;->i:I

    .line 77
    sget-object v0, Lod00;->c:Lod00;

    .line 78
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 79
    iput-object p1, p0, Ltc3;->j:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Ltc3;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf70;Lae90;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ltc3;->i:I

    .line 81
    new-instance v0, Lyg40;

    const/16 v1, 0xb

    .line 82
    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    .line 83
    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    .line 84
    iput-object p1, p0, Ltc3;->j:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Ltc3;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Ltc3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp40;

    iget p0, p0, Lp40;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Ltc3;->i:I

    const v3, 0x7f070849

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lyw80;

    invoke-virtual {v0, v1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb90;

    iget-object v1, v2, Lyw80;->g:Lamp;

    invoke-virtual {v2}, Lyw80;->h()V

    iget-object v3, v1, Lamp;->m:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lkb90;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lkb90;->c:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lyw80;->k:Ljava/util/List;

    iget-object v3, v2, Lyw80;->j:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_2

    check-cast v5, Lxw80;

    iget-object v8, v2, Lyw80;->k:Ljava/util/List;

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljb90;

    if-eqz v4, :cond_0

    iget-boolean v8, v4, Ljb90;->c:Z

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    new-instance v10, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    iget-object v8, v5, Lxw80;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/16 v11, 0x19

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v10

    goto :goto_1

    :cond_0
    move-object v13, v7

    :goto_1
    iget-object v11, v5, Lxw80;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ljb90;->a:Lvx80;

    invoke-virtual {v4}, Lvx80;->b()Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v12, v7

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

    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_3
    iget-object v1, v1, Lamp;->f:Landroid/view/View;

    check-cast v1, Landroidx/cardview/widget/CardView;

    new-instance v3, Lbu60;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2, v0}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lne00;

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4w;

    iget-object v1, v2, Lne00;->g:Lha;

    iget-object v2, v2, Lne00;->h:Ltc3;

    iget-object v4, v1, Lha;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Lt4w;->a:Ls4w;

    iget-object v5, v5, Ls4w;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lha;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v0, Lt4w;->a:Ls4w;

    iget-object v4, v4, Ls4w;->d:Ljava/lang/String;

    iget-object v1, v1, Lha;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    if-eqz v4, :cond_4

    const/16 v3, 0x1c2

    invoke-static {v3, v4}, Lqpa0;->i(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v3, v2, Ltc3;->j:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljco;

    const v3, 0x7f080f03

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v3, 0x7f081001

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x50

    invoke-static/range {v6 .. v12}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_4
    new-instance v3, Lz4z;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v2, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lpd00;

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4w;

    iget-object v1, v2, Lpd00;->g:Lha;

    iget-object v2, v2, Lpd00;->h:Ltc3;

    iget-object v4, v1, Lha;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Lt4w;->a:Ls4w;

    iget-object v5, v5, Ls4w;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lha;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v0, Lt4w;->a:Ls4w;

    iget-object v4, v4, Ls4w;->d:Ljava/lang/String;

    iget-object v1, v1, Lha;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/16 v3, 0x200

    invoke-static {v3, v4}, Lqpa0;->i(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v3, v2, Ltc3;->j:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljco;

    const v3, 0x7f081009

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x54

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    new-instance v3, Lz4z;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v2, v0}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Luwd0;

    invoke-virtual {v0, v1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp40;

    iget-object v0, v0, Ltc3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget v4, v3, Lp40;->c:I

    iget-object v5, v3, Lp40;->a:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm40;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5, v2}, Lm40;->c(Ljava/lang/Object;Luwd0;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v3, v3, Lp40;->d:Lubz;

    invoke-interface {v0, v5, v2, v1, v3}, Lm40;->d(Ljava/lang/Object;Luwd0;ILubz;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    move-result v0

    const-string v1, "No delegate found for viewType "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lsc3;

    invoke-virtual {v0, v1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc3;

    iget-object v1, v2, Lsc3;->g:Lggp;

    iget-object v3, v2, Lsc3;->h:Ltc3;

    iget-object v1, v1, Lggp;->c:Landroid/widget/TextView;

    iget-object v3, v3, Ltc3;->j:Ljava/lang/Object;

    check-cast v3, Lgts;

    iget-object v4, v0, Lwc3;->a:Lvc3;

    iget-object v5, v4, Lvc3;->b:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    iget-object v4, v4, Lvc3;->c:Ljava/lang/String;

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    invoke-static {v3, v5, v6}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lsc3;->g:Lggp;

    iget-object v1, v1, Lggp;->c:Landroid/widget/TextView;

    iget-boolean v0, v0, Lwc3;->b:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    iget v0, p0, Ltc3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    .line 432
    :pswitch_0
    check-cast p1, Lsc3;

    .line 433
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 434
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 435
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 436
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwc3;

    .line 437
    iget-object p1, p1, Lsc3;->g:Lggp;

    .line 438
    iget-object p1, p1, Lggp;->c:Landroid/widget/TextView;

    .line 439
    iget-boolean p0, p0, Lwc3;->b:Z

    .line 440
    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ltc3;->i:I

    const v3, 0x7f0b0ddf

    const v4, 0x7f0b0dde

    iget-object v5, v0, Ltc3;->k:Ljava/lang/Object;

    iget-object v6, v0, Ltc3;->j:Ljava/lang/Object;

    const-string v7, "Missing required view with ID: "

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lyw80;

    const v2, 0x7f0e0422

    invoke-static {v1, v2, v1, v8}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/cardview/widget/CardView;

    const v2, 0x7f0b05fe

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v2, 0x7f0b0e37

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_0

    const v2, 0x7f0b0e38

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_0

    const v2, 0x7f0b0e39

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_0

    const v2, 0x7f0b0e3a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_0

    const v2, 0x7f0b13b5

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v18, :cond_0

    const v2, 0x7f0b13b6

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_0

    const v2, 0x7f0b13b7

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v20, :cond_0

    const v2, 0x7f0b13b8

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v21, :cond_0

    const v2, 0x7f0b13ea

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    new-instance v10, Lamp;

    move-object v12, v11

    invoke-direct/range {v10 .. v22}, Lamp;-><init>(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    check-cast v6, Lxf70;

    check-cast v5, Lae90;

    invoke-direct {v0, v10, v6, v5}, Lyw80;-><init>(Lamp;Lxf70;Lae90;)V

    move-object v9, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-object v9

    :pswitch_0
    const v2, 0x7f0e03c1

    invoke-static {v1, v2, v1, v8}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_1

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_2

    new-instance v3, Lha;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v2, v4, v5}, Lha;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    new-instance v9, Lne00;

    invoke-direct {v9, v0, v3}, Lne00;-><init>(Ltc3;Lha;)V

    goto :goto_1

    :cond_1
    move v3, v4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_1
    return-object v9

    :pswitch_1
    const v2, 0x7f0e03c0

    invoke-static {v1, v2, v1, v8}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_3

    invoke-static {v1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_4

    new-instance v3, Lha;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v2, v4, v5}, Lha;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    new-instance v9, Lpd00;

    invoke-direct {v9, v0, v3}, Lpd00;-><init>(Ltc3;Lha;)V

    goto :goto_2

    :cond_3
    move v3, v4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-object v9

    :pswitch_2
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm40;

    if-eqz v0, :cond_5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lm40;->e(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lm40;->f(Landroid/view/ViewGroup;)Luwd0;

    move-result-object v9

    goto :goto_3

    :cond_5
    const-string v0, "No delegate found for viewType "

    move/from16 v1, p2

    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_3
    return-object v9

    :pswitch_3
    new-instance v2, Lsc3;

    const v3, 0x7f0e044a

    invoke-static {v1, v3, v1, v8}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/TextView;

    new-instance v3, Lggp;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v1, v4}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-direct {v2, v0, v3}, Lsc3;-><init>(Ltc3;Lggp;)V

    iget-object v1, v2, Lsc3;->g:Lggp;

    iget-object v1, v1, Lggp;->b:Landroid/widget/TextView;

    new-instance v3, Lka;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v2, v0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v9, v2

    goto :goto_4

    :cond_6
    const-string v0, "rootView"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_4
    return-object v9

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

    iget v0, p0, Ltc3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lyw80;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p1}, Lyw80;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
