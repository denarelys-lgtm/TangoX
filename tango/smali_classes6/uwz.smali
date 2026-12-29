.class public final Luwz;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final n:Llhg;

.field public static final o:Llhg;

.field public static final p:Lqit;


# instance fields
.field public i:Ljava/util/HashSet;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/util/Map;

.field public final l:Lnja;

.field public final m:Lvzk;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v0, "tango://camera/picture"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Llhg;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    sput-object v1, Luwz;->n:Llhg;

    const-string v0, "tango://camera/video"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v1, Llhg;

    const/4 v5, 0x3

    invoke-direct/range {v1 .. v13}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    sput-object v1, Luwz;->o:Llhg;

    new-instance v0, Lqit;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Luwz;->p:Lqit;

    return-void
.end method

.method public constructor <init>(Lnja;Lvzk;)V
    .locals 1

    sget-object v0, Luwz;->p:Lqit;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luwz;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luwz;->j:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Luwz;->k:Ljava/util/Map;

    iput-object p1, p0, Luwz;->l:Lnja;

    iput-object p2, p0, Luwz;->m:Lvzk;

    return-void
.end method

.method public static r(Llhg;)Z
    .locals 1

    sget-object v0, Luwz;->n:Llhg;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Luwz;->o:Llhg;

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrwz;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    iget-object v3, v0, Luwz;->k:Ljava/util/Map;

    invoke-virtual {v2}, Llhg;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v6, v4

    :goto_0
    iget-object v7, v0, Luwz;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v6, v0, Luwz;->m:Lvzk;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    new-instance v6, Lswz;

    invoke-direct {v6, v4, v0, v2}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lrwz;->m:Lswz;

    goto :goto_2

    :cond_2
    iput-object v7, v1, Lrwz;->m:Lswz;

    :goto_2
    iget-object v6, v0, Luwz;->l:Lnja;

    sget-object v8, Luwz;->n:Llhg;

    if-ne v2, v8, :cond_3

    invoke-virtual {v6}, Lnja;->d()Z

    move-result v0

    :goto_3
    xor-int/2addr v0, v5

    goto :goto_4

    :cond_3
    sget-object v9, Luwz;->o:Llhg;

    if-ne v2, v9, :cond_4

    invoke-virtual {v6}, Lnja;->e()Z

    move-result v0

    goto :goto_3

    :cond_4
    iget-object v0, v0, Luwz;->i:Ljava/util/HashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :goto_4
    iget-object v6, v1, Lrwz;->l:Landroid/view/View;

    iget-object v9, v1, Lrwz;->i:Landroid/widget/ImageView;

    iget-object v10, v1, Lrwz;->j:Landroid/widget/TextView;

    iget-object v11, v1, Lrwz;->k:Lpwz;

    iget-object v12, v1, Lrwz;->g:Lnja;

    iput-object v2, v1, Lrwz;->h:Llhg;

    invoke-static {v2}, Luwz;->r(Llhg;)Z

    move-result v2

    const/16 v13, 0x8

    if-eqz v2, :cond_6

    iget-object v2, v11, Lpwz;->a:Landroid/view/View;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lrwz;->h:Llhg;

    if-ne v2, v8, :cond_5

    invoke-static {v9}, Lcom/bumptech/glide/a;->c(Landroid/view/View;)Lhf40;

    move-result-object v2

    invoke-virtual {v2}, Lhf40;->n()Lge40;

    move-result-object v2

    const v8, 0x7f08066a

    invoke-virtual {v2, v8}, Lmv3;->r(I)Lmv3;

    move-result-object v2

    check-cast v2, Lge40;

    invoke-virtual {v2, v9}, Lge40;->N(Landroid/widget/ImageView;)V

    goto :goto_5

    :cond_5
    invoke-static {v9}, Lcom/bumptech/glide/a;->c(Landroid/view/View;)Lhf40;

    move-result-object v2

    invoke-virtual {v2}, Lhf40;->n()Lge40;

    move-result-object v2

    const v8, 0x7f0809b2

    invoke-virtual {v2, v8}, Lmv3;->r(I)Lmv3;

    move-result-object v2

    check-cast v2, Lge40;

    invoke-virtual {v2, v9}, Lge40;->N(Landroid/widget/ImageView;)V

    :goto_5
    iget-object v2, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_9

    :cond_6
    iget-object v2, v12, Lnja;->j:Lgso;

    iget-boolean v8, v2, Lgso;->r:Z

    if-nez v8, :cond_7

    iget-object v8, v11, Lpwz;->a:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-static {v9}, Lcom/bumptech/glide/a;->c(Landroid/view/View;)Lhf40;

    move-result-object v8

    iget-object v14, v1, Lrwz;->h:Llhg;

    iget-object v14, v14, Llhg;->b:Landroid/net/Uri;

    invoke-virtual {v8, v14}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object v8

    const v14, 0x7f0807ab

    invoke-virtual {v8, v14}, Lmv3;->r(I)Lmv3;

    move-result-object v8

    check-cast v8, Lge40;

    invoke-virtual {v8}, Lmv3;->c()Lmv3;

    move-result-object v8

    check-cast v8, Lge40;

    invoke-virtual {v8, v9}, Lge40;->N(Landroid/widget/ImageView;)V

    iget-object v8, v1, Lrwz;->h:Llhg;

    iget v9, v8, Llhg;->d:I

    if-ne v9, v5, :cond_b

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lrwz;->h:Llhg;

    iget-object v8, v8, Llhg;->h:Ljava/lang/Long;

    const-wide/16 v14, 0x3e8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/32 v18, 0xea60

    div-long v16, v16, v18

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    div-long/2addr v8, v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-wide/16 v15, 0x3c

    rem-long/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v14, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02d:%02d"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v8, 0x7f080bb7

    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v8, 0x10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v8, v9}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v5, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f060134

    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v10, v5, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_8
    move-wide/from16 v18, v14

    const-string v5, "??:??"

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v1, Lrwz;->h:Llhg;

    iget-object v0, v0, Llhg;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    div-long v8, v8, v18

    iget v0, v2, Lgso;->d:I

    int-to-long v14, v0

    cmp-long v0, v8, v14

    if-gtz v0, :cond_a

    iget-object v0, v1, Lrwz;->h:Llhg;

    iget-object v0, v0, Llhg;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v14, v2, Lgso;->e:J

    cmp-long v0, v8, v14

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    move v0, v4

    goto :goto_8

    :cond_b
    if-nez v9, :cond_e

    iget-boolean v2, v2, Lgso;->a:Z

    if-eqz v2, :cond_d

    const-string v2, "image/gif"

    iget-object v5, v8, Llhg;->c:Ljava/lang/String;

    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_7

    :cond_c
    move v2, v13

    :goto_7
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f1413f8

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_8
    iget-object v2, v1, Lrwz;->h:Llhg;

    iget-object v5, v12, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v11, Lpwz;->a:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v5, v11, Lpwz;->b:Landroid/widget/Checkable;

    if-eqz v5, :cond_f

    invoke-interface {v5, v2}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_f
    :goto_9
    iget-object v2, v12, Lnja;->j:Lgso;

    iget-boolean v5, v2, Lgso;->n:Z

    if-nez v5, :cond_10

    if-nez v0, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    move v5, v4

    :goto_a
    if-eqz v0, :cond_11

    move v8, v13

    goto :goto_b

    :cond_11
    move v8, v4

    :goto_b
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_13

    if-eqz v5, :cond_12

    iget-object v5, v1, Lrwz;->m:Lswz;

    goto :goto_c

    :cond_12
    move-object v5, v7

    :goto_c
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v5, v11, Lpwz;->a:Landroid/view/View;

    iget-object v6, v11, Lpwz;->a:Landroid/view/View;

    const/16 v8, 0xc

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v8, v9}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v8

    int-to-double v8, v8

    invoke-static {v5, v8, v9}, Lpqa0;->o(Landroid/view/View;D)V

    iget-object v1, v1, Lrwz;->h:Llhg;

    invoke-static {v1}, Luwz;->r(Llhg;)Z

    move-result v1

    if-nez v1, :cond_15

    if-nez v0, :cond_14

    iget-boolean v0, v2, Lgso;->n:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, v2, Lgso;->r:Z

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    move v4, v13

    :goto_d
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_16

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "%d"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_16
    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_17

    instance-of v0, v6, Landroid/widget/Checkable;

    if-nez v0, :cond_17

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object p0, p0, Luwz;->l:Lnja;

    iget-object p2, p0, Lnja;->j:Lgso;

    iget-boolean p2, p2, Lgso;->u:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0e05c2

    goto :goto_0

    :cond_0
    const p2, 0x7f0e05c1

    :goto_0
    new-instance v0, Lrwz;

    invoke-direct {v0, p0, p2, p1}, Lrwz;-><init>(Lnja;ILandroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final s(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Luwz;->i:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Luwz;->i:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, p0, Luwz;->j:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object p1, p0, Luwz;->i:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhg;

    invoke-static {p2}, Luwz;->r(Llhg;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llhg;

    invoke-static {p2}, Luwz;->r(Llhg;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Luwz;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final submitList(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luwz;->l:Lnja;

    iget-object v2, v1, Lnja;->j:Lgso;

    iget-boolean v2, v2, Lgso;->g:Z

    if-eqz v2, :cond_0

    sget-object v2, Luwz;->n:Llhg;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v1, Lnja;->j:Lgso;

    iget-boolean v1, v1, Lgso;->h:Z

    if-eqz v1, :cond_1

    sget-object v1, Luwz;->o:Llhg;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-super {p0, v0, p2}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Luwz;->k:Ljava/util/Map;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Luwz;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ltwz;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Ltwz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iput-object p1, p0, Luwz;->k:Ljava/util/Map;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhg;

    invoke-static {v1}, Luwz;->r(Llhg;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Llhg;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
