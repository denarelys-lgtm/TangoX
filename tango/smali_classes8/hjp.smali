.class public final Lhjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lqw6;

.field public B:Z

.field public C:Lxwr;

.field public D:Lzvr;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public G:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhjp;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b02b8

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b120b

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1304

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x8

    sget-object v1, Lhjp;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x3

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x6

    aget-object v9, v0, v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x7

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lhjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lhjp;->v:Landroid/view/View;

    iput-object v6, p0, Lhjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, p0, Lhjp;->x:Landroid/widget/TextView;

    iput-object v8, p0, Lhjp;->y:Landroid/widget/TextView;

    iput-object v9, p0, Lhjp;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lhjp;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v10

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhjp;->E:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhjp;->F:Ll4y;

    invoke-virtual {p0}, Lhjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhjp;->G:J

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
    iput-wide v0, p0, Lhjp;->G:J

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

    iput-object p2, p0, Lhjp;->D:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhjp;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhjp;->G:J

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

    iput-boolean p1, p0, Lhjp;->B:Z

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lhjp;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhjp;->G:J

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

    iput-object p2, p0, Lhjp;->C:Lxwr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhjp;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhjp;->G:J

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

    iput-object p2, p0, Lhjp;->A:Lqw6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lhjp;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhjp;->G:J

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
    iget-object p1, p0, Lhjp;->D:Lzvr;

    iget-object p0, p0, Lhjp;->C:Lxwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lhjp;->D:Lzvr;

    iget-object p0, p0, Lhjp;->C:Lxwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhjp;->G:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhjp;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v4, p0, Lhjp;->B:Z

    iget-object v5, p0, Lhjp;->C:Lxwr;

    iget-object v6, p0, Lhjp;->A:Lqw6;

    const-wide/16 v7, 0x1a

    and-long/2addr v7, v0

    cmp-long v7, v7, v2

    const-wide/16 v8, 0x14

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lxwr;->n:Lcci;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v9, 0x10

    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    if-eqz v9, :cond_1

    iget-object v9, p0, Lhjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v10, p0, Lhjp;->F:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p0, Lhjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, p0, Lhjp;->E:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const-wide/16 v9, 0x18

    and-long/2addr v0, v9

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lhjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lqw6;->a:Lqw6;

    const v3, 0x7f0704a6

    const v9, 0x7f0704a5

    if-ne v6, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_1
    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v6, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_2
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v6, v2, :cond_4

    const/16 v2, 0x28

    goto :goto_3

    :cond_4
    const/16 v2, 0x20

    :goto_3
    iput v2, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lhjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lgfb;->D(Landroid/view/View;Lqw6;)V

    goto :goto_4

    :cond_5
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    iget-object v0, p0, Lhjp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v5}, Lgfb;->Y(Lcom/facebook/drawee/view/SimpleDraweeView;Lcci;)V

    :cond_7
    if-eqz v7, :cond_c

    iget-object v0, p0, Lhjp;->x:Landroid/widget/TextView;

    sget-object v1, Lqw6;->a:Lqw6;

    const v2, 0x7f150327

    const v3, 0x7f150325

    const v5, 0x7f150323

    if-ne v6, v1, :cond_8

    move v7, v5

    goto :goto_5

    :cond_8
    if-eqz v4, :cond_9

    move v7, v3

    goto :goto_5

    :cond_9
    move v7, v2

    :goto_5
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lhjp;->y:Landroid/widget/TextView;

    if-ne v6, v1, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    move v2, v3

    :cond_b
    :goto_6
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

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
