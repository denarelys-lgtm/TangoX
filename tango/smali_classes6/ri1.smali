.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lri1;->a:I

    iput-object p2, p0, Lri1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lri1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lri1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lri1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj7a;Lp170;Lkotlin/jvm/functions/Function0;Ld7w;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lri1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lri1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lri1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lri1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 17
    iput p5, p0, Lri1;->a:I

    iput-object p1, p0, Lri1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lri1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lri1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lri1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lri1;->a:I

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lri1;->d:Ljava/lang/Object;

    iget-object v10, v0, Lri1;->b:Ljava/lang/Object;

    iget-object v11, v0, Lri1;->e:Ljava/lang/Object;

    iget-object v12, v0, Lri1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lolf0;

    check-cast v12, Lv18;

    check-cast v9, Lmpr;

    check-cast v11, Lree0;

    new-instance v0, Ljbf0;

    invoke-direct {v0, v11, v3}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v12, v9, v0}, Lolf0;->c(Lv18;Lmpr;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, Lj7a;

    move-object/from16 v16, v9

    check-cast v16, Lp170;

    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v11

    check-cast v18, Ld7w;

    new-instance v13, Lp2b0;

    const/16 v14, 0x1d

    const/4 v15, 0x0

    invoke-direct/range {v13 .. v18}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v15, v15, v13, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lx230;

    check-cast v12, Ln370;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v11, Ljava/lang/String;

    iput-object v7, v10, Lx230;->n:Lri1;

    invoke-virtual {v12, v9, v11}, Ln370;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v10, Llww;

    check-cast v12, Lbl50;

    check-cast v9, Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v0, v10, Llww;->c:Ll1z;

    invoke-virtual {v0, v12}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Llww;->b:Ll1z;

    invoke-virtual {v0, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Llww;->d:Ll1z;

    invoke-virtual {v0, v11}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v10, Lroz;

    check-cast v12, Ld7w;

    check-cast v9, Ld7w;

    check-cast v11, Ld7w;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_4
    check-cast v10, Lokhttp3/Request;

    check-cast v12, Ljava/lang/String;

    check-cast v9, Lhfw;

    check-cast v11, Ljava/lang/Exception;

    invoke-virtual {v10}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    iget-object v2, v9, Lhfw;->f:Lc5e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lc5e;->a(Ljava/lang/Throwable;)Lk1i;

    move-result-object v2

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "suspendHttpRequest("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> exception("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")  "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v10, Lp170;

    check-cast v9, Lj7a;

    check-cast v11, Ldo1;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lp170;->c()Lq170;

    move-result-object v0

    sget-object v1, Lq170;->b:Lq170;

    if-ne v0, v1, :cond_4

    iget-object v0, v10, Lp170;->d:Lu1;

    invoke-virtual {v0}, Lu1;->f()Lrnt;

    move-result-object v0

    sget-object v1, Lq170;->c:Lq170;

    iget-object v0, v0, Lrnt;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lvmh;

    invoke-direct {v0, v11, v7, v5}, Lvmh;-><init>(Ldo1;Lmy9;I)V

    invoke-static {v9, v7, v7, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lj7v;

    invoke-direct {v0, v10, v7, v6}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-static {v9, v7, v7, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_4
    new-instance v0, Lj7v;

    invoke-direct {v0, v10, v7, v8}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-static {v9, v7, v7, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Llg0;

    const/16 v2, 0x15

    invoke-direct {v1, v12, v2}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v10, Lp170;

    check-cast v12, Lekj;

    check-cast v9, Lekj;

    check-cast v11, Lekj;

    iput-object v12, v10, Lp170;->e:Lekj;

    iput-object v9, v10, Lp170;->f:Lekj;

    iput-object v11, v10, Lp170;->c:Lekj;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v10, Lp0e;

    check-cast v12, Landroid/widget/FrameLayout;

    check-cast v9, Ln3;

    check-cast v11, Lzrm;

    iget-object v0, v10, Lp0e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/y;

    const-string v0, "LuckyWheelRoundFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v3, Lb4t;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "closeLuckyWheelRound: commitNow failed, falling back to scheduled commit"

    invoke-static {v5, v4, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0, v8, v8}, Landroidx/fragment/app/a;->q(ZZ)I

    :goto_3
    invoke-static {v12}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v9, v11}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v10, Lcom/sgiggle/app/TangoApplication;

    check-cast v12, Ljava/lang/String;

    check-cast v9, Ljava/lang/Exception;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v10}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v0

    new-instance v1, Ltq3;

    invoke-direct {v1, v11, v2}, Ltq3;-><init>(Ljava/io/File;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v12, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v10, Lcom/facebook/shimmer/ShimmerFrameLayout;

    check-cast v12, Landroid/view/View;

    check-cast v9, Landroid/view/View;

    check-cast v11, Lv77;

    invoke-virtual {v10}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v12, :cond_7

    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v9, :cond_9

    iget-boolean v0, v11, Lv77;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, Lv77;->c:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v3, v6

    :cond_8
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v10, Landroid/content/Context;

    check-cast v12, Ly0d;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trying to open Invoice Activity -> context: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v12, Lpno;

    move-object v1, v11

    check-cast v1, Lono;

    iget-object v2, v12, Lpno;->a:Ljava/lang/Object;

    iget-object v3, v0, Lri1;->b:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lri1;->d:Ljava/lang/Object;

    if-eqz v2, :cond_a

    iget-object v0, v12, Lpno;->b:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iput-object v3, v12, Lpno;->a:Ljava/lang/Object;

    iput-object v4, v12, Lpno;->b:Ljava/lang/Object;

    new-instance v0, Lsab0;

    iget-object v2, v12, Lpno;->c:Lg5d0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsab0;-><init>(Lhr1;Lg5d0;Ljava/lang/Object;Ljava/lang/Object;Lqr1;)V

    iput-object v0, v12, Lpno;->e:Lsab0;

    iget-object v0, v12, Lpno;->i:Lsno;

    iget-object v0, v0, Lsno;->b:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v12, Lpno;->f:Z

    iput-boolean v8, v12, Lpno;->g:Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v10, Lill;

    check-cast v12, Ler6;

    check-cast v9, Lmh70;

    check-cast v11, Lmmv;

    iget-object v1, v10, Lill;->M:Lmr8;

    iget-object v2, v1, Lmr8;->b:Ler6;

    :try_start_1
    iput-object v12, v1, Lmr8;->b:Ler6;

    iget-object v3, v10, Lill;->G:Lmh70;

    iget-object v4, v10, Lill;->o:[I

    iget-object v5, v10, Lill;->v:Lw5w;

    iput-object v7, v10, Lill;->o:[I

    iput-object v7, v10, Lill;->v:Lw5w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v9, v10, Lill;->G:Lmh70;

    iget-boolean v7, v1, Lmr8;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v6, v1, Lmr8;->e:Z

    iget-object v0, v11, Lmmv;->a:Lkmv;

    iget-object v6, v11, Lmmv;->g:Lirz;

    iget-object v9, v11, Lmmv;->b:Ljava/lang/Object;

    invoke-virtual {v10, v0, v6, v9, v8}, Lill;->H(Lkmv;Lirz;Ljava/lang/Object;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v7, v1, Lmr8;->e:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v3, v10, Lill;->G:Lmh70;

    iput-object v4, v10, Lill;->o:[I

    iput-object v5, v10, Lill;->v:Lw5w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-object v2, v1, Lmr8;->b:Ler6;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_6
    iput-boolean v7, v1, Lmr8;->e:Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    iput-object v3, v10, Lill;->G:Lmh70;

    iput-object v4, v10, Lill;->o:[I

    iput-object v5, v10, Lill;->v:Lw5w;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    iput-object v2, v1, Lmr8;->b:Ler6;

    throw v0

    :pswitch_d
    check-cast v10, Landroid/view/View;

    check-cast v12, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    check-cast v9, Lgfl;

    check-cast v11, Lgfl;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    new-array v1, v4, [I

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v12, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Lkel;->z(Lgfl;)Z

    move-result v0

    move v15, v0

    goto :goto_6

    :cond_c
    move v15, v6

    :goto_6
    new-instance v13, Lby00;

    invoke-virtual {v12}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object v0

    iget-object v0, v0, Lael;->d:Lsel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PREVIEW_REQUEST_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v16

    invoke-virtual {v12}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v11, Lxie0;

    if-eqz v2, :cond_d

    :try_start_8
    sget-object v3, Lwp40;->b:Lqp40;

    move-object v3, v11

    check-cast v3, Lxie0;

    invoke-virtual {v0, v3}, Lqfl;->D2(Lxie0;)Landroid/util/Size;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    new-instance v3, Lwp40;

    invoke-direct {v3, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    instance-of v3, v11, Lrbo;

    if-eqz v3, :cond_e

    :try_start_9
    sget-object v3, Lwp40;->b:Lqp40;

    move-object v3, v11

    check-cast v3, Lrbo;

    invoke-virtual {v0, v3}, Lqfl;->C2(Lrbo;)Landroid/util/Size;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_8
    new-instance v3, Lwp40;

    invoke-direct {v3, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move-object v3, v7

    :goto_9
    if-eqz v3, :cond_10

    iget-object v0, v3, Lwp40;->a:Ljava/lang/Object;

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    move-object v7, v0

    :goto_a
    check-cast v7, Landroid/util/Size;

    if-eqz v7, :cond_10

    :goto_b
    move-object/from16 v17, v7

    goto :goto_c

    :cond_10
    new-instance v7, Landroid/util/Size;

    invoke-virtual {v11}, Lgfl;->t()I

    move-result v0

    invoke-virtual {v11}, Lgfl;->r()I

    move-result v3

    invoke-direct {v7, v0, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_b

    :goto_c
    new-instance v0, Landroid/graphics/Rect;

    aget v3, v1, v6

    aget v1, v1, v8

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {v0, v3, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v19, v0

    move/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lby00;-><init>(Ljava/lang/String;ZLandroid/net/Uri;Landroid/util/Size;ZLandroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    invoke-direct {v1}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EXTRA_PREVIEW_ARGS"

    invoke-direct {v2, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v0, 0x7f0b155d

    const-string v3, "PreviewFragment"

    invoke-virtual {v2, v0, v1, v3, v8}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v10, Lx4j;

    check-cast v12, Le2j;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Lj7a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu1j;

    new-instance v13, Lc6j;

    invoke-interface {v12}, Le2j;->d()J

    move-result-wide v14

    invoke-interface {v12}, Le2j;->c()Z

    move-result v16

    invoke-interface {v12}, Le2j;->f()Lm7j;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lm7j;->a:Ljava/lang/String;

    goto :goto_d

    :cond_11
    move-object v1, v7

    :goto_d
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v12}, Le2j;->isLocked()Z

    move-result v18

    invoke-direct/range {v13 .. v18}, Lc6j;-><init>(JZZZ)V

    invoke-virtual {v13}, Lc6j;->a()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    goto :goto_f

    :cond_12
    iget-object v1, v10, Lx4j;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6j;

    invoke-virtual {v1, v13}, Lf6j;->b(Lc6j;)Lqrj;

    move-result-object v2

    invoke-virtual {v13}, Lc6j;->a()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    iget-object v1, v1, Lf6j;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lncw;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lncw;->o(Ljava/lang/String;)Lnc90;

    move-result-object v1

    sget-object v3, Lnc90;->a:Lnc90;

    if-eq v1, v3, :cond_14

    move v6, v8

    :cond_14
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    new-instance v3, Ly6a;

    invoke-direct {v3, v2, v1, v7, v8}, Ly6a;-><init>(Lqrj;Lef80;Lmy9;I)V

    invoke-static {v11, v7, v7, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_f
    invoke-interface {v12}, Le2j;->f()Lm7j;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    if-nez v2, :cond_15

    goto :goto_10

    :cond_15
    new-instance v3, Lk0j;

    const/4 v4, 0x6

    invoke-direct {v3, v10, v2, v7, v4}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, v3}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    new-instance v4, Ly6a;

    invoke-direct {v4, v2, v3, v7, v8}, Ly6a;-><init>(Lqrj;Lef80;Lmy9;I)V

    invoke-static {v11, v7, v7, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_11

    :cond_16
    :goto_10
    invoke-static {v7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    :goto_11
    invoke-direct {v0, v1, v3}, Lu1j;-><init>(Le7w;Le7w;)V

    return-object v0

    :pswitch_f
    check-cast v10, Ljava/lang/String;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Lcom/tango/event/gateway/CommonParameters;

    check-cast v11, Ldl5;

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_17

    move v1, v8

    goto :goto_12

    :cond_17
    move v1, v6

    :goto_12
    if-eqz v11, :cond_18

    move v6, v8

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ClientAnalytics eventName = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", currentSessionIdInfo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonParameters present = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload present = "

    invoke-static {v2, v1, v0, v6}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v10, Lkotlin/Pair;

    check-cast v12, Lkotlin/Pair;

    check-cast v9, Lkotlin/Pair;

    check-cast v11, Lkotlin/Pair;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDeviceTokens: tango="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gcm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", android="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unknown"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v10, Landroidx/fragment/app/g;

    check-cast v12, Landroid/view/ViewGroup;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Landroidx/fragment/app/y;->S(I)Z

    move-result v0

    const-string v1, "FragmentManager"

    if-eqz v0, :cond_19

    const-string v0, "Attempting to create TransitionSeekController"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v0, v10, Landroidx/fragment/app/g;->f:Lm1l;

    invoke-virtual {v0, v12, v9}, Lm1l;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    if-nez v0, :cond_1b

    invoke-static {v4}, Landroidx/fragment/app/y;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "TransitionSeekController was not created."

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iput-boolean v8, v10, Landroidx/fragment/app/g;->r:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1b
    new-instance v0, Lvmf;

    invoke-direct {v0, v10, v9, v12}, Lvmf;-><init>(Landroidx/fragment/app/g;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Landroidx/fragment/app/y;->S(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/g0;

    iget-object v2, v10, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/g0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Started executing operations from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_12
    check-cast v10, Lh7e;

    check-cast v12, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    iget-object v0, v10, Lh7e;->b:Laj2;

    new-instance v1, Ldui;

    iget-object v2, v10, Lh7e;->a:Lmwy;

    iget v2, v2, Lmwy;->a:I

    invoke-direct {v1, v2, v12, v9, v11}, Ldui;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Laj2;->a(Ljava/lang/Object;)Lvxy;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v10, Ljava/lang/String;

    check-cast v12, Landroidx/fragment/app/y;

    check-cast v9, Lmca;

    check-cast v11, Lmca;

    new-instance v0, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;

    invoke-direct {v0}, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "arg_interaction_id"

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v9, v0, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;->q0:Lmca;

    iput-object v11, v0, Lme/tango/custom_gifts/compose/share/CustomGiftShareBottomSheet;->r0:Lmca;

    const-string v1, "CustomGiftShareBottomSheet"

    invoke-virtual {v0, v12, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v10, Low30;

    check-cast v12, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Lwud;

    iget-object v0, v11, Lwud;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRegistered: userModel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", accountId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cloudSecret="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", userId="

    invoke-static {v1, v9, v2, v0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v10, Lj5r;

    check-cast v12, Lbk6;

    check-cast v9, Ld7w;

    check-cast v11, Ld7w;

    invoke-interface {v10}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lbk6;->V0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj6;

    iget-object v1, v1, Lzj6;->b:Lyj6;

    sget-object v2, Lyj6;->a:Lyj6;

    if-eq v1, v2, :cond_1d

    goto :goto_14

    :cond_1d
    iget-boolean v1, v12, Lbk6;->a1:Z

    if-nez v1, :cond_1e

    iput-boolean v8, v12, Lbk6;->a1:Z

    iget-object v1, v12, Lbk6;->T0:Lwd4;

    iget-object v2, v12, Lbk6;->U0:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwd4;->o7(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzj6;

    sget-object v3, Lyj6;->c:Lyj6;

    const/16 v4, 0xd

    invoke-static {v2, v7, v3, v4}, Lzj6;->a(Lzj6;Ljava/lang/String;Lyj6;I)Lzj6;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v0, Lbk6;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "onEdit"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v9, Lbgd;

    check-cast v11, Lz13;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lbgd;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_20

    const-string v6, "show: auto-follow toast displayed"

    invoke-static {v3, v1, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v0, v9, Lbgd;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, v11, Lz13;->a:Ljava/lang/String;

    iget-object v3, v11, Lz13;->b:La23;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_26

    if-eq v3, v8, :cond_25

    if-eq v3, v4, :cond_24

    if-eq v3, v5, :cond_23

    const/4 v4, 0x4

    if-eq v3, v4, :cond_22

    if-ne v3, v2, :cond_21

    const-string v2, "repeat_visit"

    goto :goto_15

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto :goto_16

    :cond_22
    const-string v2, "offline_chat"

    goto :goto_15

    :cond_23
    const-string v2, "private_1:1"

    goto :goto_15

    :cond_24
    const-string v2, "match_call"

    goto :goto_15

    :cond_25
    const-string v2, "watch_time"

    goto :goto_15

    :cond_26
    const-string v2, "gifts"

    :goto_15
    invoke-interface {v0, v1, v2}, Lwd4;->ne(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v7

    :pswitch_17
    check-cast v10, Lzj6;

    check-cast v12, Lmnb0;

    check-cast v9, Ld7w;

    check-cast v11, Ld7w;

    iget-object v0, v10, Lzj6;->a:Ljava/lang/String;

    invoke-interface {v9, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11, v12}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v10, Lqkg;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lpjg;

    check-cast v11, Lhmq;

    invoke-virtual {v10, v12, v9, v11}, Lqkg;->e(Lkotlin/jvm/functions/Function0;Lpjg;Lhmq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
