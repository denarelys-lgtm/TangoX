.class public final Lu56;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld3y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/LinearLayout;

.field public final B:Lbu8;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public E:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final w:Landroid/widget/CheckBox;

.field public x:Lv56;

.field public y:Lkpx;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lu56;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b034f

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0350

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1001

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1000

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x7

    sget-object v1, Lu56;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v6, 0x6

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v7, 0x1

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lu56;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v3, p0, Lu56;->v:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v5, p0, Lu56;->w:Landroid/widget/CheckBox;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lu56;->E:J

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lu56;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v7

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lu56;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lbu8;

    invoke-direct {p1, p0, v6}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu56;->B:Lbu8;

    new-instance p1, Ll4y;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v7, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lu56;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lu56;->D:Ll4y;

    invoke-virtual {p0}, Lu56;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu56;->E:J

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
    iput-wide v0, p0, Lu56;->E:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lu56;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lu56;->E:J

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

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lv56;

    invoke-virtual {p0, p2}, Lu56;->e0(Lv56;)V

    return v1

    :cond_0
    const/16 v0, 0x60

    if-ne v0, p1, :cond_1

    check-cast p2, Lkpx;

    invoke-virtual {p0, p2}, Lu56;->h0(Lkpx;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 8

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lu56;->w:Landroid/widget/CheckBox;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void

    :cond_1
    iget-object p0, p0, Lu56;->x:Lv56;

    if-eqz p0, :cond_7

    iget-object p2, p0, Lv56;->W0:Lfq5;

    iget-object v0, p0, Lv56;->T0:Lsok;

    iget-object v0, v0, Lsok;->b:Ljava/lang/Object;

    check-cast v0, Lj56;

    invoke-virtual {v0}, Lj56;->b()La56;

    move-result-object v0

    iget-object v0, v0, La56;->i:Ljava/lang/String;

    const-string v1, "captcha_missclick"

    invoke-virtual {p2, v1, v0}, Lfq5;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lv56;->X0:I

    add-int/2addr p2, p1

    iput p2, p0, Lv56;->X0:I

    sget-object p2, Lv56;->c1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v3, p0, Lv56;->X0:I

    const-string v5, "onMissClick: captchaAttempts="

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lv56;->S0:Lvzk;

    iget v3, p0, Lv56;->X0:I

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lj56;

    invoke-virtual {v0}, Lj56;->b()La56;

    move-result-object v0

    iget v0, v0, La56;->d:I

    if-lt v3, v0, :cond_7

    iget-object p2, p2, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onMissClick: attempts limit reached, captcha not resolved"

    invoke-static {v0, p2, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lv56;->Z0:Lkpx;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    iget-object p0, p0, Lv56;->V0:Lg56;

    iget-object p2, p0, Lg56;->b:Lj56;

    iget-object v0, p2, Lj56;->b:Lnlv;

    iget-object v1, v0, Lnlv;->b:Ljava/lang/Object;

    check-cast v1, Lc540;

    sget-object v3, Lj56;->j:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lnlv;->h()I

    move-result v6

    add-int/2addr v6, p1

    const-string v7, "captchaFailed: fails="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v5, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lnlv;->h()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    const-string v5, "captcha_failed"

    invoke-static {v1, v5, v2, v3}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    const-string v2, "captcha_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    sget-object v1, Lg56;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "invoke: captcha not resolved, transitioning to BLOCKED"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, p0, Lg56;->c:Lfq5;

    invoke-virtual {p2}, Lj56;->b()La56;

    move-result-object p2

    iget-object p2, p2, La56;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lnlv;->h()I

    move-result v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "action"

    const-string v4, "failed"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-le v0, p1, :cond_6

    const-string p1, "suspend"

    goto :goto_0

    :cond_6
    const-string p1, "cooldown"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v3, "reason"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "trigger_name"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lfq5;->w(Ljava/util/LinkedHashMap;)V

    iget-object p0, p0, Lg56;->a:Lp56;

    sget-object p1, Lr56;->b:Lr56;

    invoke-virtual {p0, p1}, Lp56;->a(Lr56;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final e0(Lv56;)V
    .locals 4

    iput-object p1, p0, Lu56;->x:Lv56;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu56;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu56;->E:J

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

.method public final h0(Lkpx;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ltqe0;->c0(ILpu3;)V

    iput-object p1, p0, Lu56;->y:Lkpx;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu56;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu56;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x60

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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lu56;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lu56;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lu56;->y:Lkpx;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu56;->w:Landroid/widget/CheckBox;

    iget-object v1, p0, Lu56;->B:Lbu8;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lu56;->z:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lu56;->C:Ll4y;

    invoke-static {v0, v1, v4}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    iget-object v0, p0, Lu56;->A:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lu56;->D:Ll4y;

    invoke-static {v0, p0, v4}, Loqa0;->t(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
