.class public final Loqk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/TextView;

.field public y:Ld39;

.field public z:Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Loqk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Loqk;->v:Landroid/widget/TextView;

    iput-object v4, p0, Loqk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Loqk;->x:Landroid/widget/TextView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Loqk;->B:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Loqk;->A:Ll4y;

    invoke-virtual {p0}, Loqk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Loqk;->B:J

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
    iput-wide v0, p0, Loqk;->B:J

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

    check-cast p2, Ld39;

    iput-object p2, p0, Loqk;->y:Ld39;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Loqk;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Loqk;->B:J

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
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    iput-object p2, p0, Loqk;->z:Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Loqk;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Loqk;->B:J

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

    iget-object p1, p0, Loqk;->y:Ld39;

    iget-object p0, p0, Loqk;->z:Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Ld39;->d:Lkg5;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkg5;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;->S0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpld;

    invoke-virtual {v0, p2, p1, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    return-void
.end method

.method public final x()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Loqk;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Loqk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Loqk;->y:Ld39;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-object v10, v0, Ld39;->b:Ljava/lang/String;

    iget-object v11, v0, Ld39;->c:Lwbo;

    iget-object v12, v0, Ld39;->d:Lkg5;

    iget-object v0, v0, Ld39;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v8

    move-object v10, v0

    move-object v11, v10

    move-object v12, v11

    :goto_0
    const/4 v13, 0x1

    if-eqz v12, :cond_1

    move v14, v13

    goto :goto_1

    :cond_1
    move v14, v7

    :goto_1
    if-eqz v11, :cond_2

    iget v9, v11, Lwbo;->d:F

    iget-object v11, v11, Lwbo;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v11, v8

    :goto_2
    if-eqz v12, :cond_3

    iget-object v12, v12, Lkg5;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v12, v8

    :goto_3
    if-eqz v11, :cond_4

    move v7, v13

    :cond_4
    move-object v13, v11

    move-object v11, v10

    move v10, v9

    move v9, v7

    move v7, v14

    goto :goto_4

    :cond_5
    move-object v0, v8

    move-object v11, v0

    move-object v12, v11

    move-object v13, v12

    move v10, v9

    move v9, v7

    :goto_4
    if-eqz v6, :cond_6

    iget-object v6, v1, Loqk;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Loqk;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6, v12, v8}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, Loqk;->v:Landroid/widget/TextView;

    invoke-static {v6, v11, v8}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, Loqk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, v1, Loqk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v10}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    iget-object v12, v1, Loqk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v6, v1, Loqk;->x:Landroid/widget/TextView;

    invoke-static {v6, v0, v8}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const-wide/16 v6, 0x4

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-object v0, v1, Loqk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v1, Loqk;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
