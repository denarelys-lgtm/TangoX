.class public final synthetic Lh13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lh13;->a:I

    iput p1, p0, Lh13;->b:I

    iput-object p2, p0, Lh13;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh13;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lh13;->a:I

    iput-object p1, p0, Lh13;->c:Ljava/lang/Object;

    iput p2, p0, Lh13;->b:I

    iput-object p3, p0, Lh13;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lh13;->a:I

    iput-object p1, p0, Lh13;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh13;->d:Ljava/lang/Object;

    iput p3, p0, Lh13;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 99

    move-object/from16 v0, p0

    iget v1, v0, Lh13;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lk9e0;

    iget-object v2, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v2, Ll500;

    iget v0, v0, Lh13;->b:I

    move-object/from16 v7, p1

    check-cast v7, Lk500;

    iget v8, v1, Lk9e0;->b:I

    iget-object v3, v1, Lk9e0;->a:Lrmb0;

    iget-object v9, v1, Lk9e0;->c:Lnsc0;

    iget-object v1, v1, Lk9e0;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpb0;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lbpb0;->a:Lapb0;

    :cond_0
    move-object v10, v5

    const/4 v11, 0x0

    iget v12, v2, Ll500;->a:I

    invoke-static/range {v7 .. v12}, Ltqa0;->r(Lk500;ILnsc0;Lapb0;ZI)Lic30;

    move-result-object v1

    sget-object v4, Ltky;->a:Ltky;

    iget v5, v2, Ll500;->b:I

    invoke-virtual {v3, v4, v1, v0, v5}, Lrmb0;->a(Ltky;Lic30;II)V

    iget-object v0, v3, Lrmb0;->a:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v2, v6, v0}, Lk500;->i(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lt2d0;

    iget v8, v0, Lh13;->b:I

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Long;

    iget-object v9, v1, Lt2d0;->f:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "Trying build the true time"

    invoke-static {v11, v10, v9, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v5, Lx2d0;->g:Lx2d0;

    iget-object v9, v1, Lt2d0;->b:Landroid/app/Application;

    monitor-enter v5

    :try_start_0
    sget-object v10, Lp2d0;->a:Lxwb;

    new-instance v11, Lsg00;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "com.instacart.library.truetime.shared_preferences"

    invoke-virtual {v9, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    iput-object v9, v11, Lsg00;->a:Ljava/lang/Object;

    iput-object v11, v10, Lxwb;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    monitor-enter v5

    :try_start_1
    sput v8, Lp2d0;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    monitor-enter v5

    :try_start_2
    sput-boolean v7, Lvqa0;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    sget v5, Lawj;->a:I

    const-string v5, "item is null"

    invoke-static {v0, v5}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Laxj;

    invoke-direct {v5, v0}, Laxj;-><init>(Ljava/lang/Object;)V

    sget-object v0, Llm50;->b:Lsl50;

    invoke-virtual {v5, v0}, Lawj;->b(Lsl50;)Lfxj;

    move-result-object v0

    new-instance v5, Lnfc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, Lawj;->a(Lt9l;)Lawj;

    move-result-object v0

    new-instance v5, Ldfc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lbfc0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lqwj;

    invoke-direct {v9, v0, v8, v7}, Lqwj;-><init>(Lawj;Ljava/lang/Object;I)V

    sget-object v0, Lx2d0;->g:Lx2d0;

    new-instance v0, Lugc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Lawj;->a(Lt9l;)Lawj;

    move-result-object v0

    new-instance v8, Lhxj;

    invoke-direct {v8, v0, v4}, Lhxj;-><init>(Lawj;I)V

    new-instance v0, Lhxj;

    invoke-direct {v0, v8, v3}, Lhxj;-><init>(Lawj;I)V

    new-instance v8, Lw2d0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lqwj;

    invoke-direct {v9, v0, v8, v6}, Lqwj;-><init>(Lawj;Ljava/lang/Object;I)V

    new-instance v0, Lrhc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lqwj;

    invoke-direct {v8, v9, v0, v7}, Lqwj;-><init>(Lawj;Ljava/lang/Object;I)V

    new-instance v0, Lval;

    invoke-direct {v0, v5}, Lval;-><init>(Ldfc0;)V

    sget-object v5, Lkhb;->v:Lval;

    new-instance v9, Llwj;

    invoke-direct {v9, v8, v0, v5}, Llwj;-><init>(Lawj;Lsc9;Lsc9;)V

    check-cast v9, Lawj;

    new-instance v0, Lvk8;

    invoke-direct {v0, v9, v7}, Lvk8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lr2d0;

    invoke-direct {v5, v1, v7}, Lr2d0;-><init>(Lt2d0;I)V

    new-instance v8, Lsma0;

    const/4 v9, 0x6

    invoke-direct {v8, v5, v9}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lda70;

    invoke-direct {v5, v0, v8, v6}, Lda70;-><init>(Ln970;Lsc9;I)V

    new-instance v0, Lr2d0;

    invoke-direct {v0, v1, v4}, Lr2d0;-><init>(Lt2d0;I)V

    new-instance v1, Lsma0;

    invoke-direct {v1, v0, v2}, Lsma0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lda70;

    invoke-direct {v0, v5, v1, v7}, Lda70;-><init>(Ln970;Lsc9;I)V

    new-instance v1, Ldk8;

    invoke-direct {v1, v0, v3}, Ldk8;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkhb;->x:Lsub;

    new-instance v2, Lpk8;

    invoke-direct {v2, v6, v1, v0}, Lpk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_1
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lbfb0;

    iget-object v1, v0, Lh13;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget v7, v0, Lh13;->b:I

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lbfb0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    move v9, v8

    const/4 v8, 0x0

    if-eqz v9, :cond_2

    const-string v9, "registerForUrl: job completed, target="

    const-string v10, ", port="

    const-string v11, ", exception="

    invoke-static {v7, v9, v6, v10, v11}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v5, Lbfb0;->b:Ltx9;

    new-instance v4, Lpx;

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    invoke-static {v0, v8, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lf9g;

    iget-object v2, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v2, Lqm70;

    iget v0, v0, Lh13;->b:I

    move-object/from16 v3, p1

    check-cast v3, Ljxo;

    iget-wide v3, v3, Ljxo;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    new-instance v3, Lq0h;

    invoke-direct {v3, v1}, Lq0h;-><init>(F)V

    invoke-virtual {v2, v0, v3}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lmic0;

    iget-object v2, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    iget v0, v0, Lh13;->b:I

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    sget-object v4, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->Q0:Lq4x;

    invoke-virtual {v1}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4w;

    iget-boolean v8, v8, Lu4w;->b:Z

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move v4, v9

    :goto_1
    iget-object v1, v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->p0:Lw5r;

    sget-object v8, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;->R0:[Lc1q;

    aget-object v8, v8, v6

    invoke-interface {v1, v2, v8}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczk;

    iget-object v1, v1, Lczk;->b:Landroidx/recyclerview/widget/RecyclerView;

    add-int/2addr v0, v4

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->N(IZ)Landroidx/recyclerview/widget/g;

    move-result-object v0

    instance-of v1, v0, Llic0;

    if-eqz v1, :cond_5

    move-object v5, v0

    check-cast v5, Llic0;

    :cond_5
    if-eq v4, v9, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v5, Llic0;->g:Lzuk;

    iget-object v1, v1, Lzuk;->n:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v1, v0}, Lav3;->setProgress(I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lfq50;

    iget v2, v0, Lh13;->b:I

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Ll500;

    move-object/from16 v3, p1

    check-cast v3, Lk500;

    iget-object v4, v1, Lfq50;->o:Loq50;

    iget-object v4, v4, Loq50;->a:Li1z;

    invoke-virtual {v4}, Li1z;->j()I

    move-result v4

    if-gez v4, :cond_7

    move v4, v6

    :cond_7
    if-le v4, v2, :cond_8

    goto :goto_2

    :cond_8
    move v2, v4

    :goto_2
    neg-int v2, v2

    iget-boolean v1, v1, Lfq50;->p:Z

    if-eqz v1, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v2

    :goto_3
    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move v2, v6

    :goto_4
    iput-boolean v7, v3, Lk500;->a:Z

    invoke-static {v3, v0, v4, v2}, Lk500;->k(Lk500;Ll500;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v6, v3, Lk500;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lha30;

    iget v3, v0, Lh13;->b:I

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Lj6w;

    move-object/from16 v5, p1

    check-cast v5, Lht8;

    iget v8, v1, Lha30;->e:I

    if-ne v8, v3, :cond_13

    iget-object v8, v1, Lha30;->f:Lj6w;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    instance-of v8, v5, Lot8;

    if-eqz v8, :cond_13

    iget-object v8, v0, Lsox;->a:[J

    array-length v9, v8

    sub-int/2addr v9, v4

    if-ltz v9, :cond_13

    move v4, v6

    :goto_5
    aget-wide v10, v8, v4

    not-long v12, v10

    shl-long/2addr v12, v2

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_12

    sub-int v12, v4, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v6

    :goto_6
    if-ge v14, v12, :cond_11

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_f

    shl-int/lit8 v15, v4, 0x3

    add-int/2addr v15, v14

    iget-object v2, v0, Lsox;->b:[Ljava/lang/Object;

    aget-object v2, v2, v15

    iget-object v6, v0, Lsox;->c:[I

    aget v6, v6, v15

    if-eq v6, v3, :cond_b

    move v6, v7

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_d

    move-object v7, v5

    check-cast v7, Lot8;

    move/from16 p0, v13

    iget-object v13, v7, Lot8;->g:Lw6w;

    invoke-static {v13, v2, v1}, Lqdz;->x(Lw6w;Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v19, v3

    instance-of v3, v2, Leag;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Leag;

    invoke-virtual {v13, v3}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    iget-object v7, v7, Lot8;->j:Lw6w;

    invoke-static {v7, v3}, Lqdz;->y(Lw6w;Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v1, Lha30;->g:Lw6w;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    move/from16 v19, v3

    move/from16 p0, v13

    :cond_e
    :goto_8
    if-eqz v6, :cond_10

    invoke-virtual {v0, v15}, Lj6w;->f(I)V

    goto :goto_9

    :cond_f
    move/from16 v19, v3

    move/from16 p0, v13

    :cond_10
    :goto_9
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move/from16 v3, v19

    const/4 v2, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_6

    :cond_11
    move/from16 v19, v3

    move v2, v13

    if-ne v12, v2, :cond_13

    goto :goto_a

    :cond_12
    move/from16 v19, v3

    :goto_a
    if-eq v4, v9, :cond_13

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v19

    const/4 v2, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget v1, v0, Lh13;->b:I

    iget-object v2, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_14

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const-string v1, "SELECT * FROM chat_message_table WHERE conversation_id = ? AND type = ?"

    iget-object v2, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lh13;->b:I

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Lwvx;

    move-object/from16 v6, p1

    check-cast v6, Laa50;

    invoke-interface {v6, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    const/4 v7, 0x1

    :try_start_6
    invoke-interface {v1, v7, v2}, Lha50;->t0(ILjava/lang/String;)V

    int-to-long v2, v3

    invoke-interface {v1, v4, v2, v3}, Lha50;->d(IJ)V

    const-string v2, "local_id"

    invoke-static {v1, v2}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v2

    const-string v3, "message_id"

    invoke-static {v1, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestamp"

    invoke-static {v1, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v8, "conversation_id"

    invoke-static {v1, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "from"

    invoke-static {v1, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "type"

    invoke-static {v1, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "body"

    invoke-static {v1, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "alt_body"

    invoke-static {v1, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "payload"

    invoke-static {v1, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "additional_payload"

    invoke-static {v1, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "auto_send"

    invoke-static {v1, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v7, "auto_send_count"

    invoke-static {v1, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v5, "edited"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p0, v5

    const-string v5, "verified_media"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "message_source"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "outgoing_source"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "state"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "state_fail_reason"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "self_reaction_state"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "self_last_synced_reaction_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "translated_body"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "translated_payload"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "show_original_body"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "translated_language_iso_code"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "family_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "created_at"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "category_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "proto_payload"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "tcnn_infomessage_uuid"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "tcnn_infomessage_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "tcnn_infotracking_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    const-string v5, "tcnn_inforule_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v36, v5

    const-string v5, "tcnn_infotrigger_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v37, v5

    const-string v5, "forward_infoaccount_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v38, v5

    const-string v5, "forward_infoaccount_name"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v39, v5

    const-string v5, "forward_infomessage_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v40, v5

    const-string v5, "forward_infochat_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v41, v5

    const-string v5, "forward_infotimestamp"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v42, v5

    const-string v5, "tracking_idid"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v43, v5

    const-string v5, "tracking_idtracking_id"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v44, v5

    const-string v5, "moderation_payloadkey"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v45, v5

    const-string v5, "moderation_payloadparams"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v46, v5

    const-string v5, "moderation_payloaddefault_message"

    invoke-static {v1, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v47, v5

    new-instance v5, Ll52;

    move/from16 v48, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lw670;-><init>(I)V

    new-instance v7, Lmus;

    move/from16 v49, v15

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v50, v14

    new-instance v14, Lmus;

    invoke-direct {v14, v15}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v51, v13

    new-instance v13, Lmus;

    invoke-direct {v13, v15}, Lmus;-><init>(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v52, v12

    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v53, v11

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v7, v11, v12, v15}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v14, v11, v12, v15}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lmus;->b(J)Z

    move-result v15

    if-nez v15, :cond_15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v11, v12, v15}, Lmus;->h(JLjava/lang/Object;)V

    :cond_15
    move/from16 v12, v52

    move/from16 v11, v53

    const/4 v15, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    goto/16 :goto_47

    :cond_16
    move/from16 v53, v11

    move/from16 v52, v12

    invoke-interface {v1}, Lha50;->reset()V

    invoke-virtual {v0, v6, v5}, Lwvx;->b(Laa50;Ll52;)V

    invoke-virtual {v0, v6, v7}, Lwvx;->c(Laa50;Lmus;)V

    invoke-virtual {v0, v6, v14}, Lwvx;->e(Laa50;Lmus;)V

    invoke-virtual {v0, v6, v13}, Lwvx;->d(Laa50;Lmus;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v57

    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v59

    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v61

    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v62

    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v6, v11

    move/from16 v11, v53

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v64, 0x0

    :goto_e
    move/from16 v12, v52

    goto :goto_f

    :cond_17
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v64, v15

    goto :goto_e

    :goto_f
    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_18

    const/16 v65, 0x0

    :goto_10
    move/from16 v15, v51

    goto :goto_11

    :cond_18
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v65, v15

    goto :goto_10

    :goto_11
    invoke-interface {v1, v15}, Lha50;->isNull(I)Z

    move-result v51

    if-eqz v51, :cond_19

    move/from16 v66, v50

    move/from16 v50, v4

    move/from16 v4, v66

    const/16 v66, 0x0

    goto :goto_12

    :cond_19
    invoke-interface {v1, v15}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v51

    move/from16 v66, v50

    move/from16 v50, v4

    move/from16 v4, v66

    move-object/from16 v66, v51

    :goto_12
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v51

    if-eqz v51, :cond_1a

    move/from16 v51, v49

    move/from16 v49, v4

    move/from16 v4, v51

    const/16 v67, 0x0

    move/from16 v51, v10

    move/from16 v53, v11

    goto :goto_13

    :cond_1a
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v51

    move/from16 v53, v49

    move/from16 v49, v4

    move/from16 v4, v53

    move-object/from16 v67, v51

    move/from16 v53, v11

    move/from16 v51, v10

    :goto_13
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_1b

    const/16 v68, 0x1

    :goto_14
    move/from16 v10, v48

    goto :goto_15

    :cond_1b
    const/16 v68, 0x0

    goto :goto_14

    :goto_15
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v69

    move/from16 v11, p0

    move/from16 v52, v12

    move-object/from16 p0, v13

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    if-eqz v12, :cond_1c

    const/16 v71, 0x1

    :goto_16
    move/from16 v12, p1

    move/from16 v48, v10

    move v13, v11

    goto :goto_17

    :cond_1c
    const/16 v71, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_1d

    const/16 v72, 0x1

    :goto_18
    move/from16 p1, v12

    move/from16 v10, v19

    goto :goto_19

    :cond_1d
    const/16 v72, 0x0

    goto :goto_18

    :goto_19
    invoke-interface {v1, v10}, Lha50;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v73

    move/from16 v19, v13

    move/from16 v11, v20

    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v74

    move v13, v10

    move/from16 v20, v11

    move/from16 v12, v21

    invoke-interface {v1, v12}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v75

    move/from16 v10, v22

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/16 v76, 0x0

    :goto_1a
    move/from16 v21, v12

    move/from16 v22, v13

    move/from16 v11, v23

    goto :goto_1b

    :cond_1e
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v11

    move-object/from16 v76, v11

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v77

    move/from16 v12, v24

    invoke-interface {v1, v12}, Lha50;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_1f

    const/16 v78, 0x0

    :goto_1c
    move/from16 v13, v25

    goto :goto_1d

    :cond_1f
    invoke-interface {v1, v12}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v78, v13

    goto :goto_1c

    :goto_1d
    invoke-interface {v1, v13}, Lha50;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_20

    const/16 v79, 0x0

    :goto_1e
    move/from16 v23, v4

    move/from16 v4, v26

    goto :goto_1f

    :cond_20
    invoke-interface {v1, v13}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v79, v23

    goto :goto_1e

    :goto_1f
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_21

    const/16 v80, 0x0

    move/from16 v26, v4

    move/from16 v24, v10

    move/from16 v25, v11

    move/from16 v4, v27

    goto :goto_20

    :cond_21
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v80, v24

    move/from16 v26, v4

    move/from16 v25, v11

    move/from16 v4, v27

    move/from16 v24, v10

    :goto_20
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_22

    const/16 v81, 0x1

    :goto_21
    move/from16 v10, v28

    goto :goto_22

    :cond_22
    const/16 v81, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_23

    const/16 v82, 0x0

    :goto_23
    move/from16 v11, v29

    goto :goto_24

    :cond_23
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v82, v11

    goto :goto_23

    :goto_24
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_24

    const/16 v83, 0x0

    :goto_25
    move/from16 v27, v4

    move/from16 v4, v30

    goto :goto_26

    :cond_24
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v83, v27

    goto :goto_25

    :goto_26
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v84

    move/from16 v30, v4

    move/from16 v4, v31

    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_25

    const/16 v86, 0x0

    :goto_27
    move/from16 v31, v4

    move/from16 v4, v32

    goto :goto_28

    :cond_25
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v86, v28

    goto :goto_27

    :goto_28
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_26

    const/16 v91, 0x0

    :goto_29
    move/from16 v32, v4

    move/from16 v4, v33

    goto :goto_2a

    :cond_26
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v91, v28

    goto :goto_29

    :goto_2a
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_2b

    move/from16 v63, v6

    move/from16 v6, v34

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_2a

    move/from16 v28, v8

    move/from16 v8, v35

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_29

    move/from16 v29, v10

    move/from16 v10, v36

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_28

    move/from16 v33, v11

    move/from16 v11, v37

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v34

    if-nez v34, :cond_27

    goto :goto_2f

    :cond_27
    const/16 v87, 0x0

    :goto_2b
    move/from16 v34, v4

    move/from16 v4, v38

    goto/16 :goto_33

    :cond_28
    move/from16 v33, v11

    :goto_2c
    move/from16 v11, v37

    goto :goto_2f

    :cond_29
    move/from16 v29, v10

    move/from16 v33, v11

    :goto_2d
    move/from16 v10, v36

    goto :goto_2c

    :cond_2a
    move/from16 v28, v8

    move/from16 v29, v10

    move/from16 v33, v11

    :goto_2e
    move/from16 v8, v35

    goto :goto_2d

    :cond_2b
    move/from16 v63, v6

    move/from16 v28, v8

    move/from16 v29, v10

    move/from16 v33, v11

    move/from16 v6, v34

    goto :goto_2e

    :goto_2f
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v93

    invoke-interface {v1, v6}, Lha50;->getLong(I)J

    move-result-wide v97

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_2c

    const/16 v94, 0x0

    goto :goto_30

    :cond_2c
    invoke-interface {v1, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v94, v34

    :goto_30
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_2d

    const/16 v95, 0x0

    goto :goto_31

    :cond_2d
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v95, v34

    :goto_31
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_2e

    const/16 v96, 0x0

    goto :goto_32

    :cond_2e
    invoke-interface {v1, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v96, v34

    :goto_32
    new-instance v92, Lidb0;

    invoke-direct/range {v92 .. v98}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v87, v92

    goto :goto_2b

    :goto_33
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_33

    move/from16 v35, v6

    move/from16 v6, v39

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_32

    move/from16 v36, v8

    move/from16 v8, v40

    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_31

    move/from16 v37, v10

    move/from16 v10, v41

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_30

    move/from16 v38, v11

    move/from16 v11, v42

    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v39

    if-nez v39, :cond_2f

    goto :goto_38

    :cond_2f
    const/16 v88, 0x0

    :goto_34
    move/from16 v39, v4

    move/from16 v4, v43

    goto/16 :goto_3d

    :cond_30
    move/from16 v38, v11

    :goto_35
    move/from16 v11, v42

    goto :goto_38

    :cond_31
    move/from16 v37, v10

    move/from16 v38, v11

    :goto_36
    move/from16 v10, v41

    goto :goto_35

    :cond_32
    move/from16 v36, v8

    move/from16 v37, v10

    move/from16 v38, v11

    :goto_37
    move/from16 v8, v40

    goto :goto_36

    :cond_33
    move/from16 v35, v6

    move/from16 v36, v8

    move/from16 v37, v10

    move/from16 v38, v11

    move/from16 v6, v39

    goto :goto_37

    :goto_38
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v93

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_34

    const/16 v94, 0x0

    goto :goto_39

    :cond_34
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v94, v39

    :goto_39
    invoke-interface {v1, v8}, Lha50;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_35

    const/16 v95, 0x0

    goto :goto_3a

    :cond_35
    invoke-interface {v1, v8}, Lha50;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    move-object/from16 v95, v39

    :goto_3a
    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_36

    const/16 v96, 0x0

    goto :goto_3b

    :cond_36
    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v96, v39

    :goto_3b
    invoke-interface {v1, v11}, Lha50;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_37

    const/16 v97, 0x0

    goto :goto_3c

    :cond_37
    invoke-interface {v1, v11}, Lha50;->getLong(I)J

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    move-object/from16 v97, v39

    :goto_3c
    new-instance v92, Lonk;

    invoke-direct/range {v92 .. v97}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v88, v92

    goto :goto_34

    :goto_3d
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_39

    move/from16 v40, v6

    move/from16 v6, v44

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v41

    if-nez v41, :cond_38

    :goto_3e
    move/from16 v41, v10

    move/from16 v42, v11

    goto :goto_40

    :cond_38
    move/from16 v44, v4

    move/from16 v43, v6

    move/from16 v41, v10

    move/from16 v42, v11

    const/16 v89, 0x0

    :goto_3f
    move/from16 v4, v45

    goto :goto_43

    :cond_39
    move/from16 v40, v6

    move/from16 v6, v44

    goto :goto_3e

    :goto_40
    invoke-interface {v1, v4}, Lha50;->getLong(I)J

    move-result-wide v10

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_3a

    move/from16 v44, v4

    const/4 v4, 0x0

    :goto_41
    move/from16 v43, v6

    goto :goto_42

    :cond_3a
    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v43

    move/from16 v44, v4

    move-object/from16 v4, v43

    goto :goto_41

    :goto_42
    new-instance v6, Lwhc0;

    invoke-direct {v6, v10, v11, v4}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v89, v6

    goto :goto_3f

    :goto_43
    invoke-interface {v1, v4}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3d

    move/from16 v6, v46

    invoke-interface {v1, v6}, Lha50;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3c

    move/from16 v10, v47

    invoke-interface {v1, v10}, Lha50;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_3b

    goto :goto_45

    :cond_3b
    move/from16 v45, v4

    move/from16 v46, v6

    move/from16 v47, v8

    const/16 v90, 0x0

    goto :goto_46

    :cond_3c
    :goto_44
    move/from16 v10, v47

    goto :goto_45

    :cond_3d
    move/from16 v6, v46

    goto :goto_44

    :goto_45
    invoke-interface {v1, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v45, v4

    invoke-interface {v1, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v46, v6

    invoke-interface {v1, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    move/from16 v47, v8

    new-instance v8, Lf9v;

    invoke-direct {v8, v11, v4, v6}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v90, v8

    :goto_46
    new-instance v54, Lxuu;

    invoke-direct/range {v54 .. v91}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    invoke-interface {v1, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v94, v4

    check-cast v94, Lmj;

    move-object v6, v5

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v95, v4

    check-cast v95, Lmeu;

    invoke-interface {v1, v2}, Lha50;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v96, v4

    check-cast v96, Lp940;

    invoke-interface {v1, v3}, Lha50;->getLong(I)J

    move-result-wide v4

    move-object/from16 v8, p0

    invoke-virtual {v8, v4, v5}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3e

    move-object/from16 v97, v4

    check-cast v97, Ljava/util/List;

    new-instance v92, Lfvu;

    move-object/from16 v93, v54

    invoke-direct/range {v92 .. v97}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v4, v92

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 p0, v44

    move/from16 v44, v43

    move/from16 v43, p0

    move-object v5, v6

    move/from16 p0, v19

    move/from16 v19, v22

    move/from16 v22, v24

    move/from16 v4, v50

    move/from16 v24, v12

    move/from16 v50, v49

    move/from16 v49, v23

    move/from16 v23, v25

    move/from16 v25, v13

    move-object v13, v8

    move/from16 v8, v28

    move/from16 v28, v29

    move/from16 v29, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v36

    move/from16 v36, v37

    move/from16 v37, v38

    move/from16 v38, v39

    move/from16 v39, v40

    move/from16 v40, v47

    move/from16 v47, v10

    move/from16 v10, v51

    move/from16 v51, v15

    goto/16 :goto_d

    :cond_3e
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_47
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    iget v1, v0, Lh13;->b:I

    iget-object v2, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v2, Ldo1;

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Ldo1;

    move-object/from16 v3, p1

    check-cast v3, Lxdn;

    int-to-float v1, v1

    check-cast v3, Lxr40;

    invoke-virtual {v3, v1}, Lxr40;->p(F)V

    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v1}, Lxr40;->q(F)V

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, Lxr40;->b(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v0, Lh13;->b:I

    move-object/from16 v3, p1

    check-cast v3, Lk500;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_40

    check-cast v4, Ll500;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    int-to-float v7, v0

    mul-float/2addr v6, v7

    iget v7, v4, Ll500;->a:I

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-static {v6}, Lh3u;->b(F)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v3, v4, v6, v7}, Lk500;->i(Lk500;Ll500;II)V

    move v7, v5

    goto :goto_48

    :cond_40
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iget v2, v0, Lh13;->b:I

    iget-object v0, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v2, v0, v3}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->a(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;ILandroid/content/Context;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lh13;->c:Ljava/lang/Object;

    check-cast v1, Lqn7;

    iget-object v2, v0, Lh13;->d:Ljava/lang/Object;

    check-cast v2, Lj13;

    iget v0, v0, Lh13;->b:I

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    iget-boolean v3, v1, Lqn7;->b:Z

    if-nez v3, :cond_42

    iget-object v2, v2, Lj13;->j:Lvbc0;

    iget-object v1, v1, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lvbc0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
