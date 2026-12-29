.class public final Lkrk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements La2y;


# static fields
.field public static final K:Lsy70;


# instance fields
.field public A:Lesc;

.field public B:Lgrc;

.field public C:Ldrc;

.field public D:Lfrc;

.field public final E:Lme/tango/android/widget/gradient_view/GradientView;

.field public final F:Landroid/view/View;

.field public final G:Ltoh;

.field public final H:Ltoh;

.field public final I:Ltoh;

.field public J:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Lme/tango/widget/empty/EmptyView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Lme/tango/widget/button/TangoButton;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Lvqe0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lkrk;->K:Lsy70;

    const-string v1, "view_dating_profile_skeleton"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06ed

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x9

    sget-object v1, Lkrk;->K:Lsy70;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/empty/EmptyView;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x0

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x7

    aget-object v8, v0, v8

    check-cast v8, Lme/tango/widget/button/TangoButton;

    const/4 v9, 0x3

    aget-object v10, v0, v9

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v11, 0x8

    aget-object v11, v0, v11

    check-cast v11, Lvqe0;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lkrk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v4, p0, Lkrk;->v:Lme/tango/widget/empty/EmptyView;

    iput-object v6, p0, Lkrk;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v8, p0, Lkrk;->x:Lme/tango/widget/button/TangoButton;

    iput-object v10, p0, Lkrk;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, p0, Lkrk;->z:Lvqe0;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lkrk;->J:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/android/widget/gradient_view/GradientView;

    iput-object v4, p0, Lkrk;->E:Lme/tango/android/widget/gradient_view/GradientView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    aget-object v0, v0, v4

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lkrk;->F:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    iput-object p0, v11, Ltqe0;->j:Ltqe0;

    :cond_0
    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v5, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkrk;->G:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v9, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkrk;->H:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v3}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lkrk;->I:Ltoh;

    invoke-virtual {p0}, Lkrk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkrk;->J:J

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

    iget-object p0, p0, Lkrk;->z:Lvqe0;

    invoke-virtual {p0}, Lvqe0;->D()Z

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
    iput-wide v0, p0, Lkrk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lkrk;->z:Lvqe0;

    invoke-virtual {v0}, Lvqe0;->G()V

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
    check-cast p3, Lvqe0;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lkrk;->J:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lkrk;->J:J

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lkrk;->z:Lvqe0;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x85

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lfrc;

    invoke-virtual {p0, p2}, Lkrk;->j0(Lfrc;)V

    return v1

    :cond_0
    const/16 v0, 0x84

    if-ne v0, p1, :cond_1

    check-cast p2, Ldrc;

    invoke-virtual {p0, p2}, Lkrk;->h0(Ldrc;)V

    return v1

    :cond_1
    const/16 v0, 0xb5

    if-ne v0, p1, :cond_2

    check-cast p2, Lesc;

    invoke-virtual {p0, p2}, Lkrk;->k0(Lesc;)V

    return v1

    :cond_2
    const/16 v0, 0x23

    if-ne v0, p1, :cond_3

    check-cast p2, Lgrc;

    invoke-virtual {p0, p2}, Lkrk;->e0(Lgrc;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq p2, v1, :cond_3

    if-eq p2, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lkrk;->D:Lfrc;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lfrc;->a:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    sget-object p2, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lisc;->f1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object v3, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onButtonSaveClick: start"

    invoke-static {v4, v1, v3, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lisc;->e1:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onButtonSaveClick: save already in progress, ignoring"

    invoke-static {p2, p0, v3, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance p2, Lxia;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lxia;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lisc;->e1:Lz880;

    return-void

    :cond_3
    iget-object p0, p0, Lkrk;->B:Lgrc;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lgrc;->a:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    sget-object p2, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lhsc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lhsc;-><init>(Lisc;Lmy9;I)V

    invoke-static {p0, p1, p1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    iget-object p0, p0, Lkrk;->C:Ldrc;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ldrc;->a:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    iget-object p0, p0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->S0:Leqc;

    if-eqz p0, :cond_5

    move-object p1, p0

    :cond_5
    invoke-interface {p1}, Leqc;->P2()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final e0(Lgrc;)V
    .locals 4

    iput-object p1, p0, Lkrk;->B:Lgrc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkrk;->J:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkrk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x23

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

.method public final h0(Ldrc;)V
    .locals 4

    iput-object p1, p0, Lkrk;->C:Ldrc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkrk;->J:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkrk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x84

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

.method public final j0(Lfrc;)V
    .locals 4

    iput-object p1, p0, Lkrk;->D:Lfrc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkrk;->J:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkrk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x85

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

.method public final k0(Lesc;)V
    .locals 4

    iput-object p1, p0, Lkrk;->A:Lesc;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkrk;->J:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lkrk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb5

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkrk;->J:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkrk;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lkrk;->A:Lesc;

    const-wide/16 v5, 0x28

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-boolean v7, v4, Lesc;->d:Z

    iget-object v8, v4, Lesc;->a:Lgsc;

    iget-boolean v9, v4, Lesc;->e:Z

    iget-boolean v10, v4, Lesc;->b:Z

    iget-boolean v4, v4, Lesc;->c:Z

    goto :goto_0

    :cond_0
    move-object v8, v6

    move v4, v7

    move v9, v4

    move v10, v9

    :goto_0
    if-eqz v8, :cond_1

    iget-object v11, v8, Lgsc;->b:Ljava/util/List;

    iget-object v8, v8, Lgsc;->a:Ljava/lang/String;

    move v14, v7

    move v7, v4

    move v4, v14

    goto :goto_1

    :cond_1
    move v8, v7

    move v7, v4

    move v4, v8

    move-object v8, v6

    move-object v11, v8

    goto :goto_1

    :cond_2
    move-object v8, v6

    move-object v11, v8

    move v4, v7

    move v9, v4

    move v10, v9

    :goto_1
    const-wide/16 v12, 0x20

    and-long/2addr v0, v12

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkrk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lkrk;->I:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lkrk;->v:Lme/tango/widget/empty/EmptyView;

    iget-object v1, p0, Lkrk;->G:Ltoh;

    invoke-virtual {v0, v1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lkrk;->x:Lme/tango/widget/button/TangoButton;

    iget-object v1, p0, Lkrk;->H:Ltoh;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v5, :cond_b

    iget-object v0, p0, Lkrk;->v:Lme/tango/widget/empty/EmptyView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lkrk;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lkrk;->E:Lme/tango/android/widget/gradient_view/GradientView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lkrk;->F:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lkrk;->x:Lme/tango/widget/button/TangoButton;

    invoke-virtual {v0, v4}, Lme/tango/widget/button/TangoButton;->setProgress(Z)V

    iget-object v0, p0, Lkrk;->x:Lme/tango/widget/button/TangoButton;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lkrk;->y:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "BindingAdapter"

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "bind: binding items with sections: "

    invoke-static {v4, v11}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v11, :cond_6

    check-cast v11, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgy50;

    invoke-virtual {v4}, Lgy50;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v6

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v2, v0, Lasc;

    if-eqz v2, :cond_8

    check-cast v0, Lasc;

    goto :goto_3

    :cond_8
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    sget-object v1, Llqh;->a:Llqh;

    :cond_9
    sget-object v2, Lasc;->m:Lwqs;

    iget-object v0, v0, Lasc;->k:Lae2;

    invoke-virtual {v0, v1, v6}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_a
    iget-object v0, p0, Lkrk;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lkrk;->z:Lvqe0;

    invoke-virtual {v0, v10}, Lvqe0;->e0(Z)V

    :cond_b
    iget-object p0, p0, Lkrk;->z:Lvqe0;

    invoke-virtual {p0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
