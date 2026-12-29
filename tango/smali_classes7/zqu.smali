.class public final Lzqu;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Li3y;


# static fields
.field public static final I:Lsy70;


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public E:Lrr6;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public H:J

.field public final u:Landroid/widget/CheckBox;

.field public final v:Landroid/widget/CheckBox;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Lxkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lzqu;->I:Lsy70;

    const-string v1, "item_profile_menu_settings_switcher"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e03ea

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xb

    sget-object v3, Lzqu;->I:Lsy70;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x9

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/CheckBox;

    const/4 v5, 0x5

    aget-object v5, v2, v5

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v6, 0x1

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x6

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0xa

    aget-object v11, v2, v11

    check-cast v11, Lxkp;

    const/4 v12, 0x7

    aget-object v12, v2, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x3

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/ImageView;

    const/16 v15, 0x8

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0x4

    aget-object v16, v2, v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {v0, v1, v13, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lzqu;->u:Landroid/widget/CheckBox;

    iput-object v5, v0, Lzqu;->v:Landroid/widget/CheckBox;

    iput-object v7, v0, Lzqu;->w:Landroid/widget/LinearLayout;

    iput-object v8, v0, Lzqu;->x:Landroid/widget/LinearLayout;

    iput-object v10, v0, Lzqu;->y:Landroid/widget/LinearLayout;

    iput-object v11, v0, Lzqu;->z:Lxkp;

    iput-object v12, v0, Lzqu;->A:Landroid/widget/ImageView;

    iput-object v14, v0, Lzqu;->B:Landroid/widget/ImageView;

    iput-object v15, v0, Lzqu;->C:Landroid/widget/TextView;

    iput-object v9, v0, Lzqu;->D:Landroid/widget/TextView;

    move-object/from16 v16, v7

    const-wide/16 v6, -0x1

    iput-wide v6, v0, Lzqu;->H:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    iput-object v0, v11, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0xc

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lzqu;->F:Ll4y;

    new-instance v1, Ll4y;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lzqu;->G:Ll4y;

    invoke-virtual {v0}, Lzqu;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzqu;->H:J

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

    iget-object p0, p0, Lzqu;->z:Lxkp;

    invoke-virtual {p0}, Lxkp;->D()Z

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lzqu;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lzqu;->z:Lxkp;

    invoke-virtual {v0}, Lxkp;->G()V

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lxkp;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzqu;->H:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzqu;->H:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lzqu;->H:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzqu;->H:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzqu;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzqu;->H:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lzqu;->z:Lxkp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lrr6;

    iput-object p2, p0, Lzqu;->E:Lrr6;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzqu;->H:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzqu;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzqu;->E:Lrr6;

    if-eqz p0, :cond_2

    iget-object p2, p0, Lrr6;->d:Lkpx;

    iget-boolean v1, p2, Lkpx;->b:Z

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lkpx;->y(Z)V

    iget-object p0, p0, Lrr6;->c:Lool;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lool;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lzqu;->E:Lrr6;

    if-eqz p0, :cond_2

    iget-object p2, p0, Lrr6;->d:Lkpx;

    iget-boolean v0, p2, Lkpx;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    iget-object p0, p0, Lrr6;->c:Lool;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lool;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzqu;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzqu;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzqu;->E:Lrr6;

    const-wide/16 v6, 0x1b

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1a

    const-wide/16 v9, 0x19

    const-wide/16 v11, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_8

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lrr6;->b:Lqn10;

    const v15, 0x7f141565

    const v16, 0x7f0808dd

    const v17, 0x7f0808dc

    const v18, 0x7f141564

    goto :goto_0

    :cond_0
    move-object v6, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_0
    and-long v19, v2, v9

    cmp-long v19, v19, v4

    if-eqz v19, :cond_3

    move-wide/from16 v19, v4

    if-eqz v0, :cond_1

    iget-object v4, v0, Lrr6;->d:Lkpx;

    goto :goto_1

    :cond_1
    move-object v4, v13

    :goto_1
    invoke-virtual {v1, v14, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    xor-int/lit8 v5, v4, 0x1

    goto :goto_3

    :cond_3
    move-wide/from16 v19, v4

    move v4, v14

    move v5, v4

    :goto_3
    and-long v21, v2, v7

    cmp-long v21, v21, v19

    if-eqz v21, :cond_7

    if-eqz v0, :cond_4

    iget-object v0, v0, Lrr6;->e:Ldqx;

    :goto_4
    move-wide/from16 v21, v7

    goto :goto_5

    :cond_4
    move-object v0, v13

    goto :goto_4

    :goto_5
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhcd0;

    :cond_5
    if-eqz v13, :cond_6

    iget-boolean v14, v13, Lhcd0;->a:Z

    :cond_6
    :goto_6
    move v0, v14

    move/from16 v7, v16

    move v14, v4

    move/from16 v4, v17

    goto :goto_7

    :cond_7
    move-wide/from16 v21, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v19, v4

    move-wide/from16 v21, v7

    move-object v6, v13

    move v0, v14

    move v4, v0

    move v5, v4

    move v7, v5

    move v15, v7

    move/from16 v18, v15

    :goto_7
    and-long v8, v2, v9

    cmp-long v8, v8, v19

    if-eqz v8, :cond_9

    iget-object v8, v1, Lzqu;->u:Landroid/widget/CheckBox;

    invoke-static {v8, v14}, La76;->J(Landroid/widget/CompoundButton;Z)V

    iget-object v8, v1, Lzqu;->v:Landroid/widget/CheckBox;

    invoke-static {v8, v5}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_9
    and-long v8, v2, v21

    cmp-long v5, v8, v19

    if-eqz v5, :cond_c

    iget-object v5, v1, Lzqu;->w:Landroid/widget/LinearLayout;

    iget-boolean v8, v13, Lhcd0;->a:Z

    iget-boolean v9, v13, Lhcd0;->b:Z

    if-eqz v8, :cond_a

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_a
    const/high16 v8, 0x3e800000    # 0.25f

    :goto_8
    if-eqz v9, :cond_b

    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_9
    iget-object v5, v1, Lzqu;->x:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lzqu;->G:Ll4y;

    invoke-static {v5, v8, v0}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v5, v1, Lzqu;->y:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lzqu;->F:Ll4y;

    invoke-static {v5, v8, v0}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_c
    and-long/2addr v2, v11

    cmp-long v0, v2, v19

    if-eqz v0, :cond_d

    iget-object v0, v1, Lzqu;->z:Lxkp;

    invoke-virtual {v0, v6}, Lxkp;->e0(Lqn10;)V

    iget-object v0, v1, Lzqu;->A:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Ljgb;->u(Landroid/widget/ImageView;I)V

    iget-object v0, v1, Lzqu;->B:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Ljgb;->u(Landroid/widget/ImageView;I)V

    iget-object v0, v1, Lzqu;->C:Landroid/widget/TextView;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lgqa0;->D(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lzqu;->D:Landroid/widget/TextView;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lgqa0;->D(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_d
    iget-object v0, v1, Lzqu;->z:Lxkp;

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
