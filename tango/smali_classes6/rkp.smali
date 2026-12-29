.class public final Lrkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;
.implements Lm5y;


# static fields
.field public static final F:Lsy70;

.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Ltoh;

.field public final D:Lr5y;

.field public E:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lskp;

.field public y:Lg5j;

.field public z:Lnj10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lrkp;->F:Lsy70;

    const-string v1, "item_profile_feed_nsfw"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e03e0

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrkp;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b06ee

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lrkp;->F:Lsy70;

    sget-object v1, Lrkp;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Lskp;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v2, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lrkp;->u:Landroid/widget/ImageView;

    iput-object v3, p0, Lrkp;->v:Landroid/widget/ImageView;

    iput-object v5, p0, Lrkp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Lrkp;->x:Lskp;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lrkp;->E:J

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iput-object p0, v6, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lrkp;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrkp;->C:Ltoh;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v2, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrkp;->D:Lr5y;

    invoke-virtual {p0}, Lrkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrkp;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lrkp;->x:Lskp;

    invoke-virtual {p0}, Lskp;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lrkp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lrkp;->x:Lskp;

    invoke-virtual {v0}, Lskp;->G()V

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lskp;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrkp;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrkp;->E:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Le7w;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lrkp;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrkp;->E:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lrkp;->x:Lskp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x8a

    if-ne v1, p1, :cond_0

    check-cast p2, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iput-object p2, p0, Lrkp;->A:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrkp;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrkp;->E:J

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
    const/16 v1, 0x4a

    if-ne v1, p1, :cond_1

    check-cast p2, Lg5j;

    iput-object p2, p0, Lrkp;->y:Lg5j;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lrkp;->E:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrkp;->E:J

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
    const/16 v1, 0x88

    if-ne v1, p1, :cond_2

    check-cast p2, Lnj10;

    iput-object p2, p0, Lrkp;->z:Lnj10;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lrkp;->E:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lrkp;->E:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lrkp;->z:Lnj10;

    iget-object p0, p0, Lrkp;->y:Lg5j;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lnj10;->G2(Lr7j;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 0

    iget-object p2, p0, Lrkp;->A:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iget-object p0, p0, Lrkp;->y:Lg5j;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->P3(Landroid/view/View;Lr7j;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lrkp;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lrkp;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lrkp;->y:Lg5j;

    const-wide/16 v6, 0x29

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x28

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v11, v0, Lg5j;->d:Lt1j;

    invoke-interface {v11}, Lt1j;->a()Le7w;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v10

    :goto_0
    invoke-static {v1, v9, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_1

    invoke-interface {v11}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v9, v10

    :goto_1
    invoke-static {v9}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    and-long v12, v2, v7

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lg5j;->f:Ljava/lang/String;

    move-object v13, v0

    move-object v0, v9

    :goto_2
    move v9, v11

    goto :goto_3

    :cond_2
    move-object v0, v9

    move-object v13, v10

    goto :goto_2

    :cond_3
    move-object v0, v10

    move-object v13, v0

    :goto_3
    if-eqz v6, :cond_4

    iget-object v6, v1, Lrkp;->v:Landroid/widget/ImageView;

    invoke-static {v6, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v6, v1, Lrkp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v9}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v6, v1, Lrkp;->x:Lskp;

    invoke-virtual {v6, v0}, Lskp;->h0(Ljava/lang/Boolean;)V

    :cond_4
    const-wide/16 v11, 0x20

    and-long/2addr v11, v2

    cmp-long v0, v11, v4

    if-eqz v0, :cond_5

    iget-object v0, v1, Lrkp;->v:Landroid/widget/ImageView;

    const v6, 0x7f060117

    invoke-static {v0, v6}, Ltqe0;->B(Landroid/view/View;I)I

    move-result v6

    invoke-static {v0, v6, v10, v10}, Llhb;->b0(Landroid/widget/ImageView;ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v1, Lrkp;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Lrkp;->C:Ltoh;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lrkp;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Lrkp;->D:Lr5y;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    iget-object v12, v1, Lrkp;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v1, Lrkp;->u:Landroid/widget/ImageView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Ll6l;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/view/View;Landroid/view/View;Lhy2;Lzy1;)V

    iget-object v0, v1, Lrkp;->x:Lskp;

    invoke-virtual {v0, v13}, Lskp;->e0(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v1, Lrkp;->x:Lskp;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
