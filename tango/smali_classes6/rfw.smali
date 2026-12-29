.class public final Lrfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# static fields
.field public static final C:[Ljava/lang/String;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Ljava/lang/String;

.field public final a:Landroid/app/Application;

.field public final b:Lxz60;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public final w:Lkpq;

.field public final x:Lkpq;

.field public final y:Lkpq;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "shared_prefs"

    const-string v1, "files"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrfw;->C:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxz60;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfw;->a:Landroid/app/Application;

    iput-object p2, p0, Lrfw;->b:Lxz60;

    iput-object p3, p0, Lrfw;->c:Lkpq;

    iput-object p4, p0, Lrfw;->d:Lkpq;

    iput-object p5, p0, Lrfw;->e:Lkpq;

    iput-object p6, p0, Lrfw;->f:Lkpq;

    iput-object p7, p0, Lrfw;->g:Lkpq;

    iput-object p8, p0, Lrfw;->h:Lkpq;

    iput-object p9, p0, Lrfw;->i:Lkpq;

    iput-object p10, p0, Lrfw;->j:Lkpq;

    iput-object p11, p0, Lrfw;->k:Lkpq;

    iput-object p12, p0, Lrfw;->l:Lkpq;

    iput-object p13, p0, Lrfw;->m:Lkpq;

    iput-object p14, p0, Lrfw;->n:Lkpq;

    iput-object p15, p0, Lrfw;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrfw;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrfw;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrfw;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrfw;->s:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrfw;->t:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lrfw;->u:Lkpq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrfw;->v:Lkpq;

    move-object/from16 p1, p23

    iput-object p1, p0, Lrfw;->w:Lkpq;

    move-object/from16 p1, p24

    iput-object p1, p0, Lrfw;->x:Lkpq;

    move-object/from16 p1, p25

    iput-object p1, p0, Lrfw;->y:Lkpq;

    new-instance p1, Lnfw;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnfw;-><init>(Lrfw;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrfw;->z:Lkotlin/Lazy;

    new-instance p1, Lnfw;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lnfw;-><init>(Lrfw;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrfw;->A:Lkotlin/Lazy;

    const-string p1, "NativeLogoutUseCase"

    iput-object p1, p0, Lrfw;->B:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lgss;->c:Lgss;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p5, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v3, p2

    :goto_2
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    move-object v4, v0

    move-object v5, p4

    move-object v0, p0

    goto :goto_3

    :cond_3
    move-object v4, p3

    move-object v0, p0

    move-object v5, p4

    :goto_3
    invoke-virtual/range {v0 .. v5}, Lrfw;->b(Lgss;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lofw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lofw;

    iget v1, v0, Lofw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lofw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lofw;

    invoke-direct {v0, p0, p1}, Lofw;-><init>(Lrfw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lofw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lofw;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lofw;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrfw;->v:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj2e;

    iput v4, v0, Lofw;->x:I

    invoke-virtual {p1, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, Lrfw;->x:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lass;

    iput-object v2, v0, Lofw;->u:Ljava/lang/String;

    iput v3, v0, Lofw;->x:I

    iget-object p1, p1, Lass;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "logout.request.timeout"

    invoke-static {p1, v3, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "executeLogoutRequest: send logout request, deviceId="

    const-string v8, ", delay="

    invoke-static {p1, v7, v2, v8}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lrfw;->B:Ljava/lang/String;

    invoke-static {v4, v3, v8, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    int-to-long v3, p1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    new-instance p1, Ljzv;

    const/16 v7, 0xb

    invoke-direct {p1, p0, v2, v6, v7}, Ljzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v6, v0, Lofw;->u:Ljava/lang/String;

    iput v5, v0, Lofw;->x:I

    invoke-static {v3, v4, p1, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p1, Lwp40;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v6

    :goto_5
    if-nez p1, :cond_a

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string p1, "Logout request timeout"

    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v6, v0

    :goto_6
    if-eqz v6, :cond_c

    iget-object p0, p0, Lrfw;->q:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to execute logout request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v6}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lgss;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v7, "FileUtils"

    sget-object v8, Lm7a;->a:Lm7a;

    instance-of v5, v4, Lpfw;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lpfw;

    iget v9, v5, Lpfw;->C:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v5, Lpfw;->C:I

    :goto_0
    move-object v9, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lpfw;

    invoke-direct {v5, v6, v4}, Lpfw;-><init>(Lrfw;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v9, Lpfw;->A:Ljava/lang/Object;

    iget v5, v9, Lpfw;->C:I

    iget-object v11, v6, Lrfw;->B:Ljava/lang/String;

    iget-object v12, v6, Lrfw;->d:Lkpq;

    iget-object v10, v6, Lrfw;->a:Landroid/app/Application;

    iget-object v13, v6, Lrfw;->q:Lkpq;

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-object v1, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v2, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v6, v10

    move-object/from16 v19, v13

    goto/16 :goto_31

    :pswitch_1
    iget-boolean v1, v9, Lpfw;->z:Z

    iget-boolean v2, v9, Lpfw;->y:Z

    iget-object v3, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v5, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v8

    move-object/from16 v19, v13

    move-object v8, v7

    move-object v7, v6

    move-object v6, v10

    goto/16 :goto_2a

    :catchall_0
    move-exception v0

    move-object v4, v8

    move-object/from16 v19, v13

    move-object v8, v7

    move-object v7, v6

    move-object v6, v10

    goto/16 :goto_2b

    :pswitch_2
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    :cond_1
    move-object v8, v7

    move-object v7, v5

    move-object v5, v3

    move-object v3, v2

    move v2, v1

    move v1, v0

    goto/16 :goto_29

    :pswitch_3
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    goto/16 :goto_27

    :pswitch_4
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move v13, v1

    move-object v1, v8

    goto/16 :goto_23

    :pswitch_5
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move v13, v1

    move-object v1, v8

    goto/16 :goto_22

    :pswitch_6
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move v13, v1

    move-object v1, v8

    goto/16 :goto_1e

    :pswitch_7
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move v13, v1

    move-object v1, v8

    goto/16 :goto_1d

    :pswitch_8
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v2

    move-object/from16 v19, v13

    move v13, v1

    move-object v1, v12

    move v12, v0

    :goto_2
    move-object v15, v3

    goto/16 :goto_a

    :pswitch_9
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    goto/16 :goto_6

    :pswitch_a
    iget-boolean v0, v9, Lpfw;->z:Z

    iget-boolean v1, v9, Lpfw;->y:Z

    iget-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iget-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, Lpfw;->u:Lgss;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v6, Lrfw;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v6, Lrfw;->h:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljn70;

    iget-object v5, v5, Ljn70;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "tango.account.logout.app.relaunch.enabled"

    const/4 v14, 0x1

    invoke-interface {v5, v15, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    sget-object v15, Lg5b0;->q2:Lg5b0;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v15, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_2

    move-object/from16 v18, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v19, v13

    const-string v13, "logout: logoutType="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", terminateProcess="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", endAction="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v14, v15, v11, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    move-object/from16 v18, v12

    move-object/from16 v19, v13

    :goto_3
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwfx;

    new-instance v13, Ldl7;

    const/4 v14, 0x7

    invoke-direct {v13, v0, v5, v14}, Ldl7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v12, v13}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v13, v6, Lrfw;->e:Lkpq;

    if-eqz v12, :cond_7

    const/4 v14, 0x1

    if-eq v12, v14, :cond_5

    const/4 v14, 0x2

    if-eq v12, v14, :cond_4

    const/4 v13, 0x3

    if-ne v12, v13, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/16 v16, 0x0

    return-object v16

    :cond_4
    :goto_4
    move-object v15, v0

    goto :goto_9

    :cond_5
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwd4;

    new-instance v13, Lcss;

    invoke-direct {v13, v4}, Lcss;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, Lpfw;->u:Lgss;

    iput-object v2, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v1, v9, Lpfw;->y:Z

    iput-boolean v5, v9, Lpfw;->z:Z

    const/4 v14, 0x2

    iput v14, v9, Lpfw;->C:I

    invoke-interface {v12, v13, v9}, Lwd4;->m7(Lfss;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_6

    :goto_5
    move-object v4, v8

    goto/16 :goto_30

    :cond_6
    move-object v15, v0

    move v0, v5

    :goto_6
    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljmn;

    sget-object v12, Limn;->d:Limn;

    invoke-virtual {v5, v12}, Ljmn;->c(Limn;)V

    :goto_7
    move v5, v0

    goto :goto_9

    :cond_7
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwd4;

    new-instance v13, Ldss;

    invoke-direct {v13, v4}, Ldss;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, Lpfw;->u:Lgss;

    iput-object v2, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v1, v9, Lpfw;->y:Z

    iput-boolean v5, v9, Lpfw;->z:Z

    const/4 v14, 0x1

    iput v14, v9, Lpfw;->C:I

    invoke-interface {v12, v13, v9}, Lwd4;->m7(Lfss;Loy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v15, v0

    move v0, v5

    :goto_8
    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljmn;

    sget-object v12, Limn;->c:Limn;

    invoke-virtual {v5, v12}, Ljmn;->c(Limn;)V

    goto :goto_7

    :goto_9
    new-instance v0, Lpmn;

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-direct {v0, v1, v6, v13, v12}, Lpmn;-><init>(ZLjava/lang/Object;Lmy9;I)V

    iput-object v15, v9, Lpfw;->u:Lgss;

    iput-object v2, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v1, v9, Lpfw;->y:Z

    iput-boolean v5, v9, Lpfw;->z:Z

    const/4 v13, 0x3

    iput v13, v9, Lpfw;->C:I

    invoke-static {v0, v9}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_5

    :cond_9
    move v13, v1

    move-object v14, v4

    move v12, v5

    move-object v1, v15

    move-object v5, v2

    goto/16 :goto_2

    :goto_a
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "logout: stop PushService"

    const/4 v4, 0x0

    invoke-static {v2, v0, v11, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v3, v6, Lrfw;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lchw;

    invoke-virtual {v3}, Lchw;->c()V

    iget-object v4, v3, Lchw;->k:Lwqs;

    move-object/from16 p1, v1

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    move-object/from16 p2, v5

    if-eqz v17, :cond_b

    const-string v5, "clear"

    move-object/from16 v17, v10

    const/4 v10, 0x0

    invoke-static {v2, v1, v4, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_b
    move-object/from16 v17, v10

    const/4 v10, 0x0

    :goto_b
    iget-object v1, v3, Lchw;->l:Ltx9;

    new-instance v4, Lrgw;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v10, v5}, Lrgw;-><init>(Lchw;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v3, Ltsv;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Ltsv;-><init>(I)V

    invoke-interface {v1, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    sget-object v20, Lrfw;->C:[Ljava/lang/String;

    if-eqz v1, :cond_c

    const/16 v24, 0x0

    const/16 v25, 0x3f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v20

    const-string v3, "logout: clear dirs=\'"

    const-string v4, "\'"

    invoke-static {v3, v1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v0, v11, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_c
    move-object/from16 v10, v20

    :goto_c
    new-instance v3, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "files"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "vip_assets"

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "gifters_racing_battle"

    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "isp"

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v6, Lrfw;->b:Lxz60;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v2

    move-object/from16 v18, v1

    const-string v1, "shared_prefs"

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    move-object/from16 p3, v0

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_e

    aget-object v20, p3, v0

    move/from16 v21, v0

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v22, v2

    const/16 v2, 0x2e

    move-object/from16 p4, v3

    move-object/from16 v23, v4

    const/4 v3, 0x6

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v2, v4, v3, v0}, Lkotlin/text/StringsKt;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_e
    move-object/from16 v21, v5

    :goto_f
    move-object/from16 v22, v8

    goto/16 :goto_17

    :cond_d
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v21, 0x1

    move-object/from16 v3, p4

    move/from16 v2, v22

    move-object/from16 v4, v23

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 p4, v3

    move-object/from16 v23, v4

    goto :goto_e

    :cond_e
    move-object/from16 p4, v3

    move-object/from16 v23, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lrfw;->z:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 p3, v1

    xor-int/lit8 v1, v4, 0x1

    move/from16 v20, v4

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v21, Ln4b0;->a:Ln4b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v21, v5

    :try_start_3
    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v22

    if-eqz v22, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v22, v8

    :try_start_4
    const-string v8, "logout: isRemoved="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " prefName="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v5, v4, v11, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_f
    move-object/from16 v22, v8

    :goto_12
    if-nez v20, :cond_10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v6, p0

    move-object/from16 v1, p3

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    goto :goto_11

    :catchall_4
    move-exception v0

    goto/16 :goto_17

    :cond_11
    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    move-object/from16 v0, v18

    check-cast v0, Ldm1;

    invoke-virtual {v0, v2}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v3, Lg5b0;->b2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clearSharedPrefs: clearing "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v7, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_15

    :cond_13
    :goto_14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_16

    :goto_15
    :try_start_6
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_16
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v3, Lg5b0;->b2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "clearSharedPrefs: failed to clear "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v7, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_18

    :cond_15
    move-object/from16 p4, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    const/4 v0, 0x0

    goto :goto_18

    :goto_17
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, Lg5b0;->b2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "clearSharedPrefs: failed"

    invoke-static {v2, v1, v7, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v8

    new-instance v1, Lcs0;

    const/16 v2, 0x1a

    move-object/from16 v6, p0

    move-object/from16 v3, p4

    move-object/from16 v18, v11

    move/from16 v20, v12

    move-object/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v6}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_19

    aget-object v5, v2, v4

    :try_start_7
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, Llcb;->p(Ljava/io/File;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_1a

    :catchall_6
    move-exception v0

    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_1a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v10, Lg5b0;->b2:Lg5b0;

    sget-object v21, Ln4b0;->a:Ln4b0;

    move-object/from16 v21, v1

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v10, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v23

    move-object/from16 p1, v2

    if-eqz v23, :cond_18

    const-string v2, "clearDirs: failed for dir="

    invoke-static {v2, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v7, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_17
    move-object/from16 v21, v1

    move-object/from16 p1, v2

    :cond_18
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, v21

    goto :goto_19

    :cond_19
    iget-object v0, v6, Lrfw;->y:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v11, v9, Lpfw;->u:Lgss;

    iput-object v12, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v13, v9, Lpfw;->y:Z

    move/from16 v5, v20

    iput-boolean v5, v9, Lpfw;->z:Z

    const/4 v1, 0x4

    iput v1, v9, Lpfw;->C:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v9}, Luaf;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_1a

    :goto_1c
    move-object v4, v1

    goto/16 :goto_30

    :cond_1a
    move v0, v5

    move-object v7, v11

    move-object v5, v12

    move-object v2, v14

    move-object v3, v15

    :goto_1d
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v8, Ltsv;

    const/4 v14, 0x7

    invoke-direct {v8, v14}, Ltsv;-><init>(I)V

    invoke-interface {v4, v8}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, Lrfw;->s:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzw7;

    iput-object v7, v9, Lpfw;->u:Lgss;

    iput-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v13, v9, Lpfw;->y:Z

    iput-boolean v0, v9, Lpfw;->z:Z

    const/4 v8, 0x5

    iput v8, v9, Lpfw;->C:I

    invoke-virtual {v4, v9}, Lzw7;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    :goto_1e
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v8, Ltsv;

    const/16 v10, 0x8

    invoke-direct {v8, v10}, Ltsv;-><init>(I)V

    invoke-interface {v4, v8}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1c

    const-string v10, "logout: cleanup vip service"

    move-object/from16 v11, v18

    const/4 v12, 0x0

    invoke-static {v8, v4, v11, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_1c
    move-object/from16 v11, v18

    const/4 v12, 0x0

    :goto_1f
    iget-object v10, v6, Lrfw;->l:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnbf0;

    invoke-virtual {v10}, Lnbf0;->a()V

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1d

    const-string v10, "logout: sign out"

    invoke-static {v8, v4, v11, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v4, v6, Lrfw;->f:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liz30;

    iput-object v7, v9, Lpfw;->u:Lgss;

    iput-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v13, v9, Lpfw;->y:Z

    iput-boolean v0, v9, Lpfw;->z:Z

    const/4 v10, 0x6

    iput v10, v9, Lpfw;->C:I

    check-cast v4, Ljiw;

    iget-object v10, v4, Ljiw;->m:Lg5b0;

    iget-object v12, v4, Ljiw;->n:Ljava/lang/String;

    invoke-static {v10, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_1e

    const-string v14, "signOut"

    const/4 v15, 0x0

    invoke-static {v8, v10, v12, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_1e
    const/4 v15, 0x0

    :goto_20
    iget-object v8, v4, Ljiw;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Llhw;

    const/4 v12, 0x5

    invoke-direct {v10, v4, v15, v12}, Llhw;-><init>(Ljiw;Lmy9;I)V

    invoke-static {v8, v10, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lm7a;->a:Lm7a;

    if-ne v4, v8, :cond_1f

    goto :goto_21

    :cond_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    if-ne v4, v1, :cond_20

    goto/16 :goto_1c

    :cond_20
    :goto_22
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v8, Ltsv;

    const/16 v10, 0x9

    invoke-direct {v8, v10}, Ltsv;-><init>(I)V

    invoke-interface {v4, v8}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_21

    const-string v10, "logout: clean up config values"

    const/4 v12, 0x0

    invoke-static {v8, v4, v11, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v4, v6, Lrfw;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object v7, v9, Lpfw;->u:Lgss;

    iput-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v13, v9, Lpfw;->y:Z

    iput-boolean v0, v9, Lpfw;->z:Z

    const/4 v14, 0x7

    iput v14, v9, Lpfw;->C:I

    invoke-interface {v4, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->cleanUp(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    goto/16 :goto_1c

    :cond_22
    :goto_23
    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_23

    const-string v10, "logout: clear offline chats"

    const/4 v12, 0x0

    invoke-static {v8, v4, v11, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v10, v6, Lrfw;->k:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loud;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Loud;->g:Lwqs;

    iget-object v14, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v14, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_24

    const-string v15, "clearAll"

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v8, v14, v12, v15, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_24
    move-object/from16 v22, v1

    const/4 v1, 0x0

    :goto_24
    iget-object v12, v10, Loud;->f:Ltx9;

    new-instance v14, Lutd;

    const/4 v15, 0x2

    invoke-direct {v14, v10, v1, v15}, Lutd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v12, v1, v1, v14, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_25

    const-string v10, "logout: clear gifting with diamonds availability"

    invoke-static {v8, v4, v11, v10, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v1, v6, Lrfw;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1n;

    iput-object v7, v9, Lpfw;->u:Lgss;

    iput-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v13, v9, Lpfw;->y:Z

    iput-boolean v0, v9, Lpfw;->z:Z

    const/16 v10, 0x8

    iput v10, v9, Lpfw;->C:I

    iget-object v1, v1, Lw1n;->b:Lkqb;

    iget-object v4, v1, Lkqb;->c:Ljava/lang/Object;

    check-cast v4, Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v8, Lx1n;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct {v8, v1, v12, v10}, Lx1n;-><init>(Lkqb;Lmy9;I)V

    invoke-static {v4, v8, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v22

    if-ne v1, v4, :cond_26

    goto :goto_25

    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    if-ne v1, v4, :cond_27

    goto :goto_26

    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    if-ne v1, v4, :cond_28

    goto/16 :goto_30

    :cond_28
    move v1, v13

    :goto_27
    sget-object v8, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_29

    const-string v12, "logout: clear user reseller status"

    const/4 v13, 0x0

    invoke-static {v10, v8, v11, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v8, v6, Lrfw;->u:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx7;

    iput-object v7, v9, Lpfw;->u:Lgss;

    iput-object v5, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v1, v9, Lpfw;->y:Z

    iput-boolean v0, v9, Lpfw;->z:Z

    const/16 v10, 0x9

    iput v10, v9, Lpfw;->C:I

    iget-object v8, v8, Lfx7;->a:Lmh40;

    check-cast v8, Lyjf;

    invoke-virtual {v8, v9}, Lyjf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_2a

    goto :goto_28

    :cond_2a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    if-ne v8, v4, :cond_1

    goto/16 :goto_30

    :goto_29
    iget-object v0, v6, Lrfw;->t:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnv;

    invoke-static {v0}, Ls8b;->I(Lnnv;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :try_start_8
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2b

    const-string v10, "logout: clear google credentials"

    const/4 v12, 0x0

    invoke-static {v6, v0, v11, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    new-instance v0, Lgj1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v6, v17

    const/4 v10, 0x0

    :try_start_9
    invoke-direct {v0, v6, v10}, Lgj1;-><init>(Landroid/content/Context;Z)V

    new-instance v10, Lcx7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lpfw;->u:Lgss;

    iput-object v7, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v3, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v2, v9, Lpfw;->y:Z

    iput-boolean v1, v9, Lpfw;->z:Z

    const/16 v12, 0xa

    iput v12, v9, Lpfw;->C:I

    invoke-static {v0, v10, v9}, Lgj1;->c(Lgj1;Lcx7;Lpfw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    goto/16 :goto_30

    :cond_2c
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v10, Lwp40;->b:Lqp40;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_2c

    :catchall_7
    move-exception v0

    goto :goto_2b

    :catchall_8
    move-exception v0

    move-object/from16 v6, v17

    :goto_2b
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2c
    nop

    instance-of v10, v0, Lsp40;

    if-nez v10, :cond_2d

    move-object v10, v0

    check-cast v10, Lkotlin/Unit;

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwfx;

    new-instance v12, Ltsv;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Ltsv;-><init>(I)V

    invoke-interface {v10, v12}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_2d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwfx;

    const-string v12, "Clear credential state failed"

    invoke-static {v12, v0, v10}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_2e
    :goto_2d
    move v0, v1

    move-object v1, v3

    move v3, v2

    move-object v2, v7

    goto :goto_2e

    :cond_2f
    move-object/from16 v6, v17

    goto :goto_2d

    :goto_2e
    if-eqz v5, :cond_31

    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_30

    const-string v12, "logout: execute end action"

    const/4 v13, 0x0

    invoke-static {v10, v7, v11, v12, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_30
    const/4 v13, 0x0

    :goto_2f
    iput-object v8, v9, Lpfw;->u:Lgss;

    iput-object v2, v9, Lpfw;->v:Lkotlin/jvm/functions/Function1;

    iput-object v13, v9, Lpfw;->w:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, Lpfw;->x:Ljava/lang/String;

    iput-boolean v3, v9, Lpfw;->y:Z

    iput-boolean v0, v9, Lpfw;->z:Z

    const/16 v3, 0xb

    iput v3, v9, Lpfw;->C:I

    invoke-interface {v5, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_32

    :goto_30
    return-object v4

    :cond_31
    :goto_31
    const/16 v3, 0xb

    :cond_32
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v5, Ltsv;

    invoke-direct {v5, v3}, Ltsv;-><init>(I)V

    invoke-interface {v4, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_33

    const-string v5, "logout: cancel notifications"

    const/4 v12, 0x0

    invoke-static {v4, v3, v11, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_33
    const/4 v12, 0x0

    :goto_32
    const-string v5, "notification"

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->cancelAll()V

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "logout: relaunch application"

    invoke-static {v4, v3, v11, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    invoke-interface/range {v19 .. v19}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    new-instance v4, Ltsv;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Ltsv;-><init>(I)V

    invoke-interface {v3, v4}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lg7v;

    const/4 v10, 0x6

    invoke-direct {v3, v10, v8, v1, v2}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, Lt6u;->R(Landroid/app/Application;ZLkotlin/jvm/functions/Function1;)V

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

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrfw;->B:Ljava/lang/String;

    return-object p0
.end method
