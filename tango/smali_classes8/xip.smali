.class public final Lxip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lzvr;

.field public B:Lyvr;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lme/tango/widget/text/WrapContentTextView;

.field public y:Lqw6;

.field public z:Lowr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxip;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08ec

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x7

    sget-object v1, Lxip;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x6

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    const/4 v7, 0x3

    aget-object v8, v0, v7

    check-cast v8, Lme/tango/widget/text/WrapContentTextView;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lxip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lxip;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lxip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v8, p0, Lxip;->x:Lme/tango/widget/text/WrapContentTextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lxip;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxip;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v7, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxip;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxip;->E:Ll4y;

    invoke-virtual {p0}, Lxip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxip;->F:J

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
    iput-wide v0, p0, Lxip;->F:J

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

    iput-object p2, p0, Lxip;->A:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxip;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxip;->F:J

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
    const/16 v1, 0x50

    if-ne v1, p1, :cond_1

    check-cast p2, Lyvr;

    iput-object p2, p0, Lxip;->B:Lyvr;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxip;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxip;->F:J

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

    check-cast p2, Lowr;

    iput-object p2, p0, Lxip;->z:Lowr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lxip;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxip;->F:J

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

    iput-object p2, p0, Lxip;->y:Lqw6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lxip;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxip;->F:J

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

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxip;->A:Lzvr;

    iget-object p0, p0, Lxip;->z:Lowr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->K1(Lowr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lxip;->A:Lzvr;

    iget-object p0, p0, Lxip;->z:Lowr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_2
    iget-object p1, p0, Lxip;->A:Lzvr;

    iget-object p0, p0, Lxip;->z:Lowr;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxip;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxip;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxip;->B:Lyvr;

    iget-object v6, v1, Lxip;->z:Lowr;

    iget-object v7, v1, Lxip;->y:Lqw6;

    const-wide/16 v8, 0x1e

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x1a

    const/4 v11, 0x0

    if-eqz v8, :cond_0

    and-long v12, v2, v9

    cmp-long v8, v12, v4

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyvr;->X1()Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    const-wide/16 v12, 0x16

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x14

    const/4 v15, 0x0

    if-eqz v12, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lyvr;->Y1(Lowr;)Z

    move-result v11

    :cond_1
    and-long v16, v2, v13

    cmp-long v0, v16, v4

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v6, Lowr;->f:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    move-object v0, v15

    :goto_1
    and-long/2addr v9, v2

    cmp-long v6, v9, v4

    const-wide/16 v9, 0x10

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_3

    iget-object v9, v1, Lxip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v10, v1, Lxip;->C:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lxip;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lxip;->D:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lxip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v1, Lxip;->E:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const-wide/16 v9, 0x18

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_4

    iget-object v9, v1, Lxip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v9, v7}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v9, v1, Lxip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v7}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    :cond_4
    if-eqz v12, :cond_5

    iget-object v9, v1, Lxip;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_5
    and-long/2addr v2, v13

    cmp-long v2, v2, v4

    if-eqz v2, :cond_6

    iget-object v2, v1, Lxip;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v15}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object v2, v1, Lxip;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, v1, Lxip;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v0, v7, v8}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
