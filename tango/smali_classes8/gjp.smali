.class public final Lgjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Z

.field public B:Lxwr;

.field public C:Lzvr;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public G:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lme/tango/widget/text/WrapContentTextView;

.field public final y:Ly000;

.field public z:Lqw6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgjp;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b11b4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x7

    sget-object v1, Lgjp;->H:Landroid/util/SparseIntArray;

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

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/text/WrapContentTextView;

    new-instance v8, Ly000;

    const/4 v9, 0x6

    aget-object v9, v0, v9

    check-cast v9, Landroid/view/ViewStub;

    invoke-direct {v8, v9}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lgjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lgjp;->v:Landroid/view/View;

    iput-object v6, p0, Lgjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, p0, Lgjp;->x:Lme/tango/widget/text/WrapContentTextView;

    iput-object v8, p0, Lgjp;->y:Ly000;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lgjp;->G:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lgjp;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p0, v8, Ly000;->f:Ljava/lang/Object;

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgjp;->E:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgjp;->F:Ll4y;

    invoke-virtual {p0}, Lgjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgjp;->G:J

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
    iput-wide v0, p0, Lgjp;->G:J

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

    iput-object p2, p0, Lgjp;->C:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgjp;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgjp;->G:J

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
    const/16 v1, 0x65

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lgjp;->A:Z

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgjp;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgjp;->G:J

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
    const/16 v1, 0x76

    if-ne v1, p1, :cond_2

    check-cast p2, Lxwr;

    iput-object p2, p0, Lgjp;->B:Lxwr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgjp;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgjp;->G:J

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
    const/16 v1, 0x1c

    if-ne v1, p1, :cond_3

    check-cast p2, Lqw6;

    iput-object p2, p0, Lgjp;->z:Lqw6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lgjp;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgjp;->G:J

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
    iget-object p1, p0, Lgjp;->C:Lzvr;

    iget-object p0, p0, Lgjp;->B:Lxwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lgjp;->C:Lzvr;

    iget-object p0, p0, Lgjp;->B:Lxwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgjp;->G:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgjp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v4, p0, Lgjp;->A:Z

    iget-object v5, p0, Lgjp;->B:Lxwr;

    iget-object v6, p0, Lgjp;->z:Lqw6;

    const-wide/16 v7, 0x14

    and-long v9, v0, v7

    cmp-long v9, v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    if-eqz v5, :cond_1

    iget-object v11, v5, Lxwr;->n:Lcci;

    iget-object v12, v5, Lxwr;->d:Lg73;

    if-nez v12, :cond_0

    iget-boolean v12, v5, Lxwr;->j:Z

    if-nez v12, :cond_1

    :cond_0
    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    move v12, v10

    :goto_0
    if-eqz v9, :cond_3

    if-eqz v12, :cond_2

    const-wide/16 v13, 0x140

    :goto_1
    or-long/2addr v0, v13

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0xa0

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v9, p0, Lgjp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v12, :cond_4

    const v13, 0x7f070718

    :goto_3
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    goto :goto_4

    :cond_4
    const v13, 0x7f070704

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    move v12, v10

    :goto_4
    const-wide/16 v13, 0x40

    and-long/2addr v13, v0

    cmp-long v13, v13, v2

    if-eqz v13, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v5, v5, Lxwr;->f:Z

    goto :goto_5

    :cond_6
    move v5, v10

    :goto_5
    and-long/2addr v7, v0

    cmp-long v7, v7, v2

    if-eqz v7, :cond_7

    if-eqz v12, :cond_7

    move v10, v5

    :cond_7
    const-wide/16 v12, 0x10

    and-long/2addr v12, v0

    cmp-long v5, v12, v2

    if-eqz v5, :cond_8

    iget-object v5, p0, Lgjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v8, p0, Lgjp;->E:Ll4y;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lgjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v8, p0, Lgjp;->F:Ll4y;

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const-wide/16 v12, 0x18

    and-long/2addr v12, v0

    cmp-long v5, v12, v2

    if-eqz v5, :cond_9

    iget-object v5, p0, Lgjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v5, v6}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v5, p0, Lgjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v6}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    iget-object v5, p0, Lgjp;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v6}, Lgfb;->B(Landroid/view/View;Lqw6;)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v5, p0, Lgjp;->v:Landroid/view/View;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lgjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v11}, Lgfb;->Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V

    iget-object v5, p0, Lgjp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v5, v9}, Lgfb;->O(Landroid/widget/TextView;F)V

    :cond_a
    const-wide/16 v7, 0x1a

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    iget-object v0, p0, Lgjp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v0, v6, v4}, Lgfb;->A(Landroid/widget/TextView;Lqw6;Z)V

    :cond_b
    iget-object p0, p0, Lgjp;->y:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ltqe0;->y()V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
