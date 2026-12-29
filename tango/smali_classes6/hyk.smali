.class public final Lhyk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Li2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Ld260;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public final E:Lxwb;

.field public F:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/EditText;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhyk;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1384

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ef5

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x8

    sget-object v1, Lhyk;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/EditText;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/ProgressBar;

    const/4 v8, 0x7

    aget-object v8, v0, v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x4

    aget-object v10, v0, v9

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x6

    aget-object v11, v0, v11

    check-cast v11, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lhyk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v4, p0, Lhyk;->v:Landroid/widget/ImageButton;

    iput-object v6, p0, Lhyk;->w:Landroid/widget/EditText;

    iput-object v7, p0, Lhyk;->x:Landroid/widget/ProgressBar;

    iput-object v8, p0, Lhyk;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, p0, Lhyk;->z:Landroid/widget/TextView;

    iput-object v11, p0, Lhyk;->A:Landroid/widget/TextView;

    new-instance v8, Lxwb;

    const/16 v9, 0x1d

    invoke-direct {v8, p0, v9}, Lxwb;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p0, Lhyk;->E:Lxwb;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lhyk;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhyk;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v5, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lhyk;->D:Ltoh;

    invoke-virtual {p0}, Lhyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhyk;->F:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lhyk;->F:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Le7w;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhyk;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhyk;->F:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lhyk;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhyk;->F:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lhyk;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhyk;->F:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lhyk;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhyk;->F:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ld260;

    invoke-virtual {p0, p2}, Lhyk;->e0(Ld260;)V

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

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhyk;->B:Ld260;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ld260;->U0:Lef80;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lhyk;->B:Ld260;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ld260;->Y0:Llz60;

    sget-object p1, Lw160;->a:Lw160;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Ld260;)V
    .locals 4

    iput-object p1, p0, Lhyk;->B:Ld260;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhyk;->F:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhyk;->F:J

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhyk;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhyk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhyk;->B:Ld260;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_b

    and-long v5, v2, v13

    cmp-long v5, v5, v16

    if-eqz v5, :cond_2

    if-eqz v0, :cond_0

    iget-object v5, v0, Ld260;->V0:Lj530;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-static {v1, v15, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_1

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v15

    :goto_2
    and-long v18, v2, v11

    cmp-long v6, v18, v16

    if-eqz v6, :cond_5

    if-eqz v0, :cond_3

    iget-object v6, v0, Ld260;->X0:Lj530;

    :goto_3
    const-wide/16 v18, 0x38

    goto :goto_4

    :cond_3
    move-object v6, v4

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-static {v1, v7, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_4

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object v6, v4

    :goto_5
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_6

    :cond_5
    const-wide/16 v18, 0x38

    move v6, v15

    :goto_6
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_8

    if-eqz v0, :cond_6

    iget-object v7, v0, Ld260;->T0:Lef80;

    goto :goto_7

    :cond_6
    move-object v7, v4

    :goto_7
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_8

    :cond_7
    move-object v7, v4

    :goto_8
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v15

    :cond_8
    and-long v7, v2, v18

    cmp-long v7, v7, v16

    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v0, v0, Ld260;->U0:Lef80;

    goto :goto_9

    :cond_9
    move-object v0, v4

    :goto_9
    const/4 v7, 0x3

    invoke-static {v1, v7, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v20, v15

    move v15, v5

    move/from16 v5, v20

    goto :goto_a

    :cond_a
    move v0, v15

    move v15, v5

    move v5, v0

    move-object v0, v4

    goto :goto_a

    :cond_b
    const-wide/16 v18, 0x38

    move-object v0, v4

    move v5, v15

    move v6, v5

    :goto_a
    const-wide/16 v7, 0x20

    and-long/2addr v7, v2

    cmp-long v7, v7, v16

    if-eqz v7, :cond_c

    iget-object v7, v1, Lhyk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v8, v1, Lhyk;->C:Ltoh;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lhyk;->v:Landroid/widget/ImageButton;

    iget-object v8, v1, Lhyk;->D:Ltoh;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lhyk;->w:Landroid/widget/EditText;

    iget-object v8, v1, Lhyk;->E:Lxwb;

    invoke-static {v7, v4, v4, v4, v8}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_c
    and-long v7, v2, v13

    cmp-long v4, v7, v16

    if-eqz v4, :cond_d

    iget-object v4, v1, Lhyk;->v:Landroid/widget/ImageButton;

    invoke-static {v4, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    and-long v7, v2, v18

    cmp-long v4, v7, v16

    if-eqz v4, :cond_e

    iget-object v4, v1, Lhyk;->w:Landroid/widget/EditText;

    invoke-static {v4, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v7, v2, v9

    cmp-long v0, v7, v16

    if-eqz v0, :cond_f

    iget-object v0, v1, Lhyk;->x:Landroid/widget/ProgressBar;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_f
    and-long/2addr v2, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_10

    iget-object v0, v1, Lhyk;->z:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
