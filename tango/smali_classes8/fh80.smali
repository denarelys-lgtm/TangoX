.class public final Lfh80;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public D:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lgh80;

.field public z:Leh80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfh80;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b11e4

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    sget-object v1, Lfh80;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lfh80;->u:Landroid/widget/ImageView;

    iput-object v5, p0, Lfh80;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lfh80;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lfh80;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lfh80;->D:J

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lfh80;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfh80;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfh80;->C:Ll4y;

    invoke-virtual {p0}, Lfh80;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfh80;->D:J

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
    iput-wide v0, p0, Lfh80;->D:J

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

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lgh80;

    iput-object p2, p0, Lfh80;->y:Lgh80;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lfh80;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfh80;->D:J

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
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Leh80;

    iput-object p2, p0, Lfh80;->z:Leh80;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lfh80;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lfh80;->D:J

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

.method public final x()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfh80;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lfh80;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lfh80;->y:Lgh80;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v9, v4, Lgh80;->b:Ljava/lang/String;

    iget-object v10, v4, Lgh80;->c:Ljava/util/ArrayList;

    iget-object v11, v4, Lgh80;->a:Lli80;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    const v11, 0x7f140188

    goto :goto_0

    :pswitch_1
    const v11, 0x7f140189

    goto :goto_0

    :pswitch_2
    const v11, 0x7f141204

    goto :goto_0

    :pswitch_3
    const v11, 0x7f141205

    goto :goto_0

    :pswitch_4
    const v11, 0x7f141e48

    goto :goto_0

    :pswitch_5
    const v11, 0x7f14033e

    goto :goto_0

    :pswitch_6
    const v11, 0x7f140852

    :goto_0
    iget-object v12, v4, Lgh80;->a:Lli80;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v6, :cond_0

    const/4 v13, 0x5

    if-eq v12, v13, :cond_0

    const v12, 0x7f06015d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_0
    move-object v12, v8

    :goto_1
    iget-object v4, v4, Lgh80;->a:Lli80;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_7
    const v4, 0x7f0803d1

    goto :goto_2

    :pswitch_8
    const v4, 0x7f0809df

    goto :goto_2

    :pswitch_9
    const v4, 0x7f0809e1

    goto :goto_2

    :pswitch_a
    const v4, 0x7f0807a3

    goto :goto_2

    :pswitch_b
    const v4, 0x7f0806b4

    goto :goto_2

    :pswitch_c
    const v4, 0x7f0806ff

    goto :goto_2

    :pswitch_d
    const v4, 0x7f0809de

    goto :goto_2

    :cond_1
    move v4, v7

    move v11, v4

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    :goto_2
    const-wide/16 v13, 0x4

    and-long/2addr v0, v13

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfh80;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lfh80;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lfh80;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lfh80;->C:Ll4y;

    new-instance v2, Lyd30;

    invoke-direct {v2, v1, v0}, Lyd30;-><init>(Ll4y;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Ldyg;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Ldyg;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    if-eqz v5, :cond_6

    iget-object v0, p0, Lfh80;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lfh80;->u:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Lmcb;->k0(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v0, p0, Lfh80;->v:Landroid/widget/TextView;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lgqa0;->D(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, p0, Lfh80;->w:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lfh80;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ly670;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lyg40;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lyg40;-><init>(I)V

    invoke-direct {v0, v2, v3}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    instance-of v0, p0, Ly670;

    if-eqz v0, :cond_5

    move-object v8, p0

    check-cast v8, Ly670;

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0}, Lrar;->submitList(Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
