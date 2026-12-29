.class public final Ltgp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lr2y;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Ltoh;

.field public C:J

.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/CheckBox;

.field public final x:Landroid/widget/TextView;

.field public y:Ly9a;

.field public z:Lbvv;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Ltgp;->u:Landroid/widget/TextView;

    iput-object v3, p0, Ltgp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Ltgp;->w:Landroid/widget/CheckBox;

    iput-object v6, p0, Ltgp;->x:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Ltgp;->C:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Ltgp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltgp;->B:Ltoh;

    invoke-virtual {p0}, Ltgp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltgp;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Ltgp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lbvv;

    invoke-virtual {p0, p2}, Ltgp;->e0(Lbvv;)V

    return v1

    :cond_0
    const/16 v0, 0x6e

    if-ne v0, p1, :cond_1

    check-cast p2, Ly9a;

    invoke-virtual {p0, p2}, Ltgp;->h0(Ly9a;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    iget-object p1, p0, Ltgp;->z:Lbvv;

    iget-object p0, p0, Ltgp;->y:Ly9a;

    if-eqz p1, :cond_3

    iget-object p2, p0, Ly9a;->a:Ljava/lang/String;

    const-string v0, "worldwide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object p1, p1, Lbvv;->Z0:Lik60;

    if-eqz p2, :cond_1

    iget-object p0, p1, Lik60;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9a;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lik60;->W()V

    return-void

    :cond_1
    iget-object p0, p0, Ly9a;->a:Ljava/lang/String;

    iget-object p2, p1, Lik60;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr9a;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lik60;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    new-instance v0, Lxq8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxq8;-><init>(I)V

    new-instance v1, Lka1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lka1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, v1}, Ljava/util/HashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {p1}, Lik60;->W()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e0(Lbvv;)V
    .locals 4

    iput-object p1, p0, Ltgp;->z:Lbvv;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltgp;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltgp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h0(Ly9a;)V
    .locals 4

    iput-object p1, p0, Ltgp;->y:Ly9a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltgp;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltgp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6e

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltgp;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltgp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ltgp;->y:Ly9a;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, v4, Ly9a;->d:Ldul;

    iget-boolean v8, v4, Ly9a;->c:Z

    iget v9, v4, Ly9a;->b:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    :goto_0
    if-eqz v5, :cond_5

    iget-object v5, p0, Ltgp;->u:Landroid/widget/TextView;

    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v10, "%,d"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Ltgp;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v9, v4, Ly9a;->a:Ljava/lang/String;

    const-string v10, "worldwide"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f0809d7

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f060191

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    invoke-static {v5, v6}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-static {v5, v6}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v6, v4, Ly9a;->a:Ljava/lang/String;

    const-string v9, "worldwide"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v4, ""

    invoke-static {v5, v4}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v4, v4, Ly9a;->e:Ljava/lang/String;

    invoke-static {v5, v4}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :goto_2
    iget-object v4, p0, Ltgp;->w:Landroid/widget/CheckBox;

    invoke-static {v4, v8}, La76;->J(Landroid/widget/CompoundButton;Z)V

    iget-object v4, p0, Ltgp;->x:Landroid/widget/TextView;

    invoke-static {v4, v7}, Lmcb;->h0(Landroid/widget/TextView;Ldul;)V

    :cond_5
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Ltgp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Ltgp;->B:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
