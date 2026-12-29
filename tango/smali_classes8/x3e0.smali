.class public final Lx3e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3e0;
.implements Lys4;
.implements Lui4;
.implements Lrg;
.implements Lpze0;
.implements Lywy;
.implements Lyyf0;
.implements Ltech/sud/mgp/core/ISudListenerGetMGInfo;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lx3e0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lqr1;Lqr1;Lqr1;)J
    .locals 0

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Ls5d0;

    invoke-virtual {p0, p1, p2, p3}, Ls5d0;->b(Lqr1;Lqr1;Lqr1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public d()Landroid/util/Size;
    .locals 1

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->F2()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public e(JJ)V
    .locals 0

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lkz00;

    invoke-virtual {p0, p1, p2, p3, p4}, Lkz00;->e(JJ)V

    return-void
.end method

.method public f(I)Lz2x;
    .locals 1

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2x;

    return-object p0

    :cond_0
    const-string p0, "Cannot find the wrapper for global view type "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic g(ILjava/lang/Object;Lcxy;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lsjf0;

    invoke-virtual {p0, p1, p2, p3}, Lx3e0;->t(ILsjf0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lqte0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lqte0;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    :cond_0
    return v0
.end method

.method public i(Lqr1;Lqr1;Lqr1;)Lqr1;
    .locals 0

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Ls5d0;

    invoke-virtual {p0, p1, p2, p3}, Ls5d0;->i(Lqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public j(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V
    .locals 2

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lk0c0;->C(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Loox;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lk0c0;->D(Lhzb0;)Z

    :cond_0
    invoke-virtual {v0}, Lffe0;->R2()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->N3(Z)V

    return-void
.end method

.method public k(Lz2x;)Loze0;
    .locals 2

    new-instance v0, Lgyq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public l(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 6

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ls5d0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ls5d0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public m(Loox;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz v1, :cond_5

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v2, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lnox;

    if-eqz v3, :cond_0

    move-object v4, v1

    check-cast v4, Lnox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v14, 0x0

    const/16 v15, 0xdf

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Lnox;->c(Lnox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLbqb0;Landroid/graphics/Bitmap;I)Lnox;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lmox;

    if-eqz v3, :cond_1

    move-object v4, v1

    check-cast v4, Lmox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x7df

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lmox;->c(Lmox;Landroid/os/ParcelUuid;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JLandroid/net/Uri;ZLjava/lang/String;I)Lmox;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v3, v1, Llox;

    if-eqz v3, :cond_2

    move-object v4, v1

    check-cast v4, Llox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v13, 0x0

    const/16 v14, 0x1fdf

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v14}, Llox;->c(Llox;JJILcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JZI)Llox;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lk0c0;->D(Lhzb0;)Z

    invoke-static {v1}, Lffe0;->W2(Lhzb0;)Lzee0;

    move-result-object v2

    iget-object v3, v0, Lffe0;->A1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v2, v1}, Lk0c0;->y(Lhzb0;)V

    invoke-virtual {v0}, Lffe0;->O2()V

    :cond_4
    return-void

    :cond_5
    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->Q2()V

    return-void
.end method

.method public n(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 6

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ls5d0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ls5d0;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public o(Loox;)V
    .locals 4

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lffe0;->W2(Lhzb0;)Lzee0;

    move-result-object v1

    iget-object v2, v0, Lffe0;->A1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v1, p1}, Lk0c0;->y(Lhzb0;)V

    invoke-virtual {v0}, Lffe0;->O2()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->N3(Z)V

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lhcg0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preload getMGInfo failure retCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " retMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lhcg0;

    invoke-virtual {p0, p1, p2}, Lhcg0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ltech/sud/mgp/core/GameInfo;)V
    .locals 3

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lhcg0;

    iget-boolean v0, p0, Lhcg0;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, -0x2774

    if-nez p1, :cond_1

    const-string p1, "gameInfo is null"

    invoke-virtual {p0, v0, p1}, Lhcg0;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    iget v1, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    const/4 v2, 0x1

    if-ne v2, v1, :cond_2

    sget-object v0, Lhcg0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "preload getMGInfo success "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhcg0;->d:Llfg0;

    iget v1, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    new-instance v2, Lupf0;

    invoke-direct {v2, p0, p1}, Lupf0;-><init>(Lhcg0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Llfg0;->f(ILeeg0;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This sdk not support engine="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " of game runtime."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhcg0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public p(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V
    .locals 1

    instance-of v0, p1, Llox;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    check-cast p1, Llox;

    iget-object p0, p0, Lffe0;->d1:Lk0c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lk0c0;->C(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Loox;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lk0c0;->F(Lhzb0;)V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;)Lwjg0;
    .locals 2

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lwjg0;

    invoke-direct {p0}, Lwjg0;-><init>()V

    const-string v0, "mgId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lwjg0;->a:J

    const-string v0, "version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwjg0;->b:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwjg0;->c:Ljava/lang/String;

    const-string v0, "fNameMd5"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwjg0;->d:Ljava/lang/String;

    const-string v0, "fTotalSize"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lwjg0;->e:J

    const-string v0, "lastUseTimestamp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lwjg0;->f:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public s(Lwjg0;)V
    .locals 7

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "mgId"

    :try_start_1
    iget-wide v2, p1, Lwjg0;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "version"

    :try_start_2
    iget-object v2, p1, Lwjg0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "url"

    :try_start_3
    iget-object v2, p1, Lwjg0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "fNameMd5"

    :try_start_4
    iget-object v2, p1, Lwjg0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "fTotalSize"

    :try_start_5
    iget-wide v2, p1, Lwjg0;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "lastUseTimestamp"

    :try_start_6
    iget-wide v2, p1, Lwjg0;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p1, Lwjg0;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_0
    iget-wide v2, p1, Lwjg0;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-wide v0, p1, Lwjg0;->a:J

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, ""

    const-string v3, "sudrt_package_game_id_list"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    array-length v1, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v1, :cond_2

    aget-object v6, p0, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    array-length v1, p0

    :goto_3
    if-ge v4, v1, :cond_3

    aget-object v5, p0, v4

    invoke-static {v0, v2, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public t(ILsjf0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lrjf0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrjf0;

    iget v1, v0, Lrjf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrjf0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrjf0;

    invoke-direct {v0, p0, p3}, Lrjf0;-><init>(Lx3e0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lrjf0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrjf0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lz2g;

    iget-object p3, p2, Lsjf0;->a:Ljava/lang/String;

    iget p2, p2, Lsjf0;->b:I

    iput v4, v0, Lrjf0;->w:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lz2g;->c(Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lqk40;

    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_6

    check-cast p3, Lpk40;

    iget-object p0, p3, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsResponse;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsResponse;->b()Lsm40;

    move-result-object p1

    sget-object p2, Lsm40;->e:Lsm40;

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsResponse;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/finance/proto/api/v1/Transaction;

    invoke-static {p2}, Ll96;->q(Lcom/tango/finance/proto/api/v1/Transaction;)Lqjf0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lpk40;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    new-instance p1, Lnk40;

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/VirtualCardTransactionsResponse;->b()Lsm40;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Failed with responseCode = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_6
    instance-of p0, p3, Lnk40;

    if-eqz p0, :cond_7

    new-instance p0, Lnk40;

    check-cast p3, Lnk40;

    iget-object p1, p3, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lypg0;

    iget-object p0, p0, Lypg0;->a:Lurg0;

    const-string v0, "TranslateModelLoader"

    sget-object v1, Lypg0;->d:Lcom/google/android/gms/common/internal/GmsLogger;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0

    :cond_0
    :try_start_0
    const-string p1, "Try to load newly downloaded model file."

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lurg0;->a()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Newly downloaded model file could not be loaded."

    invoke-direct {p1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "Loading existing model file."

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lurg0;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lypg0;->d:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string p1, "No existing model file"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-direct {p0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
