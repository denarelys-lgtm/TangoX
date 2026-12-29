.class public final Lwoq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lsy90;

.field public final C:Landroidx/constraintlayout/widget/Group;

.field public final D:Landroidx/constraintlayout/widget/Group;

.field public final E:Lm4y;

.field public F:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/view/View;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwoq;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1250

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b124e

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1042

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0xc

    sget-object v1, Lwoq;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0xb

    aget-object v6, v0, v6

    check-cast v6, Landroid/view/View;

    const/16 v7, 0xa

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/16 v8, 0x9

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v8, 0x7

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lwoq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v3, p0, Lwoq;->v:Landroid/view/View;

    iput-object v5, p0, Lwoq;->w:Landroid/widget/TextView;

    iput-object v6, p0, Lwoq;->x:Landroid/view/View;

    iput-object v7, p0, Lwoq;->y:Landroid/widget/TextView;

    iput-object v8, p0, Lwoq;->z:Landroid/widget/TextView;

    iput-object v9, p0, Lwoq;->A:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lwoq;->F:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, v0, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    iput-object v1, p0, Lwoq;->C:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lwoq;->D:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v4}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwoq;->E:Lm4y;

    invoke-virtual {p0}, Lwoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwoq;->F:J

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
    iput-wide v0, p0, Lwoq;->F:J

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

    const/16 v1, 0x55

    if-ne v1, p1, :cond_1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwoq;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwoq;->F:J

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
    invoke-static {}, Lqvd0;->v()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 v1, 0x30

    if-ne v1, p1, :cond_2

    check-cast p2, Lsy90;

    iput-object p2, p0, Lwoq;->B:Lsy90;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwoq;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwoq;->F:J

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

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwoq;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwoq;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwoq;->B:Lsy90;

    const-wide/16 v6, 0x6

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    if-eqz v0, :cond_0

    iget-object v10, v0, Lsy90;->d:Ljava/lang/String;

    iget-object v9, v0, Lsy90;->j:Lzif0;

    iget-boolean v11, v0, Lsy90;->e:Z

    iget-object v12, v0, Lsy90;->b:Ljava/lang/String;

    iget-boolean v13, v0, Lsy90;->g:Z

    iget-object v14, v0, Lsy90;->h:Ljava/lang/String;

    iget-object v0, v0, Lsy90;->c:Ljava/lang/String;

    move/from16 v18, v13

    move-object v13, v0

    move-object v0, v9

    move/from16 v9, v18

    goto :goto_0

    :cond_0
    move v11, v9

    move-object v0, v10

    move-object v12, v0

    move-object v13, v12

    move-object v14, v13

    :goto_0
    if-eqz v8, :cond_2

    if-eqz v9, :cond_1

    const-wide/16 v15, 0x10

    :goto_1
    or-long/2addr v2, v15

    goto :goto_2

    :cond_1
    const-wide/16 v15, 0x8

    goto :goto_1

    :cond_2
    :goto_2
    xor-int/lit8 v8, v11, 0x1

    iget-object v15, v1, Lwoq;->w:Landroid/widget/TextView;

    if-eqz v9, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-wide/from16 v16, v4

    const v4, 0x7f0704e6

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v4

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070b0d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_3
    move-object v5, v10

    move-object v10, v0

    move v0, v9

    move v9, v8

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    move v0, v9

    move v11, v0

    move-object v5, v10

    move-object v12, v5

    move-object v13, v12

    move-object v14, v13

    :goto_4
    and-long/2addr v6, v2

    cmp-long v6, v6, v16

    if-eqz v6, :cond_5

    iget-object v6, v1, Lwoq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v6, v10}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v6, v1, Lwoq;->C:Landroidx/constraintlayout/widget/Group;

    invoke-static {v6, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v6, v1, Lwoq;->D:Landroidx/constraintlayout/widget/Group;

    invoke-static {v6, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v6, v1, Lwoq;->w:Landroid/widget/TextView;

    invoke-static {v6, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lwoq;->w:Landroid/widget/TextView;

    invoke-static {v6, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lwoq;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v4, v4

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lwoq;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v1, Lwoq;->z:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lwoq;->A:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    const-wide/16 v4, 0x4

    and-long/2addr v2, v4

    cmp-long v0, v2, v16

    if-eqz v0, :cond_6

    iget-object v0, v1, Lwoq;->v:Landroid/view/View;

    iget-object v1, v1, Lwoq;->E:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
