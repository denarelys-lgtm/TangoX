.class public final Lj85;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# instance fields
.field public final A:Ltoh;

.field public B:J

.field public final u:Lme/tango/widget/badgedviews/BadgedImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/TextView;

.field public x:Lht60;

.field public y:Lat60;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lme/tango/widget/badgedviews/BadgedImageView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lj85;->u:Lme/tango/widget/badgedviews/BadgedImageView;

    iput-object v4, p0, Lj85;->v:Landroid/widget/ImageView;

    iput-object v5, p0, Lj85;->w:Landroid/widget/TextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lj85;->B:J

    aget-object v0, v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lj85;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lj85;->A:Ltoh;

    invoke-virtual {p0}, Lj85;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj85;->B:J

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
    iput-wide v0, p0, Lj85;->B:J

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
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lht60;

    invoke-virtual {p0, p2}, Lj85;->h0(Lht60;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lat60;

    invoke-virtual {p0, p2}, Lj85;->e0(Lat60;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lj85;->x:Lht60;

    iget-object p0, p0, Lj85;->y:Lat60;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lht60;->a:Ld44;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ld44;->a:Lc44;

    invoke-virtual {p0, p1}, Lat60;->b(Lc44;)V

    :cond_0
    return-void
.end method

.method public final e0(Lat60;)V
    .locals 4

    iput-object p1, p0, Lj85;->y:Lat60;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj85;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lj85;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public final h0(Lht60;)V
    .locals 4

    iput-object p1, p0, Lj85;->x:Lht60;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj85;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lj85;->B:J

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lj85;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lj85;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lj85;->x:Lht60;

    const-wide/16 v6, 0x5

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_9

    if-eqz v0, :cond_0

    iget-object v0, v0, Lht60;->a:Ld44;

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v11, v0, Ld44;->f:Z

    iget-boolean v12, v0, Ld44;->b:Z

    iget-object v0, v0, Ld44;->a:Lc44;

    :goto_1
    move v13, v12

    goto :goto_2

    :cond_1
    move-object v0, v9

    move v11, v10

    move v12, v11

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_3

    if-eqz v12, :cond_2

    const-wide/16 v14, 0x40

    :goto_3
    or-long/2addr v2, v14

    goto :goto_4

    :cond_2
    const-wide/16 v14, 0x20

    goto :goto_3

    :cond_3
    :goto_4
    and-long v14, v2, v6

    cmp-long v8, v14, v4

    if-eqz v8, :cond_5

    if-eqz v13, :cond_4

    const-wide/16 v14, 0x10

    :goto_5
    or-long/2addr v2, v14

    goto :goto_6

    :cond_4
    const-wide/16 v14, 0x8

    goto :goto_5

    :cond_5
    :goto_6
    const v8, 0x3ecccccd    # 0.4f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v12, :cond_6

    move v15, v14

    goto :goto_7

    :cond_6
    move v15, v8

    :goto_7
    if-eqz v13, :cond_7

    move v8, v14

    :cond_7
    if-eqz v0, :cond_8

    iget-object v9, v0, Lc44;->d:Ljava/lang/Integer;

    iget v10, v0, Lc44;->b:I

    iget v0, v0, Lc44;->a:I

    move/from16 v16, v12

    move v12, v10

    move/from16 v10, v16

    goto :goto_8

    :cond_8
    move v0, v10

    move v10, v12

    move v12, v0

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    move v0, v10

    move v11, v0

    move v12, v11

    move v8, v15

    :goto_8
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    iget-object v2, v1, Lj85;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lj85;->A:Ltoh;

    invoke-static {v2, v3, v10}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v1, Lj85;->u:Lme/tango/widget/badgedviews/BadgedImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v1, Lj85;->u:Lme/tango/widget/badgedviews/BadgedImageView;

    invoke-static {v0, v9}, Lmcb;->k0(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lj85;->v:Landroid/widget/ImageView;

    invoke-static {v0, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lj85;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(I)V

    sget v0, Ltqe0;->o:I

    const/16 v2, 0xb

    if-lt v0, v2, :cond_a

    iget-object v0, v1, Lj85;->u:Lme/tango/widget/badgedviews/BadgedImageView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Lj85;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
