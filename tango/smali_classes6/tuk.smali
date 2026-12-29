.class public final Ltuk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf2y;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Ltoh;

.field public D:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public x:Lepr;

.field public y:Lyor;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x5

    invoke-direct {p0, p1, v6, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ltuk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Ltuk;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v5, p0, Ltuk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Ltuk;->D:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Ltuk;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Ltuk;->A:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ltuk;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltuk;->C:Ltoh;

    invoke-virtual {p0}, Ltuk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltuk;->D:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Ltuk;->D:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltuk;->D:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltuk;->D:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltuk;->D:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltuk;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltuk;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltuk;->D:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ltuk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltuk;->D:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lkqx;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltuk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltuk;->D:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lyor;

    invoke-virtual {p0, p2}, Ltuk;->e0(Lyor;)V

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Lepr;

    invoke-virtual {p0, p2}, Ltuk;->h0(Lepr;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    iget-object p0, p0, Ltuk;->y:Lyor;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyor;->a:Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "change_nearby_countries"

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;->P0:Lu20;

    iget-object p2, p0, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;->r0:Lz2r;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    new-instance p2, Landroid/content/Intent;

    const-class v1, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2, v0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_1
    return-void
.end method

.method public final e0(Lyor;)V
    .locals 4

    iput-object p1, p0, Ltuk;->y:Lyor;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltuk;->D:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltuk;->D:J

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

.method public final h0(Lepr;)V
    .locals 4

    iput-object p1, p0, Ltuk;->x:Lepr;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltuk;->D:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltuk;->D:J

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
    .locals 37

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltuk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltuk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltuk;->x:Lepr;

    const-wide/16 v6, 0xdf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0xc4

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc1

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_13

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Lepr;->W0:Lkqx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lkqx;->x()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-lez v6, :cond_2

    move/from16 v20, v5

    goto :goto_2

    :cond_2
    move/from16 v20, v4

    :goto_2
    iget-object v4, v1, Ltuk;->B:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v22, 0xd0

    const v7, 0x7f1411fb

    invoke-virtual {v4, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0xd0

    const/4 v4, 0x0

    const/16 v20, 0x0

    :goto_3
    and-long v6, v2, v13

    cmp-long v6, v6, v17

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    iget-object v6, v0, Lepr;->V0:Ldqx;

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v1, v5, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_9

    if-eqz v0, :cond_6

    iget-object v7, v0, Lepr;->U0:Ldqx;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    if-lez v8, :cond_a

    move v8, v5

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :cond_a
    const/4 v8, 0x0

    :goto_9
    and-long v24, v2, v9

    cmp-long v24, v24, v17

    if-eqz v24, :cond_c

    if-eqz v0, :cond_b

    iget-object v5, v0, Lepr;->S0:Ldqx;

    :goto_a
    move-wide/from16 v25, v9

    goto :goto_b

    :cond_b
    const/4 v5, 0x0

    goto :goto_a

    :goto_b
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-wide/from16 v25, v9

    :cond_d
    const/4 v5, 0x0

    :goto_c
    and-long v9, v2, v22

    cmp-long v9, v9, v17

    if-eqz v9, :cond_12

    if-eqz v0, :cond_e

    iget-object v0, v0, Lepr;->T0:Ldqx;

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_f

    :cond_10
    const/4 v9, 0x0

    :goto_f
    if-lez v9, :cond_11

    const/16 v21, 0x1

    goto :goto_10

    :cond_11
    const/16 v21, 0x0

    :goto_10
    move-object/from16 v28, v5

    move-object v5, v0

    move-object v0, v4

    move/from16 v4, v21

    goto :goto_11

    :cond_12
    move-object v0, v4

    move-object/from16 v28, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_11

    :cond_13
    move-wide/from16 v25, v9

    const-wide/16 v22, 0xd0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x0

    :goto_11
    and-long v9, v2, v25

    cmp-long v9, v9, v17

    if-eqz v9, :cond_14

    iget-object v9, v1, Ltuk;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v34}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_14
    and-long v9, v2, v22

    cmp-long v9, v9, v17

    if-eqz v9, :cond_15

    iget-object v9, v1, Ltuk;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Ltuk;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    invoke-static/range {v29 .. v36}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_15
    and-long v4, v2, v11

    cmp-long v4, v4, v17

    if-eqz v4, :cond_16

    iget-object v4, v1, Ltuk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Ltuk;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    invoke-static/range {v29 .. v36}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_16
    const-wide/16 v4, 0x80

    and-long/2addr v4, v2

    cmp-long v4, v4, v17

    if-eqz v4, :cond_17

    iget-object v4, v1, Ltuk;->z:Landroid/widget/LinearLayout;

    iget-object v5, v1, Ltuk;->C:Ltoh;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    and-long v4, v2, v13

    cmp-long v4, v4, v17

    if-eqz v4, :cond_18

    iget-object v4, v1, Ltuk;->A:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long/2addr v2, v15

    cmp-long v2, v2, v17

    if-eqz v2, :cond_19

    iget-object v2, v1, Ltuk;->B:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Ltuk;->B:Landroid/widget/TextView;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
