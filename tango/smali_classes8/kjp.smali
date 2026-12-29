.class public final Lkjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lqw6;

.field public B:Z

.field public C:Z

.field public D:Ldxr;

.field public E:Lzvr;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public H:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Lme/tango/widget/text/WrapContentTextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lkjp;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x7

    sget-object v1, Lkjp;->I:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x6

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x0

    aget-object v8, v0, v7

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Lme/tango/widget/text/WrapContentTextView;

    const/4 v10, 0x5

    aget-object v0, v0, v10

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lkjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lkjp;->v:Landroid/view/View;

    iput-object v6, p0, Lkjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v8, p0, Lkjp;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, p0, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    iput-object v0, p0, Lkjp;->z:Landroid/widget/TextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lkjp;->H:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkjp;->F:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkjp;->G:Ll4y;

    invoke-virtual {p0}, Lkjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkjp;->H:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lkjp;->H:J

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

    if-ne v1, p1, :cond_0

    check-cast p2, Lzvr;

    iput-object p2, p0, Lkjp;->E:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkjp;->H:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkjp;->H:J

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
    const/16 v1, 0x1c

    if-ne v1, p1, :cond_1

    check-cast p2, Lqw6;

    iput-object p2, p0, Lkjp;->A:Lqw6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lkjp;->H:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkjp;->H:J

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
    const/16 v1, 0x63

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkjp;->C:Z

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lkjp;->H:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkjp;->H:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x65

    if-ne v1, p1, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkjp;->B:Z

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lkjp;->H:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkjp;->H:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v1, 0x76

    if-ne v1, p1, :cond_4

    check-cast p2, Ldxr;

    iput-object p2, p0, Lkjp;->D:Ldxr;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lkjp;->H:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lkjp;->H:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkjp;->E:Lzvr;

    iget-object p0, p0, Lkjp;->D:Ldxr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lkjp;->E:Lzvr;

    iget-object p0, p0, Lkjp;->D:Ldxr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lkjp;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lkjp;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lkjp;->A:Lqw6;

    iget-boolean v6, v1, Lkjp;->C:Z

    iget-boolean v7, v1, Lkjp;->B:Z

    iget-object v8, v1, Lkjp;->D:Ldxr;

    const-wide/16 v9, 0x3e

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v14, 0x30

    const/16 v16, 0x0

    const/16 v17, 0x0

    if-eqz v9, :cond_e

    and-long v18, v2, v14

    cmp-long v9, v18, v4

    move-wide/from16 v18, v4

    const v4, 0x7f070704

    if-eqz v9, :cond_7

    if-eqz v8, :cond_2

    iget-object v5, v8, Ldxr;->v:Lnwr;

    const-wide/16 v20, 0x3a

    iget v10, v8, Ldxr;->w:F

    iget-object v11, v8, Ldxr;->q:Lcci;

    iget-object v12, v8, Ldxr;->b:Lg73;

    if-nez v12, :cond_1

    iget-boolean v12, v8, Ldxr;->g:Z

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v12, v17

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v20, 0x3a

    move/from16 v10, v16

    move/from16 v12, v17

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_1
    if-eqz v9, :cond_4

    if-eqz v12, :cond_3

    const-wide/16 v22, 0x80

    :goto_2
    or-long v2, v2, v22

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0x40

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    const/4 v9, 0x1

    :goto_4
    const/16 v22, 0x1

    goto :goto_5

    :cond_5
    move/from16 v9, v17

    goto :goto_4

    :goto_5
    iget-object v13, v1, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    if-eqz v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070718

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    goto :goto_6

    :cond_7
    const-wide/16 v20, 0x3a

    const/16 v22, 0x1

    move/from16 v10, v16

    move v12, v10

    move/from16 v9, v17

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_6
    and-long v23, v2, v20

    cmp-long v13, v23, v18

    if-eqz v13, :cond_d

    if-eqz v8, :cond_8

    iget-boolean v13, v8, Ldxr;->m:Z

    goto :goto_7

    :cond_8
    move/from16 v13, v17

    :goto_7
    and-long v23, v2, v14

    cmp-long v23, v23, v18

    if-eqz v23, :cond_a

    if-eqz v13, :cond_9

    const-wide/16 v23, 0x200

    :goto_8
    or-long v2, v2, v23

    goto :goto_9

    :cond_9
    const-wide/16 v23, 0x100

    goto :goto_8

    :cond_a
    :goto_9
    and-long v23, v2, v14

    cmp-long v23, v23, v18

    if-eqz v23, :cond_c

    xor-int/lit8 v23, v13, 0x1

    move-wide/from16 v24, v14

    iget-object v14, v1, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    if-eqz v13, :cond_b

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_a

    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v14, 0x7f070712

    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_a

    :cond_c
    move-wide/from16 v24, v14

    move/from16 v4, v16

    move/from16 v23, v17

    goto :goto_a

    :cond_d
    move-wide/from16 v24, v14

    move/from16 v4, v16

    move/from16 v13, v17

    move/from16 v23, v13

    goto :goto_a

    :cond_e
    move-wide/from16 v18, v4

    move-wide/from16 v24, v14

    const-wide/16 v20, 0x3a

    const/16 v22, 0x1

    move/from16 v4, v16

    move v10, v4

    move v12, v10

    move/from16 v9, v17

    move v13, v9

    move/from16 v23, v13

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_a
    const-wide/16 v14, 0x20

    and-long/2addr v14, v2

    cmp-long v14, v14, v18

    if-eqz v14, :cond_f

    iget-object v14, v1, Lkjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v15, v1, Lkjp;->F:Ll4y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Lkjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v1, Lkjp;->G:Ll4y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const-wide/16 v14, 0x22

    and-long/2addr v14, v2

    cmp-long v14, v14, v18

    if-eqz v14, :cond_11

    iget-object v14, v1, Lkjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v14, v0}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v14, v1, Lkjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14, v0}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    iget-object v14, v1, Lkjp;->z:Landroid/widget/TextView;

    sget-object v15, Lqw6;->a:Lqw6;

    if-ne v0, v15, :cond_10

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-wide/from16 v26, v2

    const v2, 0x7f0704b0

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_b

    :cond_10
    move-wide/from16 v26, v2

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_b
    invoke-static {v14, v2}, Lj5n;->N(Landroid/view/View;I)V

    goto :goto_c

    :cond_11
    move-wide/from16 v26, v2

    :goto_c
    and-long v2, v26, v24

    cmp-long v2, v2, v18

    if-eqz v2, :cond_16

    iget-object v2, v1, Lkjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lkjp;->v:Landroid/view/View;

    invoke-static {v2, v5}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    iget-object v2, v1, Lkjp;->v:Landroid/view/View;

    if-nez v8, :cond_12

    goto :goto_e

    :cond_12
    iget-object v3, v8, Ldxr;->v:Lnwr;

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v5, v8, Ldxr;->m:Z

    if-eqz v5, :cond_14

    move/from16 v5, v22

    goto :goto_d

    :cond_14
    const/4 v5, 0x3

    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_15

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    iget-object v2, v1, Lkjp;->v:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lkjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v11}, Lgfb;->Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V

    iget-object v2, v1, Lkjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v4}, Loqa0;->r(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v4, v3, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v1, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v12}, Lgfb;->O(Landroid/widget/TextView;F)V

    sget v2, Ltqe0;->o:I

    const/16 v3, 0xb

    if-lt v2, v3, :cond_16

    iget-object v2, v1, Lkjp;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    goto :goto_f

    :cond_15
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_f
    and-long v2, v26, v20

    cmp-long v2, v2, v18

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lkjp;->y:Lme/tango/widget/text/WrapContentTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1a

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2, v0}, Lgfb;->T(Landroid/view/View;Lqw6;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lqw6;->a:Lqw6;

    if-ne v0, v3, :cond_17

    const v3, 0x7f150323

    goto :goto_10

    :cond_17
    if-eqz v7, :cond_18

    const v3, 0x7f150325

    goto :goto_10

    :cond_18
    const v3, 0x7f150327

    :goto_10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    if-eqz v13, :cond_19

    move/from16 v0, v17

    goto :goto_11

    :cond_19
    invoke-static {v2, v0}, Lgfb;->U(Landroid/view/View;Lqw6;)I

    move-result v0

    :goto_11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    goto :goto_12

    :cond_1a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_12
    const-wide/16 v2, 0x34

    and-long v2, v26, v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_24

    iget-object v0, v1, Lkjp;->z:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v6, :cond_1c

    move/from16 v2, v17

    goto :goto_13

    :cond_1c
    move v2, v1

    :goto_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0b0c29

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v8, Ldxr;->f:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_14

    :cond_1e
    const/4 v12, 0x0

    :goto_14
    if-nez v12, :cond_1f

    const-string v12, ""

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_23

    iget-object v1, v8, Ldxr;->b:Lg73;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lg73;->a:Lyj80;

    iget-boolean v1, v1, Lyj80;->a:Z

    move/from16 v17, v1

    :cond_20
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    if-eqz v17, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v16

    :cond_21
    add-float v2, v2, v16

    float-to-int v2, v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_22

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_22
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    :goto_15
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
