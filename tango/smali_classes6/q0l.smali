.class public final Lq0l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;


# static fields
.field public static final Q:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/LinearLayout;

.field public final E:Landroid/widget/LinearLayout;

.field public final F:Landroid/widget/ImageView;

.field public final G:Landroidx/viewpager2/widget/ViewPager2;

.field public H:Ljava/lang/Boolean;

.field public I:Lm1c0;

.field public final J:Ltoh;

.field public final K:Ltoh;

.field public final L:Ltoh;

.field public final M:Ltoh;

.field public final N:Ltoh;

.field public final O:Ltoh;

.field public P:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Lme/tango/feed/presentation/view/StoryProgressView;

.field public final x:Lme/tango/widget/util/NestedScrollableHost;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lq0l;->Q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13d6

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13e4

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13e2

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1208

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    sget-object v3, Lq0l;->Q:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v5, v2, v3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v6, 0x3

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/ImageButton;

    const/16 v8, 0xc

    aget-object v8, v2, v8

    check-cast v8, Lme/tango/feed/presentation/view/StoryProgressView;

    const/16 v9, 0x9

    aget-object v9, v2, v9

    check-cast v9, Lme/tango/widget/util/NestedScrollableHost;

    const/4 v10, 0x0

    aget-object v10, v2, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x7

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x8

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x6

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x5

    aget-object v16, v2, v15

    move-object/from16 v13, v16

    check-cast v13, Landroid/widget/TextView;

    const/4 v6, 0x4

    aget-object v17, v2, v6

    move-object/from16 v6, v17

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    aget-object v18, v2, v3

    move-object/from16 v3, v18

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v18, 0xb

    aget-object v18, v2, v18

    move-object/from16 v4, v18

    check-cast v4, Landroid/widget/ImageView;

    const/16 v18, 0xa

    aget-object v2, v2, v18

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v15, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lq0l;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v7, v0, Lq0l;->v:Landroid/widget/ImageButton;

    iput-object v8, v0, Lq0l;->w:Lme/tango/feed/presentation/view/StoryProgressView;

    iput-object v9, v0, Lq0l;->x:Lme/tango/widget/util/NestedScrollableHost;

    iput-object v10, v0, Lq0l;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v11, v0, Lq0l;->z:Landroid/widget/TextView;

    iput-object v12, v0, Lq0l;->A:Landroid/widget/TextView;

    iput-object v14, v0, Lq0l;->B:Landroid/widget/TextView;

    iput-object v13, v0, Lq0l;->C:Landroid/widget/TextView;

    iput-object v6, v0, Lq0l;->D:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lq0l;->E:Landroid/widget/LinearLayout;

    iput-object v4, v0, Lq0l;->F:Landroid/widget/ImageView;

    move-object/from16 v2, v18

    iput-object v2, v0, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lq0l;->P:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/16 v2, 0xf

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lq0l;->J:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v15, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lq0l;->K:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lq0l;->L:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lq0l;->M:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lq0l;->N:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lq0l;->O:Ltoh;

    invoke-virtual {v0}, Lq0l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lq0l;->P:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lq0l;->P:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lq0l;->P:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq0l;->P:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lq0l;->P:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq0l;->P:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lq0l;->P:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq0l;->P:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lq0l;->P:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq0l;->P:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lq0l;->P:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq0l;->P:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x6a

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lq0l;->e0(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Lm1c0;

    invoke-virtual {p0, p2}, Lq0l;->h0(Lm1c0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/4 p1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, p0, Lq0l;->I:Lm1c0;

    if-eqz p0, :cond_e

    iget-object p2, p0, Lm1c0;->X0:Ljava/lang/String;

    iget-object v0, p0, Lm1c0;->Y0:Lg5b0;

    iget-object v1, p0, Lm1c0;->c1:Lef80;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onForFansTabClicked"

    invoke-static {v2, v0, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1c0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onForFansTabClicked: selectedTab="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p2, La1c0;->d:La1c0;

    if-ne v2, p2, :cond_2

    iget-object p0, p0, Lm1c0;->m1:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lm1c0;->V0:Lp8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqab0;->l:Lqab0;

    iget-object v2, p0, Lp8l;->c:Llf8;

    invoke-interface {v2}, Llf8;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ln7;->h1(Lqab0;Ljava/lang/String;)V

    iget-object p0, p0, Lp8l;->d:Lwd4;

    const-string v0, "for_fans"

    invoke-interface {p0, v0, p1, p1, p1}, Lwd4;->Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lq0l;->I:Lm1c0;

    if-eqz p0, :cond_e

    iget-object p2, p0, Lm1c0;->X0:Ljava/lang/String;

    iget-object v0, p0, Lm1c0;->Y0:Lg5b0;

    iget-object v1, p0, Lm1c0;->c1:Lef80;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onAllTabClicked"

    invoke-static {v2, v0, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1c0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onAllTabClicked: selectedTab="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, La1c0;->c:La1c0;

    if-ne v2, p2, :cond_5

    iget-object p0, p0, Lm1c0;->m1:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object p0, p0, Lm1c0;->V0:Lp8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqab0;->k:Lqab0;

    iget-object v2, p0, Lp8l;->c:Llf8;

    invoke-interface {v2}, Llf8;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ln7;->h1(Lqab0;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lq0l;->I:Lm1c0;

    if-eqz p0, :cond_e

    iget-object p2, p0, Lm1c0;->X0:Ljava/lang/String;

    iget-object v0, p0, Lm1c0;->Y0:Lg5b0;

    iget-object v1, p0, Lm1c0;->c1:Lef80;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onFollowingTabClicked"

    invoke-static {v2, v0, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1c0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFollowingTabClicked: selectedTab="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p2, La1c0;->b:La1c0;

    if-ne v2, p2, :cond_8

    iget-object p0, p0, Lm1c0;->m1:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object p0, p0, Lm1c0;->V0:Lp8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqab0;->i:Lqab0;

    iget-object v2, p0, Lp8l;->c:Llf8;

    invoke-interface {v2}, Llf8;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Ln7;->h1(Lqab0;Ljava/lang/String;)V

    iget-object p0, p0, Lp8l;->d:Lwd4;

    const-string v0, "fans_following"

    invoke-interface {v2}, Llf8;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p1, p1, v2}, Lwd4;->Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lq0l;->I:Lm1c0;

    if-eqz p0, :cond_e

    iget-object p2, p0, Lm1c0;->X0:Ljava/lang/String;

    iget-object v0, p0, Lm1c0;->Y0:Lg5b0;

    iget-object v1, p0, Lm1c0;->c1:Lef80;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "onForYouTabClicked"

    invoke-static {v2, v0, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1c0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onForYouTabClicked: selectedTab="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p2, La1c0;->a:La1c0;

    if-ne v2, p2, :cond_b

    iget-object p0, p0, Lm1c0;->m1:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget-object p0, p0, Lm1c0;->V0:Lp8l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqab0;->j:Lqab0;

    iget-object v2, p0, Lp8l;->c:Llf8;

    invoke-interface {v2}, Llf8;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Ln7;->h1(Lqab0;Ljava/lang/String;)V

    iget-object p0, p0, Lp8l;->d:Lwd4;

    const-string v0, "for_you"

    invoke-interface {p0, v0, p1, p1, p1}, Lwd4;->Qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lq0l;->I:Lm1c0;

    if-eqz p0, :cond_e

    sget-object p1, Lmna;->a:Lmna;

    invoke-virtual {p0, p1}, Lm1c0;->D2(Lqna;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lq0l;->I:Lm1c0;

    if-eqz p0, :cond_e

    iget-object p2, p0, Lm1c0;->Y0:Lg5b0;

    iget-object v0, p0, Lm1c0;->X0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "onBackClicked"

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p0, Lm1c0;->V0:Lp8l;

    iget-object p2, p1, Lp8l;->g:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, v0}, Lp8l;->r1(Lkotlin/Pair;)V

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lm1c0;->W0:Lp1j;

    invoke-interface {p0}, Lp1j;->b()V

    :cond_e
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lq0l;->H:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lq0l;->P:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lq0l;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6a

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

.method public final h0(Lm1c0;)V
    .locals 4

    iput-object p1, p0, Lq0l;->I:Lm1c0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lq0l;->P:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lq0l;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lq0l;->P:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lq0l;->P:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lq0l;->H:Ljava/lang/Boolean;

    iget-object v6, v1, Lq0l;->I:Lm1c0;

    const-wide/16 v7, 0xa0

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0xdf

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    and-long v21, v2, v17

    cmp-long v8, v21, v19

    if-eqz v8, :cond_2

    if-eqz v6, :cond_0

    iget-object v8, v6, Lm1c0;->g1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v1, v4, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_1

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_4

    if-eqz v6, :cond_3

    iget-object v4, v6, Lm1c0;->l1:Lj530;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_4

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-long v23, v2, v13

    cmp-long v5, v23, v19

    if-eqz v5, :cond_7

    if-eqz v6, :cond_5

    iget-object v5, v6, Lm1c0;->h1:Lj530;

    :goto_5
    const-wide/16 v23, 0xd0

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const/4 v9, 0x2

    invoke-static {v1, v9, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_6

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_8

    :cond_7
    const-wide/16 v23, 0xd0

    const/4 v5, 0x0

    :goto_8
    and-long v9, v2, v11

    cmp-long v9, v9, v19

    if-eqz v9, :cond_a

    if-eqz v6, :cond_8

    iget-object v9, v6, Lm1c0;->e1:Lj530;

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    :goto_9
    const/4 v10, 0x3

    invoke-static {v1, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_9

    iget-object v9, v9, Lj530;->a:Lbf80;

    invoke-interface {v9}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    const/4 v9, 0x0

    :goto_a
    invoke-static {v9}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_b

    :cond_a
    const/4 v9, 0x0

    :goto_b
    and-long v25, v2, v23

    cmp-long v10, v25, v19

    if-eqz v10, :cond_d

    if-eqz v6, :cond_b

    iget-object v6, v6, Lm1c0;->f1:Lj530;

    goto :goto_c

    :cond_b
    const/4 v6, 0x0

    :goto_c
    const/4 v10, 0x4

    invoke-static {v1, v10, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_c

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    move/from16 v27, v8

    move-object v8, v4

    move/from16 v4, v27

    goto :goto_e

    :cond_d
    move v6, v8

    move-object v8, v4

    move v4, v6

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    const-wide/16 v23, 0xd0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_e
    const-wide/16 v21, 0x80

    and-long v21, v2, v21

    cmp-long v10, v21, v19

    if-eqz v10, :cond_f

    iget-object v10, v1, Lq0l;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    move-wide/from16 v21, v11

    iget-object v11, v1, Lq0l;->M:Ltoh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lq0l;->v:Landroid/widget/ImageButton;

    iget-object v11, v1, Lq0l;->J:Ltoh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lq0l;->v:Landroid/widget/ImageButton;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f08060f

    invoke-static {v12, v11}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v1, Lq0l;->z:Landroid/widget/TextView;

    iget-object v11, v1, Lq0l;->K:Ltoh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lq0l;->A:Landroid/widget/TextView;

    iget-object v11, v1, Lq0l;->N:Ltoh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lq0l;->B:Landroid/widget/TextView;

    iget-object v11, v1, Lq0l;->O:Ltoh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lq0l;->C:Landroid/widget/TextView;

    iget-object v11, v1, Lq0l;->L:Ltoh;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v1, Lq0l;->D:Landroid/widget/LinearLayout;

    const/16 v11, 0x11

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_f

    :cond_f
    move-wide/from16 v21, v11

    :goto_f
    and-long v10, v2, v15

    cmp-long v10, v10, v19

    if-eqz v10, :cond_10

    iget-object v10, v1, Lq0l;->v:Landroid/widget/ImageButton;

    invoke-static {v10, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_10
    and-long v10, v2, v17

    cmp-long v8, v10, v19

    if-eqz v8, :cond_11

    iget-object v8, v1, Lq0l;->z:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_11
    and-long v10, v2, v13

    cmp-long v4, v10, v19

    if-eqz v4, :cond_12

    iget-object v4, v1, Lq0l;->A:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_12
    and-long v4, v2, v21

    cmp-long v4, v4, v19

    if-eqz v4, :cond_13

    iget-object v4, v1, Lq0l;->B:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_13
    and-long v2, v2, v23

    cmp-long v2, v2, v19

    if-eqz v2, :cond_14

    iget-object v2, v1, Lq0l;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_14
    if-eqz v7, :cond_15

    iget-object v1, v1, Lq0l;->E:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
