.class public final Lauc;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lxu60;


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final R0:Lv6a;

.field public final S0:Lkpq;

.field public final T0:Ldyl;

.field public final U0:Layl;

.field public final V0:Lv2q;

.field public final W0:Lqqz;

.field public final X0:Ltr4;

.field public final Y0:Lkpq;

.field public final Z0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final a1:Lq13;

.field public b1:Lvpc;

.field public c1:Z

.field public final d1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e1:Lm8w;

.field public final f1:Ljava/lang/String;

.field public final g1:Lxwb;

.field public final h1:Lma5;

.field public final i1:[Ljava/lang/String;

.field public final j1:[Ljava/lang/String;

.field public final k1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "DatingShamanDaterViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lauc;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Llq10;Ldyl;Layl;Lv2q;Lqqz;Ltr4;Lkpq;)V
    .locals 1

    iget-object v0, p1, Lv6a;->c:Luei;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lauc;->R0:Lv6a;

    iput-object p2, p0, Lauc;->S0:Lkpq;

    iput-object p4, p0, Lauc;->T0:Ldyl;

    iput-object p5, p0, Lauc;->U0:Layl;

    iput-object p6, p0, Lauc;->V0:Lv2q;

    iput-object p7, p0, Lauc;->W0:Lqqz;

    iput-object p8, p0, Lauc;->X0:Ltr4;

    iput-object p9, p0, Lauc;->Y0:Lkpq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lllc;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lllc;-><init>(Z)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lauc;->Z0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lq13;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lq13;->a:Z

    iput-object p1, p0, Lauc;->a1:Lq13;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p5, Ldp60;->a:Ldp60;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lauc;->d1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lauc;->e1:Lm8w;

    check-cast p3, Luaf;

    iget-object p1, p3, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lauc;->f1:Ljava/lang/String;

    new-instance p1, Lxwb;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Lxwb;-><init>(I)V

    iput-object p1, p0, Lauc;->g1:Lxwb;

    const/4 p1, -0x2

    const/4 p3, 0x6

    const/4 p5, 0x0

    invoke-static {p1, p3, p5}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lauc;->h1:Lma5;

    const-string p1, "android.permission.RECORD_AUDIO"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lauc;->i1:[Ljava/lang/String;

    const-string p3, "android.permission.CAMERA"

    filled-new-array {p1, p3}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lauc;->j1:[Ljava/lang/String;

    const/16 p1, 0xa

    sget-object p3, Lz95;->b:Lz95;

    invoke-static {p2, p1, p3}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lauc;->k1:Llz60;

    new-instance p1, Litc;

    invoke-direct {p1, p0, p5, p4}, Litc;-><init>(Lauc;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Litc;

    invoke-direct {p1, p0, p5, p2}, Litc;-><init>(Lauc;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Litc;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p5, p2}, Litc;-><init>(Lauc;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Z
    .locals 6

    iget-object v0, p0, Lauc;->i1:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lauc;->W0:Lqqz;

    invoke-virtual {v1, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lauc;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "checkAudioRecordPermissions: audio permissions missing, requesting them and skipping audio state change"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lauc;->k1:Llz60;

    sget-object v1, Lrtc;->b:Lrtc;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return v0
.end method

.method public final E2()Z
    .locals 6

    iget-object v0, p0, Lauc;->j1:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lauc;->W0:Lqqz;

    invoke-virtual {v1, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lauc;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "checkCameraPermissions: camera permissions missing, requesting them and skipping video state change"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lauc;->k1:Llz60;

    sget-object v1, Lrtc;->c:Lrtc;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return v0
.end method

.method public final F2()V
    .locals 5

    sget-object v0, Lauc;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "closeWrtcSession: requested"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lstc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Lstc;-><init>(Lauc;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lttc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lttc;

    iget v1, v0, Lttc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lttc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lttc;

    invoke-direct {v0, p0, p1}, Lttc;-><init>(Lauc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lttc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lttc;->w:I

    sget-object v3, Lauc;->l1:Lwqs;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "closeWrtcSessionImpl"

    invoke-static {v6, p1, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lauc;->b1:Lvpc;

    iput-object v5, p0, Lauc;->b1:Lvpc;

    iget-boolean v2, p0, Lauc;->c1:Z

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, p0, Lauc;->c1:Z

    iget-object p0, p0, Lauc;->X0:Ltr4;

    sget-object v2, Lrr4;->e:Lrr4;

    invoke-virtual {p0, v2}, Ltr4;->f(Lrr4;)V

    :goto_1
    if-eqz p1, :cond_7

    :try_start_1
    iget-object p0, p1, Lvpc;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    invoke-interface {v2, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_5
    iget-object p0, p1, Lvpc;->a:Lp1q;

    iput v4, v0, Lttc;->w:I

    check-cast p0, Ls3q;

    invoke-virtual {p0, v0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_7

    return-object v1

    :goto_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_6

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "closeWrtcSessionImpl: controller cleanup failed"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lutc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lutc;

    iget v4, v3, Lutc;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lutc;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, Lutc;

    invoke-direct {v3, v1, v2}, Lutc;-><init>(Lauc;Loy9;)V

    :goto_0
    iget-object v2, v3, Lutc;->F:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lutc;->H:I

    const/4 v8, 0x2

    sget-object v10, Lauc;->l1:Lwqs;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v0, v3, Lutc;->y:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v3, Lutc;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget v0, v3, Lutc;->E:I

    iget v5, v3, Lutc;->D:I

    iget-boolean v8, v3, Lutc;->C:Z

    iget-object v14, v3, Lutc;->B:Ljava/util/Iterator;

    iget-object v15, v3, Lutc;->z:Ljava/lang/Object;

    check-cast v15, Lp1q;

    iget-object v6, v3, Lutc;->y:Ljava/io/Serializable;

    check-cast v6, Lek8;

    iget-object v6, v3, Lutc;->x:Ljava/lang/Object;

    check-cast v6, Lauc;

    iget-object v7, v3, Lutc;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v5

    move/from16 v16, v11

    move/from16 v24, v12

    :cond_1
    move-object v5, v15

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :pswitch_2
    iget v0, v3, Lutc;->D:I

    iget-boolean v8, v3, Lutc;->C:Z

    iget-object v5, v3, Lutc;->z:Ljava/lang/Object;

    check-cast v5, Lp1q;

    iget-object v6, v3, Lutc;->y:Ljava/io/Serializable;

    check-cast v6, Lek8;

    iget-object v6, v3, Lutc;->x:Ljava/lang/Object;

    check-cast v6, Lauc;

    iget-object v7, v3, Lutc;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v16, v11

    move/from16 v24, v12

    goto/16 :goto_8

    :pswitch_3
    iget v0, v3, Lutc;->D:I

    iget-boolean v8, v3, Lutc;->C:Z

    iget-object v5, v3, Lutc;->A:Lfk8;

    iget-object v6, v3, Lutc;->z:Ljava/lang/Object;

    check-cast v6, Lp1q;

    iget-object v7, v3, Lutc;->y:Ljava/io/Serializable;

    check-cast v7, Lek8;

    iget-object v7, v3, Lutc;->x:Ljava/lang/Object;

    check-cast v7, Lauc;

    iget-object v9, v3, Lutc;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v14, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v2, v6

    move-object v6, v7

    move-object v7, v9

    move/from16 v16, v11

    move/from16 v24, v12

    move-object v9, v14

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v7, v9

    move-object v9, v14

    goto/16 :goto_b

    :pswitch_4
    iget v0, v3, Lutc;->D:I

    iget-boolean v5, v3, Lutc;->C:Z

    iget-object v6, v3, Lutc;->x:Ljava/lang/Object;

    check-cast v6, Lauc;

    iget-object v7, v3, Lutc;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v24, v12

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    :goto_1
    move v8, v5

    goto/16 :goto_b

    :pswitch_5
    iget v0, v3, Lutc;->D:I

    iget-boolean v5, v3, Lutc;->C:Z

    iget-object v6, v3, Lutc;->z:Ljava/lang/Object;

    check-cast v6, Lv2q;

    iget-object v7, v3, Lutc;->y:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v3, Lutc;->x:Ljava/lang/Object;

    check-cast v9, Lauc;

    iget-object v14, v3, Lutc;->w:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v17, v7

    move-object v7, v14

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move v8, v5

    move-object v7, v14

    :goto_2
    move-object v9, v15

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v3, Lutc;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "initDatingWrtcSession: streamId = "

    invoke-static {v7, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v5, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v1, Lauc;->b1:Lvpc;

    if-eqz v2, :cond_4

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "initDatingDaterWrtcSession: controller already exists, skipping init"

    invoke-static {v1, v0, v5, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v1, Lauc;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyt;

    iput-object v0, v3, Lutc;->u:Ljava/lang/String;

    iput v12, v3, Lutc;->H:I

    invoke-virtual {v2, v3}, Leyt;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, v1, Lauc;->X0:Ltr4;

    sget-object v6, Lrr4;->e:Lrr4;

    invoke-virtual {v5, v6, v12, v2}, Ltr4;->d(Lrr4;ZZ)V

    iput-boolean v12, v1, Lauc;->c1:Z

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    sget-object v5, Lwp40;->b:Lqp40;

    iget-object v6, v1, Lauc;->V0:Lv2q;

    iget-object v5, v1, Lauc;->S0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv30;

    iput-object v13, v3, Lutc;->u:Ljava/lang/String;

    iput-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v3, Lutc;->w:Ljava/util/List;

    iput-object v1, v3, Lutc;->x:Ljava/lang/Object;

    iput-object v0, v3, Lutc;->y:Ljava/io/Serializable;

    iput-object v6, v3, Lutc;->z:Ljava/lang/Object;

    iput-boolean v2, v3, Lutc;->C:Z

    iput v11, v3, Lutc;->D:I

    iput v8, v3, Lutc;->H:I

    invoke-virtual {v5, v3}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-ne v5, v4, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v15, v5

    move v5, v2

    move-object v2, v15

    move-object/from16 v17, v0

    move-object v15, v9

    move v0, v11

    move-object v9, v1

    :goto_4
    :try_start_6
    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    iget-object v2, v9, Lauc;->a1:Lq13;

    iget-boolean v2, v2, Lq13;->a:Z

    if-eqz v2, :cond_7

    iget-object v2, v9, Lauc;->W0:Lqqz;

    iget-object v14, v9, Lauc;->i1:[Ljava/lang/String;

    move/from16 v24, v12

    array-length v12, v14

    invoke-static {v14, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    invoke-virtual {v2, v12}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v20, v24

    goto :goto_5

    :catchall_4
    move-exception v0

    move v8, v5

    goto/16 :goto_2

    :cond_7
    move/from16 v24, v12

    :cond_8
    move/from16 v20, v11

    :goto_5
    iget-object v2, v9, Lauc;->f1:Ljava/lang/String;

    iput-object v13, v3, Lutc;->u:Ljava/lang/String;

    iput-object v15, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lutc;->w:Ljava/util/List;

    iput-object v9, v3, Lutc;->x:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->y:Ljava/io/Serializable;

    iput-object v13, v3, Lutc;->z:Ljava/lang/Object;

    iput-boolean v5, v3, Lutc;->C:Z

    iput v0, v3, Lutc;->D:I

    const/4 v12, 0x3

    iput v12, v3, Lutc;->H:I

    iget-object v12, v6, Lv2q;->a:Lv6a;

    iget-object v12, v12, Lv6a;->b:Lt6a;

    new-instance v16, Lrue;

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v21, v2

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v23}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;Lmy9;I)V

    move-object/from16 v2, v16

    invoke-static {v12, v2, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v2, v4, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object v6, v9

    move-object v9, v15

    :goto_6
    :try_start_7
    check-cast v2, Lp1q;

    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v12

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v14

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    move/from16 v16, v11

    new-instance v11, Lvtc;

    invoke-direct {v11, v2, v6, v12, v13}, Lvtc;-><init>(Lp1q;Lauc;Lfk8;Lmy9;)V

    const/4 v8, 0x3

    invoke-static {v6, v13, v13, v11, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v11

    new-instance v8, Lvtc;

    invoke-direct {v8, v2, v14, v6, v13}, Lvtc;-><init>(Lp1q;Lfk8;Lauc;Lmy9;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 p1, v7

    const/4 v7, 0x3

    :try_start_8
    invoke-static {v6, v13, v13, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v8

    const/4 v7, 0x2

    new-array v7, v7, [Lzpp;

    aput-object v11, v7, v16

    aput-object v8, v7, v24

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v15}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iput-object v13, v3, Lutc;->u:Ljava/lang/String;

    iput-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v3, Lutc;->w:Ljava/util/List;

    iput-object v6, v3, Lutc;->x:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->y:Ljava/io/Serializable;

    iput-object v2, v3, Lutc;->z:Ljava/lang/Object;

    iput-object v14, v3, Lutc;->A:Lfk8;

    iput-boolean v5, v3, Lutc;->C:Z

    iput v0, v3, Lutc;->D:I

    const/4 v7, 0x4

    iput v7, v3, Lutc;->H:I

    invoke-virtual {v12, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v7, v4, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object/from16 v7, p1

    move v8, v5

    move-object v5, v14

    :goto_7
    :try_start_9
    iput-object v13, v3, Lutc;->u:Ljava/lang/String;

    iput-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v11, v7

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lutc;->w:Ljava/util/List;

    iput-object v6, v3, Lutc;->x:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->y:Ljava/io/Serializable;

    iput-object v2, v3, Lutc;->z:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->A:Lfk8;

    iput-boolean v8, v3, Lutc;->C:Z

    iput v0, v3, Lutc;->D:I

    const/4 v11, 0x5

    iput v11, v3, Lutc;->H:I

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v5, v2

    :goto_8
    invoke-virtual {v6}, Lauc;->D2()Z

    iget-object v2, v6, Lauc;->g1:Lxwb;

    iget-object v2, v2, Lxwb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v14, v2

    move v2, v0

    move/from16 v0, v16

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfwf0;

    iput-object v13, v3, Lutc;->u:Ljava/lang/String;

    iput-object v9, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lutc;->w:Ljava/util/List;

    iput-object v6, v3, Lutc;->x:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->y:Ljava/io/Serializable;

    iput-object v5, v3, Lutc;->z:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->A:Lfk8;

    iput-object v14, v3, Lutc;->B:Ljava/util/Iterator;

    iput-boolean v8, v3, Lutc;->C:Z

    iput v2, v3, Lutc;->D:I

    iput v0, v3, Lutc;->E:I

    const/4 v12, 0x6

    iput v12, v3, Lutc;->H:I

    move-object v15, v5

    check-cast v15, Ls3q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lao1;

    invoke-direct {v5, v15, v11, v13, v12}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v15, v5, v3}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lm7a;->a:Lm7a;

    if-ne v5, v11, :cond_c

    goto :goto_a

    :cond_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v5, v4, :cond_1

    goto/16 :goto_d

    :cond_d
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lygc;

    const/4 v11, 0x5

    invoke-direct {v2, v6, v5, v13, v11}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v12, 0x3

    invoke-static {v6, v13, v13, v2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lwtc;

    move/from16 v11, v16

    invoke-direct {v2, v5, v6, v13, v11}, Lwtc;-><init>(Lp1q;Lauc;Lmy9;I)V

    invoke-static {v6, v13, v13, v2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Lwtc;

    move/from16 v11, v24

    invoke-direct {v2, v5, v6, v13, v11}, Lwtc;-><init>(Lp1q;Lauc;Lmy9;I)V

    invoke-static {v6, v13, v13, v2, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lvpc;

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lvpc;-><init>(Lp1q;Ljava/util/List;)V

    iput-object v0, v6, Lauc;->b1:Lvpc;

    new-instance v0, Lpx;

    const/4 v2, 0x7

    invoke-direct {v0, v5, v6, v13, v2}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v12, 0x3

    invoke-static {v6, v13, v13, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    move-object/from16 p1, v7

    goto/16 :goto_1

    :catchall_7
    move-exception v0

    move v8, v2

    :goto_b
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v5, Ltfx;->b:Ltfx;

    new-instance v6, Lxtc;

    invoke-direct {v6, v7, v1, v9, v13}, Lxtc;-><init>(Ljava/util/List;Lauc;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v13, v3, Lutc;->u:Ljava/lang/String;

    iput-object v13, v3, Lutc;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v3, Lutc;->w:Ljava/util/List;

    iput-object v0, v3, Lutc;->x:Ljava/lang/Object;

    iput-object v2, v3, Lutc;->y:Ljava/io/Serializable;

    iput-object v13, v3, Lutc;->z:Ljava/lang/Object;

    iput-object v13, v3, Lutc;->A:Lfk8;

    iput-object v13, v3, Lutc;->B:Ljava/util/Iterator;

    iput-boolean v8, v3, Lutc;->C:Z

    const/4 v11, 0x0

    iput v11, v3, Lutc;->D:I

    const/4 v1, 0x7

    iput v1, v3, Lutc;->H:I

    invoke-static {v5, v6, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_d
    return-object v4

    :cond_e
    move-object v0, v2

    :goto_e
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_10

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "initDatingDaterWrtcSession: cancelled"

    invoke-static {v3, v1, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    throw v0

    :cond_10
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "initDatingDaterWrtcSession: failed to start session"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final S0()V
    .locals 3

    new-instance v0, Lstc;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lstc;-><init>(Lauc;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final e0()V
    .locals 3

    new-instance v0, Lstc;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lstc;-><init>(Lauc;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 5

    sget-object v0, Lauc;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCleared: started"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lauc;->R0:Lv6a;

    iget-object v0, v0, Lv6a;->c:Luei;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    new-instance v1, Lstc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Lstc;-><init>(Lauc;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
