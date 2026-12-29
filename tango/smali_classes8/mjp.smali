.class public final Lmjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lqw6;

.field public B:Z

.field public C:Lgxr;

.field public D:Lzvr;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public G:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Lme/tango/widget/text/WrapContentTextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmjp;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ec

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c21

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cdc

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0871

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0xb

    sget-object v1, Lmjp;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0xa

    aget-object v7, v0, v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    aget-object v8, v0, v7

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x6

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    const/16 v9, 0x8

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/Barrier;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Lme/tango/widget/text/WrapContentTextView;

    const/4 v10, 0x3

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x9

    aget-object v0, v0, v11

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lmjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lmjp;->v:Landroid/view/View;

    iput-object v6, p0, Lmjp;->w:Landroid/widget/TextView;

    iput-object v9, p0, Lmjp;->x:Lme/tango/widget/text/WrapContentTextView;

    iput-object v10, p0, Lmjp;->y:Landroid/widget/TextView;

    iput-object v0, p0, Lmjp;->z:Landroid/view/View;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lmjp;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmjp;->E:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmjp;->F:Ll4y;

    invoke-virtual {p0}, Lmjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmjp;->G:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lmjp;->G:J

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

    iput-object p2, p0, Lmjp;->D:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmjp;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmjp;->G:J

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

    iput-object p2, p0, Lmjp;->A:Lqw6;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmjp;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmjp;->G:J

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
    const/16 v1, 0x65

    if-ne v1, p1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmjp;->B:Z

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lmjp;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmjp;->G:J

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
    const/16 v1, 0x76

    if-ne v1, p1, :cond_3

    check-cast p2, Lgxr;

    iput-object p2, p0, Lmjp;->C:Lgxr;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lmjp;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmjp;->G:J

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
    iget-object p1, p0, Lmjp;->D:Lzvr;

    iget-object p0, p0, Lmjp;->C:Lgxr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lmjp;->D:Lzvr;

    iget-object p0, p0, Lmjp;->C:Lgxr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmjp;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmjp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmjp;->A:Lqw6;

    iget-boolean v6, v1, Lmjp;->B:Z

    iget-object v7, v1, Lmjp;->C:Lgxr;

    const-wide/16 v8, 0x18

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    if-eqz v7, :cond_0

    iget-object v12, v7, Lgxr;->f:Ljava/lang/String;

    iget-object v13, v7, Lgxr;->h:Lnwr;

    iget-object v14, v7, Lgxr;->e:Ljava/lang/CharSequence;

    iget-object v7, v7, Lgxr;->g:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v7, v12

    move-object v13, v7

    move-object v14, v13

    :goto_0
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    goto :goto_1

    :cond_1
    move v15, v11

    :goto_1
    if-eqz v10, :cond_3

    if-eqz v15, :cond_2

    const-wide/16 v16, 0x40

    :goto_2
    or-long v2, v2, v16

    goto :goto_3

    :cond_2
    const-wide/16 v16, 0x20

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v10, 0x1

    if-eqz v13, :cond_4

    move v11, v10

    :cond_4
    xor-int/2addr v10, v15

    move-object/from16 v18, v13

    move-object v13, v7

    move-object v7, v12

    move-object/from16 v12, v18

    goto :goto_4

    :cond_5
    move v10, v11

    move-object v7, v12

    move-object v13, v7

    move-object v14, v13

    :goto_4
    const-wide/16 v15, 0x10

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_6

    iget-object v15, v1, Lmjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    move-wide/from16 v16, v4

    iget-object v4, v1, Lmjp;->E:Ll4y;

    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lmjp;->y:Landroid/widget/TextView;

    iget-object v5, v1, Lmjp;->F:Ll4y;

    invoke-static {v4, v5}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_6
    move-wide/from16 v16, v4

    :goto_5
    const-wide/16 v4, 0x12

    and-long/2addr v4, v2

    cmp-long v4, v4, v16

    if-eqz v4, :cond_7

    iget-object v4, v1, Lmjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v4, v0}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v4, v1, Lmjp;->w:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    :cond_7
    and-long v4, v2, v8

    cmp-long v4, v4, v16

    if-eqz v4, :cond_8

    iget-object v4, v1, Lmjp;->v:Landroid/view/View;

    invoke-static {v4, v12}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    iget-object v4, v1, Lmjp;->v:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lmjp;->w:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmjp;->w:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lmjp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v4, v13}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmjp;->y:Landroid/widget/TextView;

    invoke-static {v4, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    const-wide/16 v4, 0x16

    and-long/2addr v2, v4

    cmp-long v2, v2, v16

    if-eqz v2, :cond_9

    iget-object v2, v1, Lmjp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v0, v6}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    iget-object v1, v1, Lmjp;->y:Landroid/widget/TextView;

    invoke-static {v1, v0, v6}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
