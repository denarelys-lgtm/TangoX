.class public final Lomp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld9l;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public B:Lbpc0;

.field public C:Lvoc0;

.field public final D:Li8;

.field public E:J

.field public final u:Landroid/widget/TextView;

.field public final v:Lme/tango/widget/ProgressButton;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lomp;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0612

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b11ec

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x9

    sget-object v1, Lomp;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v3, v0, v3

    check-cast v3, Lme/tango/widget/ProgressButton;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x0

    aget-object v8, v0, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x2

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x8

    aget-object v10, v0, v10

    check-cast v10, Landroidx/constraintlayout/widget/Barrier;

    const/4 v10, 0x4

    aget-object v0, v0, v10

    check-cast v0, Landroid/widget/ImageView;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lomp;->u:Landroid/widget/TextView;

    iput-object v3, p0, Lomp;->v:Lme/tango/widget/ProgressButton;

    iput-object v5, p0, Lomp;->w:Landroid/widget/TextView;

    iput-object v6, p0, Lomp;->x:Landroid/widget/TextView;

    iput-object v7, p0, Lomp;->y:Landroid/view/View;

    iput-object v9, p0, Lomp;->z:Landroid/widget/TextView;

    iput-object v0, p0, Lomp;->A:Landroid/widget/ImageView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lomp;->E:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v4, v0}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lomp;->D:Li8;

    invoke-virtual {p0}, Lomp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lomp;->E:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lomp;->E:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Le7w;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lomp;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lomp;->E:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x23

    if-ne v1, p1, :cond_0

    check-cast p2, Lvoc0;

    iput-object p2, p0, Lomp;->C:Lvoc0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lomp;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lomp;->E:J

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
    const/16 v1, 0xc2

    if-ne v1, p1, :cond_1

    check-cast p2, Lbpc0;

    iput-object p2, p0, Lomp;->B:Lbpc0;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lomp;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lomp;->E:J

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

.method public final d()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lomp;->C:Lvoc0;

    iget-object p0, p0, Lomp;->B:Lbpc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lvoc0;->D2(Lbpc0;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lomp;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lomp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lomp;->B:Lbpc0;

    const-wide/16 v5, 0xd

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    and-long v10, v0, v6

    cmp-long v10, v10, v2

    if-eqz v10, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lbpc0;->b()Limc0;

    move-result-object v10

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-eqz v10, :cond_1

    iget-boolean v10, v10, Limc0;->i:Z

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lbpc0;->c()Lsmc0;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v9

    :goto_2
    if-eqz v11, :cond_3

    iget-object v11, v11, Lsmc0;->a:Lef80;

    goto :goto_3

    :cond_3
    move-object v11, v9

    :goto_3
    invoke-static {p0, v8, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcu10;

    :cond_4
    move v8, v10

    :cond_5
    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    if-eqz v6, :cond_9

    iget-object v6, p0, Lomp;->u:Landroid/widget/TextView;

    invoke-static {v6, v4}, Llpa0;->j(Landroid/widget/TextView;Lbpc0;)V

    iget-object v6, p0, Lomp;->v:Lme/tango/widget/ProgressButton;

    invoke-static {v6, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v6, p0, Lomp;->w:Landroid/widget/TextView;

    invoke-static {v6, v4}, Llpa0;->k(Landroid/widget/TextView;Lbpc0;)V

    iget-object v6, p0, Lomp;->x:Landroid/widget/TextView;

    invoke-virtual {v4}, Lbpc0;->b()Limc0;

    move-result-object v7

    iget-object v8, v7, Limc0;->g:Ljava/lang/String;

    invoke-static {v8}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v7, v7, Limc0;->e:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8, v7}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lomp;->z:Landroid/widget/TextView;

    invoke-static {v6, v4}, Llpa0;->l(Landroid/widget/TextView;Lbpc0;)V

    iget-object v6, p0, Lomp;->A:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Lbpc0;->b()Limc0;

    move-result-object v4

    iget-object v4, v4, Limc0;->f:Lqmc0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x1

    const/4 v10, -0x1

    if-eq v4, v8, :cond_7

    const/4 v8, 0x2

    if-eq v4, v8, :cond_6

    move v4, v10

    goto :goto_4

    :cond_6
    const v4, 0x7f080935

    goto :goto_4

    :cond_7
    const v4, 0x7f0809ca

    :goto_4
    if-ne v4, v10, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v4, v7}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_5
    const-wide/16 v6, 0x8

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lomp;->v:Lme/tango/widget/ProgressButton;

    iget-object v1, p0, Lomp;->D:Li8;

    invoke-static {v0, v1}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lomp;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14059b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v5, :cond_b

    iget-object p0, p0, Lomp;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v9}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
