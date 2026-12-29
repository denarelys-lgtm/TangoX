.class public final Lxjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq5y;
.implements Ld2y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public final B:Ltoh;

.field public C:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/widget/TextView;

.field public w:Llti;

.field public x:Lcqu;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Ls5y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxjp;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f9

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f5

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x5

    sget-object v1, Lxjp;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Lxjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lxjp;->v:Landroid/widget/TextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lxjp;->C:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lxjp;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ls5y;

    invoke-direct {p1, p0, v1}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxjp;->z:Ls5y;

    new-instance p1, Ltoh;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxjp;->A:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxjp;->B:Ltoh;

    invoke-virtual {p0}, Lxjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxjp;->C:J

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
    iput-wide v0, p0, Lxjp;->C:J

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

    const/16 v1, 0x3f

    if-ne v1, p1, :cond_0

    check-cast p2, Llti;

    iput-object p2, p0, Lxjp;->w:Llti;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxjp;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxjp;->C:J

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
    const/16 v1, 0x88

    if-ne v1, p1, :cond_1

    check-cast p2, Lcqu;

    iput-object p2, p0, Lxjp;->x:Lcqu;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxjp;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lxjp;->C:J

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
    .locals 7

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxjp;->x:Lcqu;

    iget-object p0, p0, Lxjp;->w:Llti;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Llti;->a:Ljava/lang/String;

    sget-object p2, Lcqu;->r1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onClickLive()"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p1, Lcqu;->X0:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p1, Lcqu;->i1:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p2, p1, Lcqu;->b1:Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    new-instance v1, Lypu;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lypu;-><init>(Lcqu;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    iget-object p1, p0, Lxjp;->x:Lcqu;

    iget-object p0, p0, Lxjp;->w:Llti;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object v2, p0, Llti;->a:Ljava/lang/String;

    sget-object p0, Lcqu;->r1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onClickMember()"

    invoke-static {v1, p2, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p1, Lcqu;->Z0:Lwr10;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 5

    iget-object p2, p0, Lxjp;->x:Lcqu;

    iget-object p0, p0, Lxjp;->w:Llti;

    if-eqz p2, :cond_3

    sget-object v0, Lcqu;->r1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLongClickMember()"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Llti;->a:Ljava/lang/String;

    iget-object v1, p2, Lcqu;->X0:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcqu;->g1:Ls2f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ls2f;->o(Llti;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcqu;->e1:La7e;

    iget-object v1, p0, Llti;->a:Ljava/lang/String;

    iget-object v2, p2, Lcqu;->f1:Lrnu;

    iget-object v2, v2, Lrnu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "anchor_type"

    const-string v4, "family_remove_member"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "referenced_account_id"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "anchor_id"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Llad0;

    const-string v2, "family_member"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object p2, p2, Lcqu;->h1:Llz60;

    new-instance v0, Lvpu;

    invoke-direct {v0, p1, p0}, Lvpu;-><init>(Landroid/view/View;Llti;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxjp;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxjp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lxjp;->w:Llti;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-eqz v4, :cond_0

    iget-object v8, v4, Llti;->b:Ljava/lang/String;

    iget-object v9, v4, Llti;->e:Ll73;

    iget-object v10, v4, Llti;->c:Lzif0;

    iget-object v4, v4, Llti;->d:Lyj80;

    goto :goto_0

    :cond_0
    move-object v4, v6

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    :goto_0
    if-eqz v9, :cond_1

    invoke-interface {v9}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_1
    if-eqz v4, :cond_2

    iget-boolean v7, v4, Lyj80;->b:Z

    :cond_2
    move v9, v7

    move-object v7, v6

    move-object v6, v10

    goto :goto_1

    :cond_3
    move-object v4, v6

    move-object v8, v4

    move v9, v7

    move-object v7, v8

    :goto_1
    if-eqz v5, :cond_4

    iget-object v5, p0, Lxjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v5, p0, Lxjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d(Lyj80;)V

    iget-object v4, p0, Lxjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v4, v7}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lxjp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v5, p0, Lxjp;->A:Ltoh;

    invoke-static {v4, v5, v9}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v4, p0, Lxjp;->v:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxjp;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lxjp;->B:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lxjp;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lxjp;->z:Ls5y;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
