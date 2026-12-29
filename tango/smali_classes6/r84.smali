.class public final Lr84;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"

# interfaces
.implements Lth4;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lsim;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr84;->i:I

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 29
    iput-object p2, p0, Lr84;->j:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lr84;->k:Ljava/lang/Object;

    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lr84;->l:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr84;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lr84;->i:I

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 34
    iput-object p1, p0, Lr84;->k:Ljava/lang/Object;

    .line 35
    new-instance p1, Ls4x;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr84;->l:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lr84;->j:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Lr84;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lca4;Lc84;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr84;->i:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lr84;->k:Ljava/lang/Object;

    iput-object p2, p0, Lr84;->l:Ljava/lang/Object;

    new-instance p1, Lod4;

    const-string p2, "BellNotificationsAdapter"

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lod4;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lr84;->m:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr84;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lra00;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr84;->i:I

    .line 38
    iput-object p1, p0, Lr84;->j:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    .line 39
    iput-object p2, p0, Lr84;->k:Ljava/lang/Object;

    .line 40
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lr84;->l:Ljava/lang/Object;

    .line 41
    iput-object p3, p0, Lr84;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqy60;

    instance-of v0, p1, Lcx60;

    if-eqz v0, :cond_0

    const/16 v0, 0xad

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lr84;->m:Ljava/lang/Object;

    check-cast p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    const/16 p2, 0x54

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lr84;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lr84;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length p0, p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    iget v0, p0, Lr84;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    int-to-long p0, p1

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 2

    iget v0, p0, Lr84;->i:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p0

    return p0

    :sswitch_0
    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqy60;

    sget-object p1, Lr070;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    return v1

    :sswitch_1
    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm84;

    if-eqz p0, :cond_1

    iget v1, p0, Lm84;->a:I

    :cond_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const p0, 0x7f0e061c

    return p0

    :cond_0
    const p0, 0x7f0e061d

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget v2, v0, Lr84;->i:I

    const/4 v3, 0x0

    iget-object v4, v0, Lr84;->l:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lni4;

    check-cast v4, Ls4x;

    invoke-virtual {v4, v0, v1}, Ls4x;->v(Lni4;I)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lma00;

    invoke-virtual {v0, v1}, Lr84;->r(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v3, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v5, Lbd30;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Lbd30;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget-object v5, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v6, Lbd30;

    invoke-direct {v6, v3, v3}, Lbd30;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v3, v2, Lma00;->g:Landroid/widget/TextView;

    iget-object v5, v0, Lr84;->k:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v4, [Ljava/lang/String;

    aget-object v3, v4, v1

    iget-object v4, v2, Lma00;->h:Landroid/widget/TextView;

    const/16 v5, 0x8

    if-nez v3, :cond_1

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v0, Lr84;->m:Ljava/lang/Object;

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v1

    iget-object v1, v2, Lma00;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lrim;

    iget-object v0, v0, Lr84;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2n;

    iget-object v1, v2, Lrim;->j:Landroid/widget/TextView;

    iget-object v4, v0, Lb2n;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v2, Lrim;->g:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lb2n;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldqd0;

    instance-of v6, v5, Leqd0;

    if-eqz v6, :cond_3

    check-cast v5, Leqd0;

    iget-object v5, v5, Leqd0;->a:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v5, v4, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :cond_4
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, v0, Lb2n;->d:Ljava/lang/String;

    :goto_4
    move-object v8, v5

    goto :goto_5

    :cond_5
    iget-object v5, v0, Lb2n;->g:Ljava/lang/String;

    goto :goto_4

    :goto_5
    iget-object v7, v2, Lrim;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    new-instance v7, Lpim;

    invoke-direct {v7}, Lcom/facebook/drawee/drawable/ScalingUtils$AbstractScaleType;-><init>()V

    invoke-virtual {v5, v7}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v5, v2, Lrim;->i:Landroid/widget/TextView;

    iget-object v7, v0, Lb2n;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, v2, Lrim;->l:Lb2n;

    if-nez v6, :cond_6

    const/4 v3, 0x4

    goto :goto_7

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f14051f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lglx;

    invoke-virtual {v2, v0, v1}, Lglx;->a(Lr84;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 9

    iget v0, p0, Lr84;->i:I

    iget-object v1, p0, Lr84;->m:Ljava/lang/Object;

    iget-object v2, p0, Lr84;->k:Ljava/lang/Object;

    iget-object v3, p0, Lr84;->l:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ls4x;

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-virtual {p0, p2}, Lr84;->o(I)I

    move-result p0

    invoke-virtual {v3, v2, p1, p0}, Ls4x;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lni4;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Lra00;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0130

    invoke-virtual {p2, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lma00;

    invoke-direct {p2, p0, p1}, Lma00;-><init>(Lra00;Landroid/view/View;)V

    return-object p2

    :pswitch_1
    sget p0, Lrim;->m:I

    check-cast v3, Landroid/view/LayoutInflater;

    check-cast v1, Ljava/util/LinkedHashMap;

    check-cast v2, Lsim;

    const p0, 0x7f0e03e4

    invoke-virtual {v3, p0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lrim;

    invoke-direct {p1, p0, v2, v1}, Lrim;-><init>(Landroid/view/View;Lsim;Ljava/util/LinkedHashMap;)V

    return-object p1

    :pswitch_2
    move-object v7, v3

    check-cast v7, Lc84;

    move-object v6, v2

    check-cast v6, Lca4;

    const p0, 0x7f0e0468

    if-ne p2, p0, :cond_0

    sget p0, Ldlx;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, p0, v4, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v5

    new-instance v3, Ldlx;

    iget-object v4, v5, Ltqe0;->e:Landroid/view/View;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ldlx;-><init>(Landroid/view/View;Ltqe0;Lca4;Lc84;I)V

    goto/16 :goto_0

    :cond_0
    const p0, 0x7f0e046a

    if-ne p2, p0, :cond_1

    sget p0, Lflx;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, p0, v4, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    new-instance v3, Lflx;

    iget-object p1, p0, Ltqe0;->e:Landroid/view/View;

    invoke-direct {v3, p1, p0, v6}, Lflx;-><init>(Landroid/view/View;Ltqe0;Lca4;)V

    goto :goto_0

    :cond_1
    const p0, 0x7f0e046b

    if-ne p2, p0, :cond_2

    sget p0, Ldlx;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, p0, v4, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v5

    new-instance v3, Ldlx;

    iget-object v4, v5, Ltqe0;->e:Landroid/view/View;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ldlx;-><init>(Landroid/view/View;Ltqe0;Lca4;Lc84;I)V

    goto :goto_0

    :cond_2
    const p0, 0x7f0e0469

    if-ne p2, p0, :cond_3

    sget p0, Lelx;->g:I

    invoke-static {p1, p2, p1, v4}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v3, Lelx;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0e046c

    if-ne p2, v0, :cond_4

    sget p0, Ldlx;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, p0, v4, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v5

    new-instance v3, Ldlx;

    iget-object v4, v5, Ltqe0;->e:Landroid/view/View;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ldlx;-><init>(Landroid/view/View;Ltqe0;Lca4;Lc84;I)V

    goto :goto_0

    :cond_4
    sget v0, Lelx;->g:I

    invoke-static {p1, p0, p1, v4}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v3, Lelx;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    check-cast v1, Lod4;

    new-instance p0, Lq84;

    invoke-direct {p0, p2, v4}, Lq84;-><init>(II)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lr84;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    iget-object p0, p0, Lr84;->l:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->z(Lni4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lr84;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    iget-object p0, p0, Lr84;->l:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->A(Lni4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lr84;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    iget-object p0, p0, Lr84;->l:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->B(Lni4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public r(I)Z
    .locals 2

    iget-object p0, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p0, Lra00;

    iget-object v0, p0, Lra00;->p0:Lda00;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x1e

    check-cast v0, Lqu3;

    invoke-virtual {v0, p1}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lra00;->p0:Lda00;

    const/16 p1, 0x1d

    check-cast p0, Lqu3;

    invoke-virtual {p0, p1}, Lqu3;->U(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    const/16 p0, 0xd

    check-cast v0, Lqu3;

    invoke-virtual {v0, p0}, Lqu3;->U(I)Z

    move-result p0

    return p0
.end method
