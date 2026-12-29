.class public final Lfyk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ls3y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lbu50;

.field public final B:Ls4x;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public E:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/EditText;

.field public final z:Lme/tango/widget/tabs/TraceableTabLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfyk;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e75

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b129c

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0eed

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0749

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x8

    sget-object v1, Lfyk;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v4, 0x3

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/ImageButton;

    const/4 v6, 0x7

    aget-object v6, v0, v6

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/ProgressBar;

    const/4 v7, 0x6

    aget-object v7, v0, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x2

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/EditText;

    const/4 v9, 0x5

    aget-object v10, v0, v9

    check-cast v10, Lme/tango/widget/tabs/TraceableTabLayout;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lfyk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v5, p0, Lfyk;->v:Landroid/widget/ImageButton;

    iput-object v6, p0, Lfyk;->w:Landroid/widget/ProgressBar;

    iput-object v7, p0, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Lfyk;->y:Landroid/widget/EditText;

    iput-object v10, p0, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lfyk;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ls4x;

    invoke-direct {p1, p0, v9}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfyk;->B:Ls4x;

    new-instance p1, Ll4y;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfyk;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfyk;->D:Ll4y;

    invoke-virtual {p0}, Lfyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfyk;->E:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lfyk;->E:J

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
    .locals 1

    const/16 v0, 0x54

    if-ne v0, p1, :cond_0

    check-cast p2, Lbu50;

    invoke-virtual {p0, p2}, Lfyk;->e0(Lbu50;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfyk;->A:Lbu50;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbu50;->b:Lfyk;

    iget-object p0, p0, Lfyk;->y:Landroid/widget/EditText;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lfyk;->A:Lbu50;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbu50;->a:Lme/tango/search/presentation/SearchFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lbu50;)V
    .locals 4

    iput-object p1, p0, Lfyk;->A:Lbu50;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfyk;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfyk;->E:J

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

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfyk;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lfyk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfyk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Lfyk;->D:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lfyk;->v:Landroid/widget/ImageButton;

    iget-object v1, p0, Lfyk;->C:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lfyk;->y:Landroid/widget/EditText;

    iget-object p0, p0, Lfyk;->B:Ls4x;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0, v1}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
