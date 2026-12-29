.class public final Lhxq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lasi;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public E:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/view/View;

.field public z:Lesi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhxq;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1042

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x6

    sget-object v1, Lhxq;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x5

    aget-object v8, v0, v8

    check-cast v8, Landroid/view/View;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lhxq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lhxq;->v:Landroid/widget/TextView;

    iput-object v5, p0, Lhxq;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lhxq;->x:Landroid/widget/TextView;

    iput-object v8, p0, Lhxq;->y:Landroid/view/View;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lhxq;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lhxq;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhxq;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v6, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhxq;->D:Ltoh;

    invoke-virtual {p0}, Lhxq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhxq;->E:J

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
    iput-wide v0, p0, Lhxq;->E:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhxq;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lhxq;->E:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lesi;

    invoke-virtual {p0, p2}, Lhxq;->h0(Lesi;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lasi;

    invoke-virtual {p0, p2}, Lhxq;->e0(Lasi;)V

    return v1

    :cond_1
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
    iget-object p1, p0, Lhxq;->z:Lesi;

    iget-object p0, p0, Lhxq;->A:Lasi;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lasi;->x2(Lesi;)V

    return-void

    :cond_1
    iget-object p1, p0, Lhxq;->z:Lesi;

    iget-object p0, p0, Lhxq;->A:Lasi;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lasi;->w(Lesi;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lasi;)V
    .locals 4

    iput-object p1, p0, Lhxq;->A:Lasi;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhxq;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhxq;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final h0(Lesi;)V
    .locals 4

    iput-object p1, p0, Lhxq;->z:Lesi;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhxq;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhxq;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhxq;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhxq;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhxq;->z:Lesi;

    const-wide/16 v6, 0xb

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    const-wide/16 v8, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    and-long v12, v2, v8

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    if-eqz v0, :cond_0

    iget-object v12, v0, Lesi;->b:Ljava/lang/String;

    iget-object v13, v0, Lesi;->h:Lzif0;

    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    const-string v15, "%d"

    move-wide/from16 v16, v4

    iget v4, v0, Lesi;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lesi;->d:Ldsi;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    move-object v4, v11

    move-object v5, v4

    move-object v12, v5

    move-object v13, v12

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, Ldsi;->a()I

    move-result v14

    invoke-interface {v5}, Ldsi;->getCount()J

    move-result-wide v18

    goto :goto_1

    :cond_1
    move v14, v10

    move-wide/from16 v18, v16

    :goto_1
    invoke-static/range {v18 .. v19}, Lw6s;->d(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v14, v10

    move-object v4, v11

    move-object v5, v4

    move-object v12, v5

    move-object v13, v12

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lesi;->g:Ldqx;

    goto :goto_3

    :cond_3
    move-object v0, v11

    :goto_3
    invoke-virtual {v1, v10, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj80;

    :goto_4
    move v10, v14

    goto :goto_5

    :cond_4
    move-object v0, v11

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v4

    move-object v0, v11

    move-object v4, v0

    move-object v5, v4

    move-object v12, v5

    move-object v13, v12

    :goto_5
    const-wide/16 v14, 0x8

    and-long/2addr v14, v2

    cmp-long v14, v14, v16

    if-eqz v14, :cond_6

    iget-object v14, v1, Lhxq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v15, v1, Lhxq;->C:Ltoh;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Lhxq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v14, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->setAnimateBorder(Z)V

    iget-object v7, v1, Lhxq;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lhxq;->D:Ltoh;

    invoke-virtual {v7, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long/2addr v2, v8

    cmp-long v2, v2, v16

    if-eqz v2, :cond_7

    iget-object v2, v1, Lhxq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v13}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Lhxq;->v:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhxq;->v:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3, v11, v11}, Lj5n;->O(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v1, Lhxq;->w:Landroid/widget/TextView;

    invoke-static {v2, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhxq;->x:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v1, Lhxq;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v1, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
