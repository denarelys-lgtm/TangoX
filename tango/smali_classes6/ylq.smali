.class public final Lylq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lc4y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public E:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Lca4;

.field public z:Lg84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lylq;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08eb

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x7

    sget-object v1, Lylq;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x3

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lylq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Lylq;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lylq;->w:Landroid/widget/TextView;

    iput-object v8, p0, Lylq;->x:Landroid/widget/TextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lylq;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lylq;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylq;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylq;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v7, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylq;->D:Ll4y;

    invoke-virtual {p0}, Lylq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lylq;->E:J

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
    iput-wide v0, p0, Lylq;->E:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lg84;

    iput-object p2, p0, Lylq;->z:Lg84;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lylq;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lylq;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Lca4;

    iput-object p2, p0, Lylq;->y:Lca4;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lylq;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lylq;->E:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lylq;->z:Lg84;

    iget-object p0, p0, Lylq;->y:Lca4;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lca4;->f1:Lpa70;

    new-instance p2, Lctw;

    iget-object p1, p1, Lg84;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Lctw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lylq;->z:Lg84;

    iget-object p0, p0, Lylq;->y:Lca4;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lca4;->f1:Lpa70;

    new-instance p2, Lctw;

    iget-object p1, p1, Lg84;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Lctw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lylq;->z:Lg84;

    iget-object p0, p0, Lylq;->y:Lca4;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lca4;->f1:Lpa70;

    new-instance p2, Lctw;

    iget-object p1, p1, Lg84;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Lctw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lylq;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lylq;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lylq;->z:Lg84;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v8, v0, Lg84;->e:Ljava/lang/String;

    iget-object v9, v0, Lg84;->f:Ljava/lang/String;

    iget-object v0, v0, Lg84;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v8

    move-object v9, v0

    :goto_0
    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    :cond_1
    iget-object v10, v1, Lylq;->x:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f140e27

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lylq;->w:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1409a9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v7, v7, 0x1

    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_2
    move-object v0, v8

    move-object v9, v0

    :goto_1
    const-wide/16 v10, 0x4

    and-long/2addr v2, v10

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-object v2, v1, Lylq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Lylq;->D:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lylq;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lylq;->B:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lylq;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lylq;->C:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v6, :cond_4

    move-object v2, v8

    iget-object v8, v1, Lylq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v3, v1, Lylq;->w:Landroid/widget/TextView;

    invoke-static {v3, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lylq;->x:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lylq;->x:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
