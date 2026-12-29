.class public final Lklp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lp3y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Ll4y;

.field public C:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public x:Ldh40;

.field public y:Ljh40;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lklp;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0a4d

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    sget-object v1, Lklp;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lklp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lklp;->v:Landroid/widget/ImageView;

    iput-object v6, p0, Lklp;->w:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lklp;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lklp;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lklp;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lklp;->B:Ll4y;

    invoke-virtual {p0}, Lklp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lklp;->C:J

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
    iput-wide v0, p0, Lklp;->C:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Ljh40;

    iput-object p2, p0, Lklp;->y:Ljh40;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lklp;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lklp;->C:J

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
    const/16 v1, 0x6e

    if-ne v1, p1, :cond_1

    check-cast p2, Ldh40;

    iput-object p2, p0, Lklp;->x:Ldh40;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lklp;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lklp;->C:J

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

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lklp;->y:Ljh40;

    iget-object p0, p0, Lklp;->x:Ldh40;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldh40;->a:Ljava/lang/String;

    iget-object p2, p1, Ljh40;->S0:Lwd4;

    invoke-interface {p2, p0}, Lwd4;->x5(Ljava/lang/String;)V

    iget-object p1, p1, Ljh40;->V0:Lb6w;

    new-instance p2, Lgh40;

    invoke-direct {p2, p0}, Lgh40;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lklp;->y:Ljh40;

    iget-object p0, p0, Lklp;->x:Ldh40;

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldh40;->a:Ljava/lang/String;

    iget-object p2, p1, Ljh40;->S0:Lwd4;

    invoke-interface {p2, p0}, Lwd4;->Ac(Ljava/lang/String;)V

    new-instance p2, Lz740;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, p1, p0, v0, v1}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v0, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lklp;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lklp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lklp;->x:Ldh40;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v6, v4, Ldh40;->c:Z

    iget-object v7, v4, Ldh40;->d:Lzif0;

    iget-object v8, v4, Ldh40;->b:Ljava/lang/String;

    iget-object v4, v4, Ldh40;->e:Lyj80;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v4, v7

    move-object v8, v4

    :goto_0
    const-wide/16 v9, 0x4

    and-long/2addr v0, v9

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lklp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v1, p0, Lklp;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lklp;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lklp;->A:Ll4y;

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v1, v2, v3}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lklp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lklp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    iget-object v0, p0, Lklp;->v:Landroid/widget/ImageView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lklp;->w:Landroid/widget/TextView;

    invoke-static {p0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
