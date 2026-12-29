.class public final Lrca;
.super Lqca;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final H:Lsy70;

.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Lh46;

.field public final E:Ltoh;

.field public final F:Ltoh;

.field public G:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lrca;->H:Lsy70;

    const-string v1, "country_selection_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e00e1

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrca;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b130f

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0514

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lrca;->H:Lsy70;

    sget-object v1, Lrca;->I:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v2, 0x2

    aget-object v3, v0, v2

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    const/4 v3, 0x6

    aget-object v3, v0, v3

    move-object v8, v3

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/EditText;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    move-object v10, v3

    check-cast v10, Lzca;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lqca;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Lzca;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lrca;->G:J

    iget-object p0, v3, Lqca;->u:Landroid/widget/ImageButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lqca;->v:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lqca;->x:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lqca;->y:Lzca;

    if-eqz p0, :cond_0

    iput-object v3, p0, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p0, 0x7f0b057d

    invoke-virtual {v5, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Lh46;

    const/16 p1, 0x8

    invoke-direct {p0, v3, p1}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Lrca;->D:Lh46;

    new-instance p0, Ltoh;

    const/16 p1, 0x16

    invoke-direct {p0, v3, v1, p1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lrca;->E:Ltoh;

    new-instance p0, Ltoh;

    invoke-direct {p0, v3, v2, p1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lrca;->F:Ltoh;

    invoke-virtual {v3}, Lrca;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrca;->G:J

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

    iget-object p0, p0, Lqca;->y:Lzca;

    invoke-virtual {p0}, Lzca;->D()Z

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
    iput-wide v0, p0, Lrca;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqca;->y:Lzca;

    invoke-virtual {v0}, Lzca;->G()V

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
    check-cast p3, Lzca;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrca;->G:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrca;->G:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lrca;->G:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrca;->G:J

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

    iget-object p0, p0, Lqca;->y:Lzca;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lcda;

    invoke-virtual {p0, p2}, Lrca;->h0(Lcda;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lcda;

    invoke-virtual {p0, p2}, Lrca;->e0(Lcda;)V

    return v1

    :cond_1
    const/16 v0, 0x7e

    if-ne v0, p1, :cond_2

    check-cast p2, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    invoke-virtual {p0, p2}, Lrca;->j0(Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;)V

    return v1

    :cond_2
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
    iget-object p0, p0, Lqca;->z:Lcda;

    if-eqz p0, :cond_2

    iget-object p1, p0, Lcda;->S0:Lxca;

    const-string p2, "ISO_WORLD_WIDE"

    invoke-virtual {p1, p2}, Lxca;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lcda;->X0:Ldqx;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lqca;->A:Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lcda;)V
    .locals 4

    iput-object p1, p0, Lqca;->z:Lcda;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrca;->G:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrca;->G:J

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

.method public final h0(Lcda;)V
    .locals 4

    iput-object p1, p0, Lqca;->B:Lcda;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrca;->G:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrca;->G:J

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

.method public final j0(Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;)V
    .locals 4

    iput-object p1, p0, Lqca;->A:Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrca;->G:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrca;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x7e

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
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrca;->G:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lrca;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lqca;->B:Lcda;

    const-wide/16 v5, 0x25

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcda;->X0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p0, v7, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    const-wide/16 v7, 0x20

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqca;->u:Landroid/widget/ImageButton;

    iget-object v1, p0, Lrca;->E:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqca;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lrca;->F:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqca;->x:Landroid/widget/EditText;

    iget-object v1, p0, Lrca;->D:Lh46;

    invoke-static {v0, v6, v6, v1, v6}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Lqca;->x:Landroid/widget/EditText;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, p0, Lqca;->y:Lzca;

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
