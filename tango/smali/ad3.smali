.class public abstract Lad3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:[Lmy9;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lrm8;

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Lrm8;

.field public static final i:Lrm8;

.field public static final j:Lrm8;

.field public static final k:Ljava/lang/Object;

.field public static final l:Ln5x;

.field public static final m:Lod4;

.field public static final n:Lod4;

.field public static final o:Lbgf0;

.field public static final p:Lbgf0;

.field public static final q:Lbgf0;

.field public static final r:Lbgf0;

.field public static final s:Lbgf0;

.field public static final t:Lbgf0;

.field public static u:I

.field public static final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lmy9;

    sput-object v0, Lad3;->b:[Lmy9;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lad3;->c:Ljava/lang/Object;

    new-instance v0, Lxm8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x72aa6a0d

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v0, Lxm8;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x7e5661bc

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->d:Lrm8;

    new-instance v0, Lcn8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x7e6ecfb9

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->e:Lrm8;

    new-instance v0, Lfn8;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x62c7f796

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->f:Lrm8;

    new-instance v0, Lmn8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x15f9f09c

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->g:Lrm8;

    new-instance v0, Lmn8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x4c28e83c

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->h:Lrm8;

    new-instance v0, Lwn8;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x244c7e0d

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->i:Lrm8;

    new-instance v0, Ltm8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ltm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x684683be

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lad3;->j:Lrm8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lad3;->k:Ljava/lang/Object;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lad3;->l:Ln5x;

    new-instance v0, Lod4;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lad3;->m:Lod4;

    new-instance v0, Lod4;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lad3;->n:Lod4;

    new-instance v0, Lbgf0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbgf0;-><init>(I)V

    sput-object v0, Lad3;->o:Lbgf0;

    new-instance v0, Lbgf0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbgf0;-><init>(I)V

    sput-object v0, Lad3;->p:Lbgf0;

    new-instance v0, Lbgf0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbgf0;-><init>(I)V

    sput-object v0, Lad3;->q:Lbgf0;

    new-instance v0, Lbgf0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbgf0;-><init>(I)V

    sput-object v0, Lad3;->r:Lbgf0;

    new-instance v0, Lbgf0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbgf0;-><init>(I)V

    sput-object v0, Lad3;->s:Lbgf0;

    new-instance v0, Lbgf0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbgf0;-><init>(I)V

    sput-object v0, Lad3;->t:Lbgf0;

    return-void
.end method

.method public static A(Landroidx/fragment/app/Fragment;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lo8z;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lqrn;

    if-eqz v1, :cond_0

    check-cast v0, Lqrn;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lqrn;

    if-eqz v1, :cond_2

    check-cast v0, Lqrn;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    instance-of v1, v1, Lqrn;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lqrn;

    :goto_0
    const/4 v1, 0x3

    const-string v2, "dagger.android.support"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "An injector for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was found in "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-interface {v0}, Lqrn;->androidInjector()Lxj1;

    move-result-object v1

    const-string v2, "%s.androidInjector() returned null"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lo8z;->j(Lxj1;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-interface {v1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No injector was found for "

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;
    .locals 1

    invoke-static {p0, p1}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo7a;->b:Lo7a;

    if-ne p2, p1, :cond_0

    new-instance p1, Lcwq;

    invoke-direct {p1, p0, p3}, Lcwq;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lz880;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v0}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lo7a;->a:Lo7a;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public static D(JJ)J
    .locals 5

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    invoke-static {p2, p3, p0, p1}, Lad3;->D(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const-wide v3, 0x7fffffffffffffffL

    if-gez v2, :cond_5

    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    div-long/2addr v3, p2

    cmp-long v0, p0, v3

    if-ltz v0, :cond_1

    mul-long/2addr p0, p2

    return-wide p0

    :cond_1
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>()V

    throw p0

    :cond_2
    if-lez v2, :cond_4

    const-wide/high16 v0, -0x8000000000000000L

    div-long/2addr v0, p2

    cmp-long v0, v0, p0

    if-gtz v0, :cond_3

    mul-long/2addr p0, p2

    return-wide p0

    :cond_3
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>()V

    throw p0

    :cond_4
    return-wide v0

    :cond_5
    if-lez v2, :cond_7

    div-long/2addr v3, p2

    cmp-long v0, p0, v3

    if-gtz v0, :cond_6

    mul-long/2addr p0, p2

    return-wide p0

    :cond_6
    new-instance p0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>()V

    throw p0

    :cond_7
    return-wide v0
.end method

.method public static E(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static final F(Ln3r;Lmnb0;Lazx;)V
    .locals 11

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Ln3r;->d()Lbpb0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v8, p0, Ln3r;->e:Lkob0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_2

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ln3r;->c()Lemq;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v7, :cond_3

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    :try_start_3
    iget-object v5, p0, Ln3r;->a:Lwhg;

    iget-object v6, v0, Lbpb0;->a:Lapb0;

    invoke-virtual {p0}, Ln3r;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lnlb0;->a(Lmnb0;Lwhg;Lapb0;Lemq;Lkob0;ZLazx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public static final G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;
    .locals 1

    new-instance v0, Lqak;

    invoke-direct {v0, p1}, Lqak;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final I(ILlr8;Lv9l;)Lrm8;
    .locals 2

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    new-instance v0, Lrm8;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lrm8;

    invoke-virtual {v0, p2}, Lrm8;->j(Lv9l;)V

    return-object v0
.end method

.method public static final J(Lha30;Lha30;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lha30;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lha30;->c:Ldll;

    iget-object p1, p1, Lha30;->c:Ldll;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final K(Lhob0;Ln3r;Lmnb0;Ljeo;Lazx;)V
    .locals 6

    iget-object v0, p1, Ln3r;->d:Lgbh;

    iget-object v1, p1, Ln3r;->v:Lv5a;

    iget-object v2, p1, Ln3r;->w:Lv5a;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lh560;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v1, v3, v5}, Lh560;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    iget-object v0, p0, Lhob0;->a:Lx700;

    invoke-interface {v0, p2, p3, v4, v2}, Lx700;->e(Lmnb0;Ljeo;Lh560;Lv5a;)V

    new-instance p3, Lkob0;

    invoke-direct {p3, p0, v0}, Lkob0;-><init>(Lhob0;Lx700;)V

    iget-object p0, p0, Lhob0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p3, p1, Ln3r;->e:Lkob0;

    invoke-static {p1, p2, p4}, Lad3;->F(Ln3r;Lmnb0;Lazx;)V

    return-void
.end method

.method public static final L(Lqav;)Lqav;
    .locals 1

    sget-object v0, Lad3;->r:Lbgf0;

    invoke-static {p0, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lif6;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lbf6;->d:Lbf6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CASHIER"

    return-object p0

    :cond_0
    sget-object v0, Lef6;->d:Lef6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "REFILL"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcf6;

    if-nez v0, :cond_3

    instance-of v0, p0, Ldf6;

    if-nez v0, :cond_3

    instance-of v0, p0, Lgf6;

    if-nez v0, :cond_3

    instance-of v0, p0, Lhf6;

    if-nez v0, :cond_3

    instance-of p0, p0, Lff6;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static final N(Lbi9;ZZLury;Lat9;)Lpq9;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lzs9;

    invoke-interface/range {p0 .. p0}, Lbi9;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v2

    iget-object v2, v2, Lrl9;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    invoke-interface/range {p0 .. p0}, Lbi9;->a0()Lsf9;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    new-instance v7, Lkw9;

    invoke-interface {v2}, Lsf9;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lsf9;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, Lsf9;->getDuration()J

    move-result-wide v10

    invoke-static {v10, v11}, Lmvd0;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v8, v9, v2, v5}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    invoke-static {v7}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface/range {p0 .. p0}, Lbi9;->getContent()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsf9;

    new-instance v11, Lkw9;

    invoke-interface {v9}, Lsf9;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, Lsf9;->a()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lsf9;->getDuration()J

    move-result-wide v14

    invoke-static {v14, v15}, Lmvd0;->B(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v12, v13, v9, v10}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v7

    iget-object v7, v7, Lrl9;->a:Lwn9;

    iget-object v7, v7, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Lbo9;

    invoke-direct {v8, v7}, Lbo9;-><init>(I)V

    goto :goto_3

    :cond_3
    sget-object v8, Lco9;->a:Lco9;

    :goto_3
    invoke-interface/range {p0 .. p0}, Lbi9;->i0()Lrl9;

    move-result-object v7

    iget-boolean v7, v7, Lrl9;->c:Z

    if-eqz v7, :cond_4

    if-eqz p1, :cond_4

    move-object v7, v4

    move-object v4, v8

    move v8, v5

    goto :goto_4

    :cond_4
    move-object v7, v4

    move-object v4, v8

    move v8, v10

    :goto_4
    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v5, v10

    :goto_5
    invoke-interface/range {p0 .. p0}, Lbi9;->N()Lhp9;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v11, v9, Lhp9;->a:Ljava/lang/Long;

    iget-object v12, v9, Lhp9;->b:Ljava/lang/Integer;

    iget-object v13, v9, Lhp9;->c:Ljava/lang/Long;

    iget-object v9, v9, Lhp9;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v9, v7

    :goto_6
    new-instance v14, Lep9;

    invoke-direct {v14, v11, v12, v13, v9}, Lep9;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v11, v14

    goto :goto_7

    :cond_7
    move-object v11, v7

    :goto_7
    instance-of v9, v0, Lys9;

    if-eqz v9, :cond_8

    new-instance v1, Ltx;

    check-cast v0, Lys9;

    iget-boolean v0, v0, Lys9;->d:Z

    invoke-direct {v1, v10, v0}, Ltx;-><init>(ZZ)V

    :goto_8
    move-object v12, v1

    move v7, v5

    move-object v5, v2

    goto :goto_9

    :cond_8
    if-eqz v1, :cond_a

    check-cast v0, Lzs9;

    iget-boolean v0, v0, Lzs9;->b:Z

    if-eqz v0, :cond_9

    sget-object v1, Lsx;->a:Lsx;

    goto :goto_8

    :cond_9
    sget-object v1, Lux;->a:Lux;

    goto :goto_8

    :goto_9
    new-instance v2, Lpq9;

    const/4 v10, 0x0

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v12}, Lpq9;-><init>(Ljava/lang/String;Ldo9;Ljava/util/ArrayList;Ljava/lang/String;ZZLury;ILep9;Lvx;)V

    return-object v2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public static final O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;
    .locals 1

    new-instance v0, Ltka0;

    invoke-direct {v0, p1}, Ltka0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lxq8;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lxq8;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lr6a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Len50;

    invoke-direct {v0, p2, p0}, Len50;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v0, v1, v0, p1}, Lpqa0;->z(Len50;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {p0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lndd0;

    invoke-direct {v0, p2, p0}, Lndd0;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    iget-object p0, v0, Lk4;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v2}, Lrsb0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lpqa0;->z(Len50;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lrsb0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lrsb0;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v4, Lkotlinx/coroutines/b;

    invoke-direct {v4, p2, p0}, Len50;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {p1, v4, v4}, Lmgq;->M(Lkotlin/jvm/functions/Function2;Lk4;Lk4;)V

    :cond_3
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lkotlinx/coroutines/b;->f:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    invoke-virtual {v4}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln5n;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lll8;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lll8;

    iget-object p0, p0, Lll8;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lm7a;->a:Lm7a;

    :goto_1
    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static Q(Landroid/content/Context;Ljava/util/concurrent/Executor;Lln10;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_4

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    :catch_0
    move v0, v9

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v13, v0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, Lpt10;->c(Landroid/content/Context;Z)V

    goto/16 :goto_36

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v13, Lya5;->m:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lwhg;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lwhg;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lln10;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Lwhg;->d:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lwhg;->g(ILjava/io/Serializable;)V

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_33

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Lwhg;->g(ILjava/io/Serializable;)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Lwhg;->g(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    const/4 v7, 0x1

    goto/16 :goto_32

    :goto_5
    iput-boolean v6, v2, Lwhg;->a:Z

    const/4 v6, 0x6

    :try_start_7
    invoke-virtual {v2, v0, v3}, Lwhg;->e(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object v7, v0

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-interface {v5, v6, v0}, Lln10;->b(ILjava/lang/Object;)V

    :goto_6
    move-object v7, v12

    :goto_7
    const-string v15, "Invalid magic"

    const/16 v6, 0x8

    if-eqz v7, :cond_9

    :try_start_8
    invoke-static {v14, v7}, Ldgb;->E(ILjava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v7}, Ldgb;->E(ILjava/io/InputStream;)[B

    move-result-object v0

    iget-object v9, v2, Lwhg;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lya5;->c0(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lzig;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_a

    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Lln10;->b(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_b

    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_9

    :goto_b
    move-object v9, v12

    :goto_c
    iput-object v9, v2, Lwhg;->h:Ljava/lang/Object;

    goto :goto_f

    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    :goto_e
    throw v1

    :cond_9
    :goto_f
    iget-object v0, v2, Lwhg;->h:Ljava/lang/Object;

    check-cast v0, [Lzig;

    if-eqz v0, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_d

    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v7, v3}, Lwhg;->e(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    if-eqz v3, :cond_b

    :try_start_10
    sget-object v7, Lya5;->n:[B

    invoke-static {v14, v3}, Ldgb;->E(ILjava/io/InputStream;)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v14, v3}, Ldgb;->E(ILjava/io/InputStream;)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Lya5;->Z(Ljava/io/FileInputStream;[B[B[Lzig;)[Lzig;

    move-result-object v0

    iput-object v0, v2, Lwhg;->h:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    move-object v0, v2

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_13

    :catch_b
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_10

    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v4

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    goto :goto_15

    :goto_12
    iput-object v12, v2, Lwhg;->h:Ljava/lang/Object;

    invoke-interface {v5, v6, v0}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_15

    :goto_13
    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_15

    :goto_14
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Lln10;->b(ILjava/lang/Object;)V

    :cond_c
    :goto_15
    move-object v0, v12

    :goto_16
    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v2, Lwhg;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lln10;

    iget-object v0, v2, Lwhg;->h:Ljava/lang/Object;

    check-cast v0, [Lzig;

    iget-object v4, v2, Lwhg;->d:Ljava/lang/Object;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_11

    if-nez v4, :cond_e

    goto :goto_1c

    :cond_e
    iget-boolean v7, v2, Lwhg;->a:Z

    if-eqz v7, :cond_10

    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Lya5;->l0(Ljava/io/ByteArrayOutputStream;[B[Lzig;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Lln10;->b(ILjava/lang/Object;)V

    iput-object v12, v2, Lwhg;->h:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    move-object v4, v0

    goto :goto_17

    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lwhg;->e:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    goto :goto_1b

    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    :goto_19
    invoke-interface {v3, v6, v0}, Lln10;->b(ILjava/lang/Object;)V

    goto :goto_1b

    :goto_1a
    invoke-interface {v3, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    :goto_1b
    iput-object v12, v2, Lwhg;->h:Ljava/lang/Object;

    goto :goto_1c

    :cond_10
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_1c
    iget-object v0, v2, Lwhg;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_12

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_12
    iget-boolean v3, v2, Lwhg;->a:Z

    if-eqz v3, :cond_18

    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Lwhg;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v6, :cond_14

    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_13

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    goto :goto_1d

    :cond_13
    const/4 v7, 0x1

    :try_start_21
    invoke-virtual {v2, v7, v12}, Lwhg;->g(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    iput-object v12, v2, Lwhg;->e:Ljava/lang/Object;

    iput-object v12, v2, Lwhg;->h:Ljava/lang/Object;

    move v6, v7

    goto/16 :goto_30

    :catchall_7
    move-exception v0

    goto/16 :goto_31

    :catch_e
    move-exception v0

    goto/16 :goto_2c

    :catch_f
    move-exception v0

    :goto_1e
    const/4 v3, 0x6

    goto/16 :goto_2e

    :catchall_8
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_2a

    :catchall_9
    move-exception v0

    :goto_20
    move-object v5, v0

    goto :goto_28

    :catchall_a
    move-exception v0

    :goto_21
    move-object v6, v0

    goto :goto_26

    :catchall_b
    move-exception v0

    :goto_22
    move-object v9, v0

    goto :goto_24

    :cond_14
    const/4 v7, 0x1

    goto :goto_23

    :catchall_c
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :goto_24
    if-eqz v6, :cond_15

    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    goto :goto_25

    :catchall_d
    move-exception v0

    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_21

    :goto_26
    if-eqz v5, :cond_16

    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    goto :goto_27

    :catchall_f
    move-exception v0

    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_20

    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    goto :goto_29

    :catchall_11
    move-exception v0

    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_12
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    goto :goto_2b

    :catchall_13
    move-exception v0

    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_2c

    :catch_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1e

    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lwhg;->g(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :goto_2d
    iput-object v12, v2, Lwhg;->e:Ljava/lang/Object;

    iput-object v12, v2, Lwhg;->h:Ljava/lang/Object;

    goto :goto_2f

    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lwhg;->g(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    goto :goto_2d

    :goto_2f
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_17

    invoke-static {v10, v11}, Lad3;->E(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_17
    move v9, v6

    goto :goto_34

    :goto_31
    iput-object v12, v2, Lwhg;->e:Ljava/lang/Object;

    iput-object v12, v2, Lwhg;->h:Ljava/lang/Object;

    throw v0

    :cond_18
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_32
    invoke-virtual {v2, v14, v12}, Lwhg;->g(ILjava/io/Serializable;)V

    :goto_33
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_19

    if-eqz p3, :cond_19

    move v9, v7

    goto :goto_35

    :cond_19
    const/4 v9, 0x0

    :goto_35
    invoke-static {v1, v9}, Lpt10;->c(Landroid/content/Context;Z)V

    :goto_36
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Lln10;->b(ILjava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lpt10;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final a(Lny0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v10, p3

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v1, -0x1ec458d4

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    sget-object v12, Lnav;->a:Lnav;

    const/4 v13, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v11, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v3, :cond_6

    move v2, v14

    goto :goto_4

    :cond_6
    move v2, v15

    :goto_4
    and-int/2addr v1, v14

    invoke-virtual {v11, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lny0;->a:Z

    if-nez v1, :cond_7

    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lly0;

    invoke-direct {v2, v0, v8, v10, v15}, Lly0;-><init>(Lny0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lomo;->a:Lx7h;

    invoke-virtual {v11, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnmo;

    const/4 v7, 0x0

    const/16 v9, 0x1d

    move v5, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    move v6, v5

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v11, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v6, v11, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_8

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Lill;->s0()V

    :goto_5
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v11, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v11, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v12, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v1, v11, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    invoke-static {v11, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v5, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0801b9

    invoke-static {v1, v11, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v3

    new-instance v5, Lal4;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v4, v6}, Lal4;-><init>(JI)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v12, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    const/16 v19, 0x1b8

    const/16 v20, 0x38

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object v11, v1

    const/4 v1, 0x1

    invoke-static/range {v11 .. v20}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v5, v18

    iget-boolean v6, v0, Lny0;->d:Z

    if-eqz v6, :cond_c

    const v6, -0x2ff85016

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    sget-object v6, Lcu9;->c:Lfe4;

    sget-object v7, Lb05;->a:Lb05;

    invoke-virtual {v7, v3, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v6, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-static {v7, v9, v6}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v6

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v9, v7, :cond_b

    :cond_a
    new-instance v9, Lmy0;

    invoke-direct {v9, v2, v4}, Lmy0;-><init>(Ldua0;I)V

    invoke-virtual {v5, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v5, v4}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_c
    const v2, -0x2feaacf4

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v5, v6}, Lnyy;->o(Llr8;Lqav;)V

    iget v2, v0, Lny0;->b:I

    invoke-static {v5, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, v0, Lny0;->e:Z

    new-instance v7, Lipq;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v1}, Lipq;-><init>(FZ)V

    invoke-static {v4, v5, v7, v2, v6}, Lad3;->c(ILlr8;Lqav;Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lny0;->c:Z

    if-eqz v2, :cond_d

    const v2, 0x5ca3ec55

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, 0x7f080777

    invoke-static {v2, v5, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v11

    const/16 v19, 0x38

    const/16 v20, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v20}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    const v2, 0x5ca729f2

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    move-object v5, v11

    move v1, v14

    invoke-virtual {v5}, Lill;->Z()V

    :goto_9
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lly0;

    invoke-direct {v3, v0, v8, v10, v1}, Lly0;-><init>(Lny0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x2ee1a316

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0xe

    if-eqz v1, :cond_37

    new-instance v1, Lgo8;

    invoke-direct {v1, v8}, Lgo8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Lec;

    invoke-direct {v12, v1, v3, v4, v8}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lqy0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lqy0;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, Lgy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lgy0;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    if-ne v9, v13, :cond_30

    :cond_5
    :goto_3
    const-class v5, Lfy0;

    if-eqz v3, :cond_8

    iget-object v9, v3, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lfy0;

    if-nez v10, :cond_6

    move-object v9, v4

    :cond_6
    check-cast v9, Lfy0;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v9, v3, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v3

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v4

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lfy0;

    if-nez v10, :cond_b

    move-object v9, v4

    :cond_b
    check-cast v9, Lfy0;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, Lc1;

    const/16 v8, 0x1d

    invoke-direct {v4, v2, v3, v8}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v4, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lfy0;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lfy0;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_11

    :goto_8
    move-object v9, v2

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lfy0;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lfy0;

    if-eqz v4, :cond_14

    move-object v9, v4

    goto/16 :goto_14

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Ley0;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v2, v8}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lfy0;

    if-nez v4, :cond_16

    const/4 v2, 0x0

    :cond_16
    check-cast v2, Lfy0;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v2

    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_9

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfy0;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lfy0;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Ld1;

    const/16 v7, 0x12

    invoke-direct {v4, v3, v2, v7}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfy0;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lfy0;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfy0;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lfy0;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_10

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v3

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfy0;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lfy0;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lh30;

    const/16 v7, 0xe

    invoke-direct {v4, v3, v2, v7}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfy0;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lfy0;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_13
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfy0;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lfy0;

    if-eqz v3, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljib;

    invoke-direct {v2, v9}, Ljib;-><init>(Lfy0;)V

    iget-object v3, v2, Ljib;->c:Ljava/lang/Object;

    check-cast v3, Laib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lgy0;->a:Lkpq;

    iget-object v2, v2, Ljib;->d:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lgy0;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Lqy0;->Z0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v4, v6, v8, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Ltk0;

    const/16 v19, 0x9

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v19}, Ltk0;-><init>(Lgn50;Lj5r;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny0;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v13, :cond_34

    :cond_33
    new-instance v14, Lcm0;

    const/16 v20, 0x0

    const/16 v21, 0x5

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Lqy0;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    invoke-direct/range {v14 .. v21}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_34
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v3, v6, v2}, Lad3;->a(Lny0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lbc;

    const/16 v7, 0xe

    invoke-direct {v3, v1, v0, v7}, Lbc;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final c(ILlr8;Lqav;Ljava/lang/String;Z)V
    .locals 31

    move/from16 v3, p4

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v0, -0x20dd8468

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p3

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v9, v3}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p2

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    const v4, 0x6dcece1c    # 8.0003854E27f

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    sget-wide v6, Lfua0;->a:J

    const/16 v10, 0xd80

    const/4 v11, 0x0

    const/16 v8, 0x640

    invoke-static/range {v4 .. v11}, Lc5z;->C(JJILlr8;II)Lxe80;

    move-result-object v4

    sget-object v5, Ls6d0;->k:Lzqb0;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le95;

    const v6, 0x1fffffe

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v7, v6}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v4

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    :goto_4
    move-object/from16 v25, v4

    goto :goto_5

    :cond_4
    const v4, 0x6dd35dd1

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    sget-object v13, Ls6d0;->k:Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v9, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v14

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v4

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    and-int/lit8 v4, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v27, v4, v0

    const/16 v28, 0x6180

    const v29, 0x1affc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v4, v1

    move-object v5, v2

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v26

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_6
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lky0;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lky0;-><init>(Ljava/lang/String;Lqav;ZII)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Le95;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v3, -0x68f38059

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v22, v2

    move v5, v3

    sget-wide v2, Lta8;->e:J

    sget-object v21, Ls6d0;->m:Lzqb0;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v1, v6, v7, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    const/16 v24, 0x6000

    const v25, 0x1bff8

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v23, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lzk;

    const/16 v3, 0xf

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, -0x784e757c

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lmx70;

    sget-wide v3, Lta8;->b:J

    invoke-direct {v2, v3, v4}, Lmx70;-><init>(J)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v2, p1, v0}, Lad3;->d(Ljava/lang/String;Le95;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lw70;

    invoke-direct {v0, p0, p2, v1}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final f(Ljava/lang/String;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x6fb7ba63

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide v1, 0xffff465dL

    invoke-static {v1, v2}, Llwa;->i(J)J

    move-result-wide v1

    new-instance v4, Lta8;

    invoke-direct {v4, v1, v2}, Lta8;-><init>(J)V

    const-wide v1, 0xfff711baL

    invoke-static {v1, v2}, Llwa;->i(J)J

    move-result-wide v1

    new-instance v5, Lta8;

    invoke-direct {v5, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v4, v5}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v4, 0xe

    invoke-static {v1, v2, v2, v4}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v1

    and-int/2addr v0, v4

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0}, Lad3;->d(Ljava/lang/String;Le95;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lw70;

    invoke-direct {v0, p0, p2, v3}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x1536d557

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lgo8;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lgo8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v3

    if-eqz v3, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqo8;

    const v10, -0x39c0441f

    invoke-static {v10, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Lec;

    invoke-direct {v12, v1, v5, v6, v2}, Lec;-><init>(Lfr8;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Luq4;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v2, v12, v10, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v5, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v2, v3, Lsrn;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Luq4;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lrq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lrq4;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v13, :cond_30

    :cond_5
    :goto_2
    const-class v8, Lqq4;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lqq4;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Lqq4;

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_4

    :cond_a
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lqq4;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Lqq4;

    if-eqz v9, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v15, Ley0;

    const/16 v5, 0x18

    invoke-direct {v15, v3, v4, v5}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v15, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lqq4;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lqq4;

    goto :goto_6

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    :goto_7
    move-object v9, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lqq4;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lqq4;

    if-eqz v5, :cond_14

    move-object v9, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Ley0;

    const/16 v15, 0x19

    invoke-direct {v7, v5, v3, v15}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lqq4;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lqq4;

    goto :goto_b

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lqq4;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lqq4;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lzp2;

    const/4 v7, 0x6

    invoke-direct {v5, v4, v3, v7}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lqq4;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lqq4;

    goto :goto_e

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqq4;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lqq4;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v9, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lqq4;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lqq4;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lh30;

    const/16 v7, 0x14

    invoke-direct {v5, v4, v3, v7}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lqq4;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lqq4;

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lqq4;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lqq4;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljib;

    invoke-direct {v3, v9}, Ljib;-><init>(Lqq4;)V

    iget-object v4, v3, Ljib;->c:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lrq4;->a:Lkpq;

    iget-object v3, v3, Ljib;->d:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lrq4;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Luq4;->T0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Ljm4;

    const/4 v15, 0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Ljm4;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq4;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Loo4;

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/4 v15, 0x0

    const-class v17, Luq4;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lad3;->h(Lqav;Ltq4;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lh33;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v0, v4}, Lh33;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final h(Lqav;Ltq4;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x11a303f4

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Ltq4;->a:Z

    const v3, 0x7f140315

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lbh;

    const/16 v6, 0xf

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    move/from16 v9, p1

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x77cd8089

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    move/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move/from16 v11, p10

    if-nez v2, :cond_3

    invoke-virtual {v0, v11}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v3, p6

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :goto_4
    or-int/lit16 v4, v1, 0xc00

    and-int/lit8 v5, p2, 0x10

    if-eqz v5, :cond_7

    or-int/lit16 v4, v1, 0x6c00

    goto :goto_7

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_a

    if-nez p8, :cond_8

    const/4 v1, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_5
    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v4, v1

    :cond_a
    :goto_7
    and-int/lit8 v1, p2, 0x20

    const/high16 v6, 0x30000

    if-eqz v1, :cond_c

    or-int/2addr v4, v6

    :cond_b
    move-wide/from16 v6, p3

    goto :goto_9

    :cond_c
    and-int/2addr v6, v9

    if-nez v6, :cond_b

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v4, v8

    :goto_9
    and-int/lit8 v8, p2, 0x40

    const/high16 v12, 0x180000

    if-eqz v8, :cond_f

    or-int/2addr v4, v12

    :cond_e
    move-object/from16 v12, p7

    goto :goto_b

    :cond_f
    and-int/2addr v12, v9

    if-nez v12, :cond_e

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v4, v13

    :goto_b
    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    if-eq v13, v14, :cond_11

    const/4 v13, 0x1

    goto :goto_c

    :cond_11
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v0, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v2, :cond_12

    sget-object v2, Lnav;->a:Lnav;

    move-object v12, v2

    goto :goto_d

    :cond_12
    move-object v12, v3

    :goto_d
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_13

    new-instance v2, Leq5;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Leq5;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_14

    sget-object v2, Lszd0;->b:Lszd0;

    move-object v14, v2

    goto :goto_e

    :cond_14
    move-object/from16 v14, p8

    :goto_e
    if-eqz v1, :cond_15

    sget-wide v1, Lta8;->l:J

    move-wide v15, v1

    goto :goto_f

    :cond_15
    move-wide v15, v6

    :goto_f
    if-eqz v8, :cond_16

    sget-object v1, Lokb0;->b:Lokb0;

    move-object/from16 v17, v1

    goto :goto_10

    :cond_16
    move-object/from16 v17, p7

    :goto_10
    const v1, 0x3ffffe

    and-int v19, v4, v1

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v19}, Lad3;->k(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;Llr8;I)V

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-wide v6, v15

    move-object/from16 v8, v17

    goto :goto_11

    :cond_17
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-object/from16 v8, p7

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    :goto_11
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, La98;

    move/from16 v1, p0

    move/from16 v10, p2

    move/from16 v2, p10

    invoke-direct/range {v0 .. v10}, La98;-><init>(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final j(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20

    move/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v2, -0x5f6a34ec

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p6

    if-nez v3, :cond_3

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v4, p10

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4

    move/from16 v4, p10

    invoke-virtual {v0, v4}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_8

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x4000

    goto :goto_5

    :cond_7
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_8
    const/high16 v5, 0x1b0000

    or-int/2addr v2, v5

    const v5, 0x92493

    and-int/2addr v5, v2

    const v6, 0x92492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_9

    move v5, v8

    goto :goto_6

    :cond_9
    move v5, v7

    :goto_6
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v3, :cond_a

    move v4, v8

    :cond_a
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v3, v5, :cond_b

    new-instance v3, Leq5;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Leq5;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-wide v15, Lta8;->l:J

    const/16 v3, 0x3e8

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v7, v5, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    or-int/lit8 v5, v5, 0x30

    const/16 v6, 0xc

    invoke-static {v1, v3, v0, v5, v6}, Loo1;->c(ILekj;Llr8;II)Lxe80;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v1, :cond_c

    if-eqz v4, :cond_c

    move v11, v8

    goto :goto_7

    :cond_c
    move v11, v7

    :goto_7
    shl-int/lit8 v3, v2, 0x3

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v5, v2, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    or-int v19, v3, v2

    sget-object v17, Lokb0;->b:Lokb0;

    move-object/from16 v14, p8

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v19}, Lad3;->k(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;Llr8;I)V

    move v3, v4

    move-object v4, v13

    move-wide v6, v15

    move-object/from16 v8, v17

    goto :goto_8

    :cond_d
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-wide/from16 v6, p3

    move-object/from16 v8, p7

    move v3, v4

    move-object/from16 v4, p9

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, La98;

    move/from16 v10, p2

    move-object/from16 v2, p6

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v10}, La98;-><init>(ILqav;ZLkotlin/jvm/functions/Function0;Lszd0;JLokb0;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final k(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;Llr8;I)V
    .locals 20

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v4, -0x767dee9a

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v9, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v0, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    move-wide/from16 v14, p5

    if-nez v7, :cond_b

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    move-object/from16 v8, p7

    if-nez v7, :cond_d

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v4, v7

    :cond_d
    const v7, 0x92493

    and-int/2addr v7, v4

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v7, v10, :cond_e

    move v7, v11

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v7, v10, :cond_f

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/text/NumberFormat;

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ljava/text/NumberFormat;

    new-instance v12, Lvq1;

    invoke-direct {v12, v2, v5}, Lvq1;-><init>(ZI)V

    const v5, -0xf7859c

    invoke-static {v5, v0, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    int-to-long v12, v1

    invoke-virtual {v7, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x6

    if-ne v12, v10, :cond_10

    new-instance v12, Ldx7;

    invoke-direct {v12, v13}, Ldx7;-><init>(I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v12}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v10, v4, 0x1c00

    or-int/2addr v10, v13

    const v11, 0xe000

    and-int/2addr v11, v4

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v4, v11

    or-int v18, v10, v4

    const/16 v19, 0x0

    move-object/from16 v13, p4

    move-object/from16 v17, v0

    move-object v10, v5

    move-object v11, v7

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v19}, Lwpa0;->h(Lrm8;Ljava/lang/String;Lqav;Lszd0;JLokb0;Llr8;II)V

    goto :goto_a

    :cond_11
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lb98;

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object v4, v6

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lb98;-><init>(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final l(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;Lzqb0;Lblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;ZIILjeo;Lm8q;ZZLu9l;Llr8;II)V
    .locals 63

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v6, p8

    move/from16 v3, p9

    move-object/from16 v5, p11

    move-object/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move/from16 v10, p17

    move/from16 v13, p18

    move-object/from16 v14, p16

    check-cast v14, Lill;

    const v15, 0x1d9f981

    invoke-virtual {v14, v15}, Lill;->h0(I)Lill;

    and-int/lit8 v15, v10, 0x6

    move/from16 p16, v15

    if-nez p16, :cond_1

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v10, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v10

    :goto_1
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    const/16 v18, 0x20

    and-int/lit16 v15, v10, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_5

    invoke-virtual {v14, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v20

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v10, 0xc00

    const/16 v22, 0x400

    if-nez v15, :cond_7

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    move/from16 v15, v22

    :goto_4
    or-int v17, v17, v15

    :cond_7
    and-int/lit16 v15, v10, 0x6000

    const/16 v23, 0x2000

    if-nez v15, :cond_9

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v15, v23

    :goto_5
    or-int v17, v17, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v25, v10, v15

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v12, p5

    if-nez v25, :cond_b

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v17, v17, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v10, v28

    if-nez v29, :cond_d

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v10, v29

    move-object/from16 v12, p7

    if-nez v29, :cond_f

    invoke-virtual {v14, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v10, v29

    if-nez v29, :cond_11

    invoke-virtual {v14, v6}, Lill;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v10, v29

    if-nez v29, :cond_13

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v17, v17, v29

    :cond_13
    and-int/lit8 v29, v13, 0x6

    move/from16 v12, p10

    if-nez v29, :cond_15

    invoke-virtual {v14, v12}, Lill;->d(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_b

    :cond_14
    const/16 v29, 0x2

    :goto_b
    or-int v29, v13, v29

    goto :goto_c

    :cond_15
    move/from16 v29, v13

    :goto_c
    and-int/lit8 v30, v13, 0x30

    if-nez v30, :cond_17

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v19, v18

    :cond_16
    or-int v29, v29, v19

    :cond_17
    move/from16 v19, v15

    and-int/lit16 v15, v13, 0x180

    if-nez v15, :cond_19

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v29, v29, v20

    :cond_19
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_1b

    invoke-virtual {v14, v8}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v29, v29, v22

    :cond_1b
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_1d

    invoke-virtual {v14, v9}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v29, v29, v23

    :cond_1d
    and-int v15, v13, v19

    if-nez v15, :cond_1f

    move-object/from16 v15, p15

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v26, v27

    :goto_d
    or-int v29, v29, v26

    goto :goto_e

    :cond_1f
    move-object/from16 v15, p15

    :goto_e
    or-int v12, v29, v28

    const v19, 0x12492493

    and-int v1, v17, v19

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v12

    const v2, 0x92492

    if-eq v1, v2, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v14, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v14}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v14}, Lill;->Z()V

    :cond_23
    :goto_11
    invoke-virtual {v14}, Lill;->r()V

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_24

    invoke-static {v14}, Lb6a;->b(Lill;)Lybk;

    move-result-object v1

    :cond_24
    check-cast v1, Lybk;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_25

    sget-object v6, Lg3r;->a:Lf3r;

    new-instance v6, Lbk1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, Lbk1;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_26

    new-instance v8, Lhob0;

    invoke-direct {v8, v6}, Lhob0;-><init>(Lx700;)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lhob0;

    move-object/from16 v22, v6

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    move-object/from16 v19, v6

    sget-object v6, Lxt8;->k:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvjk;

    move-object/from16 v23, v6

    sget-object v6, Ljqb0;->a:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqb0;

    iget-wide v9, v6, Liqb0;->b:J

    sget-object v6, Lxt8;->i:Lx7h;

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgbk;

    sget-object v13, Lxt8;->u:Lx7h;

    invoke-virtual {v14, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt1g0;

    move-object/from16 v26, v13

    sget-object v13, Lxt8;->q:Lx7h;

    invoke-virtual {v14, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx70;

    const/4 v15, 0x1

    if-ne v3, v15, :cond_27

    if-nez p8, :cond_27

    iget-boolean v15, v5, Ljeo;->a:Z

    if-eqz v15, :cond_27

    sget-object v15, Ltky;->b:Ltky;

    goto :goto_12

    :cond_27
    sget-object v15, Ltky;->a:Ltky;

    :goto_12
    const v3, -0xcbd7bf2

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lrmb0;->g:Lm2q;

    move-object/from16 v27, v8

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v14, v8}, Lill;->d(I)Z

    move-result v8

    move/from16 v28, v8

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v29, v12

    const/16 v12, 0x12

    if-nez v28, :cond_28

    if-ne v8, v2, :cond_29

    :cond_28
    new-instance v8, Lbr8;

    invoke-direct {v8, v15, v12}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v3, v5, v8, v14, v12}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrmb0;

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    iget-object v5, v3, Lrmb0;->f:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltky;

    if-eq v5, v15, :cond_2b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ltky;->a:Ltky;

    if-ne v15, v1, :cond_2a

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_13

    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_13
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v12, v17, 0xe

    const/4 v5, 0x4

    if-ne v12, v5, :cond_2c

    const/4 v8, 0x1

    goto :goto_14

    :cond_2c
    const/4 v8, 0x0

    :goto_14
    const v30, 0xe000

    and-int v15, v17, v30

    const/16 v5, 0x4000

    if-ne v15, v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_15

    :cond_2d
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v5, v8

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2f

    if-ne v8, v2, :cond_2e

    goto :goto_16

    :cond_2e
    move-object/from16 v31, v1

    move-object v1, v6

    goto/16 :goto_19

    :cond_2f
    :goto_16
    iget-object v5, v4, Lmnb0;->a:Les1;

    invoke-static {v0, v5}, Lzwd0;->a(Lblf0;Les1;)Lnsc0;

    move-result-object v5

    iget-object v8, v5, Lnsc0;->b:Lazx;

    iget-object v15, v4, Lmnb0;->c:Lfqb0;

    if-eqz v15, :cond_30

    move-object/from16 v31, v1

    iget-wide v0, v15, Lfqb0;->a:J

    sget v15, Lfqb0;->c:I

    move-wide/from16 v32, v0

    shr-long v0, v32, v18

    long-to-int v0, v0

    invoke-interface {v8, v0}, Lazx;->originalToTransformed(I)I

    move-result v0

    const-wide v34, 0xffffffffL

    move-object v1, v6

    and-long v6, v32, v34

    long-to-int v6, v6

    invoke-interface {v8, v6}, Lazx;->originalToTransformed(I)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v6, Lcs1;

    iget-object v5, v5, Lnsc0;->a:Les1;

    invoke-direct {v6, v5}, Lcs1;-><init>(Les1;)V

    new-instance v32, Lq280;

    const/16 v50, 0x0

    const v51, 0xefff

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    sget-object v49, Lokb0;->c:Lokb0;

    invoke-direct/range {v32 .. v51}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    move-object/from16 v5, v32

    invoke-virtual {v6, v5, v7, v0}, Lcs1;->b(Lq280;II)V

    invoke-virtual {v6}, Lcs1;->l()Les1;

    move-result-object v0

    new-instance v5, Lnsc0;

    invoke-direct {v5, v0, v8}, Lnsc0;-><init>(Les1;Lazx;)V

    :goto_17
    move-object v8, v5

    goto :goto_18

    :cond_30
    move-object/from16 v31, v1

    move-object v1, v6

    goto :goto_17

    :goto_18
    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    move-object v0, v8

    check-cast v0, Lnsc0;

    iget-object v5, v0, Lnsc0;->a:Les1;

    iget-object v6, v0, Lnsc0;->b:Lazx;

    invoke-virtual {v14}, Lill;->B()Lha30;

    move-result-object v7

    if-eqz v7, :cond_71

    iget v8, v7, Lha30;->b:I

    const/16 v21, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lha30;->b:I

    invoke-virtual {v14, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_32

    if-ne v15, v2, :cond_31

    goto :goto_1a

    :cond_31
    move-object/from16 p16, v23

    move-object/from16 v23, v1

    move-object/from16 v1, p16

    move-object/from16 v13, p3

    move-object/from16 p16, v0

    move-object/from16 v32, v3

    move-object v3, v5

    move/from16 v33, v12

    move-object v5, v14

    move-object v8, v15

    move-object/from16 v15, v19

    move-object/from16 v52, v26

    move/from16 v14, p8

    goto :goto_1b

    :cond_32
    :goto_1a
    new-instance v8, Ln3r;

    move-object v15, v13

    new-instance v13, Lwhg;

    move/from16 v17, v18

    sget-object v18, Llqh;->a:Llqh;

    move-object/from16 p16, v14

    move-object v14, v5

    move-object/from16 v5, p16

    move-object/from16 v17, p3

    move-object/from16 p16, v0

    move-object v0, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v23

    move-object/from16 v52, v26

    move/from16 v19, p8

    move-object/from16 v23, v1

    const/4 v1, 0x4

    invoke-direct/range {v13 .. v19}, Lwhg;-><init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V

    move-object/from16 v32, v3

    move/from16 v33, v12

    move-object v12, v13

    move-object v3, v14

    move-object/from16 v1, v16

    move-object/from16 v13, v17

    move/from16 v14, v19

    invoke-direct {v8, v12, v7, v0}, Ln3r;-><init>(Lwhg;Lha30;Lgx70;)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v8, Ln3r;

    iget-object v0, v4, Lmnb0;->a:Les1;

    move-object v12, v6

    iget-wide v6, v4, Lmnb0;->b:J

    iput-object v11, v8, Ln3r;->u:Lkotlin/jvm/functions/Function1;

    iput-wide v9, v8, Ln3r;->z:J

    iget-object v9, v8, Ln3r;->r:Lk8q;

    move-object/from16 v10, p12

    iput-object v10, v9, Lk8q;->b:Lm8q;

    move-object/from16 v10, v23

    iput-object v10, v9, Lk8q;->c:Lgbk;

    iput-object v0, v8, Ln3r;->j:Les1;

    iget-object v0, v8, Ln3r;->a:Lwhg;

    sget-object v9, Llqh;->a:Llqh;

    iget-object v10, v0, Lwhg;->b:Ljava/lang/Object;

    check-cast v10, Les1;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v0, Lwhg;->c:Ljava/lang/Object;

    check-cast v10, Lzqb0;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-boolean v10, v0, Lwhg;->a:Z

    if-ne v10, v14, :cond_34

    iget-object v10, v0, Lwhg;->d:Ljava/lang/Object;

    check-cast v10, Lf9g;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v0, Lwhg;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v0, Lwhg;->e:Ljava/lang/Object;

    check-cast v10, Lvjk;

    if-eq v10, v1, :cond_33

    goto :goto_1c

    :cond_33
    move-object v14, v13

    goto :goto_1d

    :cond_34
    :goto_1c
    new-instance v13, Lwhg;

    move-object/from16 v17, p3

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move/from16 v19, v14

    move-object v14, v3

    invoke-direct/range {v13 .. v19}, Lwhg;-><init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V

    move-object/from16 v14, v17

    move-object v0, v13

    :goto_1d
    iget-object v1, v8, Ln3r;->a:Lwhg;

    if-eq v1, v0, :cond_35

    const/4 v1, 0x1

    iput-boolean v1, v8, Ln3r;->p:Z

    goto :goto_1e

    :cond_35
    const/4 v1, 0x1

    :goto_1e
    iput-object v0, v8, Ln3r;->a:Lwhg;

    iget-object v0, v8, Ln3r;->d:Lgbh;

    iget-object v3, v8, Ln3r;->e:Lkob0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lmnb0;->c:Lfqb0;

    iget-object v10, v0, Lgbh;->b:Lxz4;

    invoke-virtual {v10}, Lxz4;->c()Lfqb0;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v13, v0, Lgbh;->a:Lmnb0;

    iget-object v13, v13, Lmnb0;->a:Les1;

    iget-object v13, v13, Les1;->b:Ljava/lang/String;

    iget-object v1, v4, Lmnb0;->a:Les1;

    move/from16 v16, v10

    iget-object v10, v1, Les1;->b:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    new-instance v10, Lxz4;

    invoke-direct {v10, v1, v6, v7}, Lxz4;-><init>(Les1;J)V

    iput-object v10, v0, Lgbh;->b:Lxz4;

    const/4 v1, 0x1

    :goto_1f
    const/4 v10, 0x0

    goto :goto_20

    :cond_36
    iget-object v1, v0, Lgbh;->a:Lmnb0;

    iget-wide v10, v1, Lmnb0;->b:J

    invoke-static {v10, v11, v6, v7}, Lfqb0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v0, Lgbh;->b:Lxz4;

    invoke-static {v6, v7}, Lfqb0;->f(J)I

    move-result v10

    invoke-static {v6, v7}, Lfqb0;->e(J)I

    move-result v11

    invoke-virtual {v1, v10, v11}, Lxz4;->f(II)V

    const/4 v1, 0x0

    const/4 v10, 0x1

    goto :goto_20

    :cond_37
    const/4 v1, 0x0

    goto :goto_1f

    :goto_20
    const/4 v11, -0x1

    if-nez v9, :cond_38

    iget-object v9, v0, Lgbh;->b:Lxz4;

    iput v11, v9, Lxz4;->d:I

    iput v11, v9, Lxz4;->e:I

    move/from16 v18, v1

    move-object v13, v12

    goto :goto_21

    :cond_38
    move-object v13, v12

    iget-wide v11, v9, Lfqb0;->a:J

    invoke-static {v11, v12}, Lfqb0;->c(J)Z

    move-result v9

    if-nez v9, :cond_39

    iget-object v9, v0, Lgbh;->b:Lxz4;

    move/from16 v18, v1

    invoke-static {v11, v12}, Lfqb0;->f(J)I

    move-result v1

    invoke-static {v11, v12}, Lfqb0;->e(J)I

    move-result v11

    invoke-virtual {v9, v1, v11}, Lxz4;->e(II)V

    goto :goto_21

    :cond_39
    move/from16 v18, v1

    :goto_21
    const-wide/16 v11, 0x0

    const/4 v1, 0x0

    if-nez v18, :cond_3b

    if-nez v10, :cond_3a

    if-nez v16, :cond_3a

    goto :goto_22

    :cond_3a
    move-object v10, v4

    goto :goto_23

    :cond_3b
    :goto_22
    iget-object v9, v0, Lgbh;->b:Lxz4;

    const/4 v10, -0x1

    iput v10, v9, Lxz4;->d:I

    iput v10, v9, Lxz4;->e:I

    const/4 v9, 0x3

    invoke-static {v4, v1, v11, v12, v9}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v10

    :goto_23
    iget-object v9, v0, Lgbh;->a:Lmnb0;

    iput-object v10, v0, Lgbh;->a:Lmnb0;

    if-eqz v3, :cond_3c

    invoke-virtual {v3, v9, v10}, Lkob0;->a(Lmnb0;Lmnb0;)V

    :cond_3c
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    new-instance v0, Lpdd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lpdd0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-boolean v3, v0, Lpdd0;->e:Z

    if-nez v3, :cond_3f

    iget-object v3, v0, Lpdd0;->d:Ljava/lang/Long;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_3e
    const-wide/16 v16, 0x1388

    add-long v11, v11, v16

    cmp-long v3, v9, v11

    if-lez v3, :cond_40

    :cond_3f
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lpdd0;->d:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Lpdd0;->a(Lmnb0;)V

    :cond_40
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_41

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v5}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v3

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    move-object v9, v3

    check-cast v9, Lj7a;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_42

    new-instance v3, Lr05;

    invoke-direct {v3}, Lr05;-><init>()V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_42
    move-object v10, v3

    check-cast v10, Ln05;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_43

    new-instance v3, Lanb0;

    invoke-direct {v3, v0}, Lanb0;-><init>(Lpdd0;)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lanb0;

    iput-object v13, v3, Lanb0;->b:Lazx;

    move-object/from16 v11, p4

    iput-object v11, v3, Lanb0;->f:Lblf0;

    iget-object v12, v8, Ln3r;->v:Lv5a;

    iput-object v12, v3, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, Lanb0;->d:Ln3r;

    iget-object v12, v3, Lanb0;->e:Ll1z;

    invoke-virtual {v12, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lfqb0;

    invoke-direct {v12, v6, v7}, Lfqb0;-><init>(J)V

    iput-object v12, v3, Lanb0;->x:Lfqb0;

    sget-object v6, Lxt8;->f:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll08;

    iput-object v6, v3, Lanb0;->h:Ll08;

    iput-object v9, v3, Lanb0;->i:Lj7a;

    sget-object v6, Lxt8;->r:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbrb0;

    iput-object v6, v3, Lanb0;->k:Lbrb0;

    sget-object v6, Lxt8;->l:Lx7h;

    invoke-virtual {v5, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfrn;

    iput-object v6, v3, Lanb0;->l:Lfrn;

    move-object/from16 v6, v31

    iput-object v6, v3, Lanb0;->m:Lybk;

    xor-int/lit8 v12, p14, 0x1

    iget-object v7, v3, Lanb0;->n:Ll1z;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lanb0;->o:Ll1z;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v7}, Ll1z;->setValue(Ljava/lang/Object;)V

    const v1, 0x753a5109

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    sget-object v1, Ly860;->a:Ly860;

    iget-object v7, v14, Lzqb0;->a:Lq280;

    iget-object v7, v7, Lq280;->k:Lzls;

    sget-object v17, Ls700;->a:Lx7h;

    move-object/from16 v17, v0

    const v0, 0x19a9604b

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v0, v4, :cond_44

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    move-object/from16 v31, v6

    const/4 v1, 0x0

    goto :goto_24

    :cond_44
    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v4, Ls700;->a:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v31, v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_45

    if-ne v6, v2, :cond_46

    :cond_45
    sget-object v6, Ls700;->b:Ltm8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lr700;

    invoke-direct {v6, v4, v0, v1, v7}, Lr700;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Ly860;Lzls;)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    move-object v1, v6

    check-cast v1, Ln700;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_24
    iput-object v1, v3, Lanb0;->j:Ln700;

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    invoke-virtual {v8}, Ln3r;->b()Z

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v4, v29

    and-int/lit16 v6, v4, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_47

    const/4 v7, 0x1

    goto :goto_25

    :cond_47
    move v7, v0

    :goto_25
    or-int/2addr v1, v7

    and-int v7, v4, v30

    const/16 v0, 0x4000

    if-ne v7, v0, :cond_48

    const/4 v0, 0x1

    goto :goto_26

    :cond_48
    const/4 v0, 0x0

    :goto_26
    or-int/2addr v0, v1

    move-object/from16 v1, v27

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v16, v0

    move/from16 v7, v33

    const/4 v0, 0x4

    if-ne v7, v0, :cond_49

    const/16 v18, 0x1

    goto :goto_27

    :cond_49
    const/16 v18, 0x0

    :goto_27
    or-int v16, v16, v18

    and-int/lit8 v18, v4, 0x70

    xor-int/lit8 v11, v18, 0x30

    move/from16 v18, v12

    const/16 v12, 0x20

    move-object/from16 v0, p11

    if-le v11, v12, :cond_4a

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_4b

    :cond_4a
    and-int/lit8 v0, v4, 0x30

    if-ne v0, v12, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    goto :goto_28

    :cond_4c
    const/4 v0, 0x0

    :goto_28
    or-int v0, v16, v0

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v5, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v5, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4e

    if-ne v12, v2, :cond_4d

    goto :goto_29

    :cond_4d
    move-object/from16 v16, p16

    move/from16 v29, v4

    move/from16 v21, v6

    move/from16 v33, v7

    move-object v0, v12

    move-object/from16 v53, v22

    move-object/from16 v54, v23

    move-object/from16 v14, v31

    move-object/from16 v55, v32

    move-object/from16 v12, p6

    move-object v4, v3

    move-object/from16 v23, v10

    move-object v10, v13

    move-object/from16 v22, v15

    move-object v3, v1

    move-object v13, v2

    move-object v15, v5

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v8, p0

    move-object/from16 v5, p11

    move/from16 v9, p13

    goto :goto_2a

    :cond_4e
    :goto_29
    new-instance v0, Ly5a;

    move-object/from16 v12, p6

    move-object/from16 v16, p16

    move/from16 v29, v4

    move/from16 v21, v6

    move/from16 v33, v7

    move-object v7, v13

    move-object/from16 v53, v22

    move-object/from16 v54, v23

    move-object/from16 v14, v31

    move-object/from16 v55, v32

    move-object/from16 v6, p11

    move-object v4, v1

    move-object v13, v2

    move-object v1, v8

    move-object/from16 v22, v15

    move/from16 v2, p13

    move-object v8, v3

    move-object v15, v5

    move-object/from16 v5, p0

    move/from16 v3, p14

    invoke-direct/range {v0 .. v10}, Ly5a;-><init>(Ln3r;ZZLhob0;Lmnb0;Ljeo;Lazx;Lanb0;Lj7a;Ln05;)V

    move-object v3, v9

    move v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v23, v10

    move-object v8, v5

    move-object v5, v6

    move-object v10, v7

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v14}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v7

    invoke-static {v7, v0}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-static {v0, v9, v12}, La76;->v(Lqav;ZLz5w;)Lqav;

    move-result-object v0

    if-eqz v9, :cond_4f

    if-nez p14, :cond_4f

    const/4 v7, 0x1

    goto :goto_2b

    :cond_4f
    const/4 v7, 0x0

    :goto_2b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    move-object/from16 v25, v6

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    move-object/from16 v27, v0

    const/16 v0, 0x20

    if-le v11, v0, :cond_51

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_50

    goto :goto_2c

    :cond_50
    move-object/from16 v30, v1

    goto :goto_2d

    :cond_51
    :goto_2c
    move-object/from16 v30, v1

    and-int/lit8 v1, v29, 0x30

    if-ne v1, v0, :cond_52

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_52
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v26, v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v13, :cond_53

    goto :goto_2f

    :cond_53
    move-object v0, v1

    move-object/from16 v57, v2

    move-object v9, v6

    move-object/from16 v31, v14

    move-object/from16 v14, v25

    move-object/from16 v58, v27

    move-object/from16 v1, v30

    move-object/from16 v27, v3

    move-object/from16 v25, v7

    goto :goto_30

    :cond_54
    :goto_2f
    new-instance v0, Ll0;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v26, v2

    move-object v2, v7

    const/16 v7, 0x1a

    move-object v9, v1

    move-object/from16 v31, v14

    move-object/from16 v14, v25

    move-object/from16 v57, v26

    move-object/from16 v58, v27

    move-object/from16 v1, v30

    invoke-direct/range {v0 .. v7}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v9, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lv5a;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Lv5a;-><init>(Ln3r;I)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyi1;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v3}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v7

    new-instance v0, Lmmb0;

    move/from16 v3, p14

    move-object v5, v4

    move-object v6, v10

    move-object/from16 v2, v31

    move/from16 v4, p13

    invoke-direct/range {v0 .. v6}, Lmmb0;-><init>(Ln3r;Lybk;ZZLanb0;Lazx;)V

    move-object v4, v5

    if-eqz p13, :cond_55

    new-instance v2, Lzwm;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v12}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v7

    :cond_55
    iget-object v0, v4, Lanb0;->B:Lic70;

    iget-object v2, v4, Lanb0;->A:Lymb0;

    new-instance v3, Lyi1;

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2, v3}, Llga0;->c(Lqav;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    sget-object v2, Lrf00;->a:Lmwe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lai1;->p:Lbl1;

    invoke-static {v0, v2}, Lxxy;->p(Lqav;Lbl1;)Lqav;

    move-result-object v7

    new-instance v0, Ldg;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1, v8, v6}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v26

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v21

    const/16 v3, 0x800

    if-ne v2, v3, :cond_56

    const/4 v2, 0x1

    goto :goto_31

    :cond_56
    const/4 v2, 0x0

    :goto_31
    or-int/2addr v0, v2

    move-object/from16 v3, v52

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v9, v33

    const/4 v5, 0x4

    if-ne v9, v5, :cond_57

    const/4 v2, 0x1

    goto :goto_32

    :cond_57
    const/4 v2, 0x0

    :goto_32
    or-int/2addr v0, v2

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    if-ne v2, v13, :cond_58

    goto :goto_33

    :cond_58
    move-object/from16 v52, v3

    goto :goto_34

    :cond_59
    :goto_33
    new-instance v0, Lz5a;

    move/from16 v2, p13

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lz5a;-><init>(Ln3r;ZLt1g0;Lanb0;Lmnb0;Lazx;)V

    move-object/from16 v52, v3

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v21

    move-object/from16 v0, p4

    move-object v5, v6

    instance-of v6, v0, Lp9z;

    new-instance v0, Lg6a;

    move-object/from16 v2, p0

    move-object v3, v1

    move-object v8, v4

    move-object/from16 v59, v7

    move-object/from16 v1, v16

    move-object/from16 v12, v27

    move-object/from16 v10, v31

    move/from16 v4, p14

    move-object v7, v5

    move/from16 v16, v11

    move/from16 v5, p13

    move v11, v9

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v10}, Lg6a;-><init>(Lnsc0;Lmnb0;Ln3r;ZZZLazx;Lanb0;Ljeo;Lybk;)V

    move-object v1, v3

    move v10, v5

    move-object v5, v7

    move-object v6, v9

    move-object v7, v0

    if-eqz v10, :cond_5b

    if-nez p14, :cond_5b

    move-object/from16 v0, v52

    check-cast v0, Lmwq;

    invoke-virtual {v0}, Lmwq;->b()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, Ln3r;->A:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqb0;

    iget-wide v2, v0, Lfqb0;->a:J

    invoke-static {v2, v3}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v1, Ln3r;->B:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqb0;

    iget-wide v2, v0, Lfqb0;->a:J

    invoke-static {v2, v3}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_35

    :cond_5a
    const/4 v0, 0x1

    goto :goto_36

    :cond_5b
    :goto_35
    const/4 v0, 0x0

    :goto_36
    if-eqz v0, :cond_5c

    new-instance v0, Lxsq;

    move-object v3, v1

    const/16 v1, 0x16

    move-object/from16 v4, p0

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v5}, Lxsq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v9, v5

    invoke-static {v14, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_37

    :cond_5c
    move-object v9, v5

    move-object/from16 v24, v14

    :goto_37
    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v13, :cond_5e

    :cond_5d
    new-instance v2, La6a;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, La6a;-><init>(Lanb0;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v15}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v11, v5, :cond_5f

    const/4 v2, 0x1

    goto :goto_38

    :cond_5f
    const/4 v2, 0x0

    :goto_38
    or-int/2addr v0, v2

    move/from16 v2, v16

    const/16 v3, 0x20

    if-le v2, v3, :cond_60

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_61

    :cond_60
    and-int/lit8 v2, v29, 0x30

    if-ne v2, v3, :cond_62

    :cond_61
    const/4 v2, 0x1

    goto :goto_39

    :cond_62
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v0, v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_64

    if-ne v2, v13, :cond_63

    goto :goto_3a

    :cond_63
    move-object v11, v6

    goto :goto_3b

    :cond_64
    :goto_3a
    new-instance v0, Lcs0;

    move-object v3, v1

    const/4 v1, 0x7

    move-object/from16 v4, p0

    move-object v2, v3

    move-object v5, v6

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v11, v5

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_3b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v15}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    move-object v4, v8

    iget-object v8, v1, Ln3r;->v:Lv5a;

    move/from16 v12, p9

    const/4 v0, 0x1

    if-ne v12, v0, :cond_65

    move v5, v0

    :goto_3c
    move-object v6, v9

    goto :goto_3d

    :cond_65
    const/4 v5, 0x0

    goto :goto_3c

    :goto_3d
    iget v9, v11, Ljeo;->e:I

    move/from16 v56, v0

    new-instance v0, Lbmb0;

    move-object/from16 v3, p0

    move-object v2, v4

    move-object v12, v7

    move-object/from16 v7, v17

    move/from16 v4, v18

    invoke-direct/range {v0 .. v9}, Lbmb0;-><init>(Ln3r;Lanb0;Lmnb0;ZZLazx;Lpdd0;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v2

    invoke-static {v14, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    iget v2, v11, Ljeo;->d:I

    const/4 v3, 0x7

    const/16 v5, 0x8

    if-ne v2, v3, :cond_66

    goto :goto_3e

    :cond_66
    if-ne v2, v5, :cond_67

    :goto_3e
    const/4 v2, 0x0

    goto :goto_3f

    :cond_67
    move/from16 v2, v56

    :goto_3f
    invoke-interface/range {v25 .. v25}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v15, v2}, Lill;->g(Z)Z

    move-result v7

    move-object/from16 v8, v53

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_68

    if-ne v9, v13, :cond_69

    :cond_68
    new-instance v9, Ldl7;

    const/4 v7, 0x2

    invoke-direct {v9, v2, v8, v7}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_69
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v9}, Lbxc;->w(ZZLkotlin/jvm/functions/Function0;)Lqav;

    move-result-object v2

    sget-object v3, Lv53;->a:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le95;

    sget-object v7, Lv53;->b:Lx7h;

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    move-object v9, v6

    iget-wide v5, v7, Lta8;->a:J

    const v7, 0x4dffeb3b    # 5.36700768E8f

    move-object/from16 v16, v12

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v11

    sget v7, Lta8;->m:I

    invoke-static {v5, v6, v11, v12}, Lo9d0;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_6a

    new-instance v3, Lmx70;

    invoke-direct {v3, v5, v6}, Lmx70;-><init>(J)V

    :cond_6a
    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6b

    if-ne v6, v13, :cond_6c

    :cond_6b
    new-instance v6, Lvz9;

    const/4 v5, 0x3

    invoke-direct {v6, v5, v1, v3}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v6}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    move-object/from16 v12, p2

    invoke-interface {v12, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    invoke-static {v3, v8, v1, v4}, Liqg0;->y(Lqav;Lbk1;Ln3r;Lanb0;)Lqav;

    move-result-object v3

    invoke-interface {v3, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    move-object/from16 v3, v58

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    new-instance v3, Laeu;

    const/16 v5, 0x11

    move-object/from16 v6, v54

    invoke-direct {v3, v5, v6, v1}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmgq;->C(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    new-instance v3, Lg3;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v1, v4}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmgq;->C(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-interface {v2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    new-instance v2, Lks9;

    move-object/from16 v7, p6

    move-object/from16 v3, v55

    const/16 v5, 0x8

    invoke-direct {v2, v3, v10, v7, v5}, Lks9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v0, v2}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    new-instance v2, Lv5a;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lv5a;-><init>(Ln3r;I)V

    invoke-static {v0, v2}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-boolean v2, Lcbg0;->v:Z

    if-eqz v2, :cond_6d

    new-instance v2, Lnxa0;

    move-object/from16 v6, v57

    const/4 v8, 0x3

    invoke-direct {v2, v8, v4, v6}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lz80;

    invoke-direct {v8, v2}, Lz80;-><init>(Lnxa0;)V

    invoke-interface {v0, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    goto :goto_40

    :cond_6d
    move-object/from16 v6, v57

    :goto_40
    if-eqz v10, :cond_6e

    invoke-virtual {v1}, Ln3r;->b()Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-object v2, v1, Ln3r;->q:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6e

    move-object/from16 v13, v52

    check-cast v13, Lmwq;

    invoke-virtual {v13}, Lmwq;->b()Z

    move-result v2

    if-eqz v2, :cond_6e

    move/from16 v16, v56

    goto :goto_41

    :cond_6e
    move/from16 v16, v5

    :goto_41
    if-eqz v16, :cond_70

    invoke-static {}, Loat;->a()Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_42

    :cond_6f
    new-instance v2, Lr290;

    const/16 v5, 0xa

    invoke-direct {v2, v4, v5}, Lr290;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v2

    move-object v14, v2

    :cond_70
    :goto_42
    move-object v2, v0

    move-object v13, v14

    new-instance v0, Lw5a;

    move-object/from16 v8, p0

    move-object/from16 v20, p5

    move/from16 v5, p9

    move/from16 v17, p14

    move-object/from16 v61, v2

    move-object v7, v3

    move-object/from16 v19, v6

    move-object/from16 v60, v15

    move-object/from16 v12, v21

    move-object/from16 v14, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v26

    move-object/from16 v18, v52

    move-object/from16 v2, p3

    move/from16 v6, p8

    move-object v3, v1

    move-object v15, v4

    move-object/from16 v21, v9

    move-object/from16 v9, p4

    move/from16 v4, p10

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v22}, Lw5a;-><init>(Lu9l;Lzqb0;Ln3r;IIZLrmb0;Lmnb0;Lblf0;Lqav;Lqav;Lqav;Lqav;Ln05;Lanb0;ZZLt1g0;Lj7a;Lkotlin/jvm/functions/Function1;Lazx;Lf9g;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v15, v60

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v61

    invoke-static {v2, v4, v0, v15, v1}, Lad3;->m(Lqav;Lanb0;Lrm8;Llr8;I)V

    goto :goto_43

    :cond_71
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_72
    move-object v15, v14

    invoke-virtual {v15}, Lill;->Z()V

    :goto_43
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, Lx5a;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v62, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lx5a;-><init>(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;Lzqb0;Lblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;ZIILjeo;Lm8q;ZZLu9l;II)V

    move-object/from16 v1, v62

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_73
    return-void
.end method

.method public static final m(Lqav;Lanb0;Lrm8;Llr8;I)V
    .locals 7

    check-cast p3, Lill;

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v4, p3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p3, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v6, p3, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lill;->s0()V

    :goto_3
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p3, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p3, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p3, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p3, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lus30;->f(Lanb0;Lrm8;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lwd7;

    const/16 v5, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V
    .locals 40

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v11, p7

    check-cast v11, Lill;

    const v0, 0x33ba7b05

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_7
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_6

    :cond_a
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    :goto_7
    and-int/lit8 v10, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_c

    or-int/2addr v2, v12

    :cond_b
    move-object/from16 v12, p5

    goto :goto_9

    :cond_c
    and-int/2addr v12, v8

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v11, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v2, v13

    :goto_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_f

    invoke-virtual {v11, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x80000

    :goto_a
    or-int/2addr v2, v13

    :cond_f
    const v13, 0x92493

    and-int/2addr v13, v2

    const v14, 0x92492

    if-eq v13, v14, :cond_10

    const/4 v13, 0x1

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v11, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    goto :goto_c

    :cond_11
    move-object v6, v9

    :goto_c
    if-eqz v10, :cond_13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v9, v10, :cond_12

    new-instance v9, Lmca;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lmca;-><init>(I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v9

    goto :goto_d

    :cond_13
    move-object/from16 v20, v12

    :goto_d
    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v12

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v12, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v14

    invoke-virtual {v14}, Ldua0;->j()Ltfa0;

    move-result-object v14

    move/from16 p4, v13

    invoke-virtual {v14}, Ltfa0;->e()J

    move-result-wide v13

    invoke-static/range {p4 .. p4}, Le750;->b(F)Ld750;

    move-result-object v10

    invoke-static {v12, v13, v14, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v10

    move-object/from16 v35, v20

    invoke-static {v10, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->l:Lee4;

    sget-object v12, Lq42;->a:Lk42;

    const/16 v13, 0x30

    invoke-static {v12, v10, v11, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v1, v11, Lill;->S:Z

    move/from16 p5, v13

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v1, :cond_14

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v11}, Lill;->s0()V

    :goto_e
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v11, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v11, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v11, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v11, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lipq;

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v36, v2

    const/4 v2, 0x1

    invoke-direct {v9, v0, v2}, Lipq;-><init>(FZ)V

    sget-object v2, Lq42;->c:Ll42;

    sget-object v0, Lcu9;->m:Lde4;

    const/4 v4, 0x0

    invoke-static {v2, v0, v11, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v11, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v11}, Lill;->s0()V

    :goto_f
    invoke-static {v11, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v11, v15, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v26}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move/from16 v4, v25

    const/high16 v5, 0x42b00000    # 88.0f

    invoke-static {v2, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->a:Lfe4;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object v9, v5

    iget-wide v4, v11, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v11, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v37, v6

    iget-boolean v6, v11, Lill;->S:Z

    if-eqz v6, :cond_16

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v11}, Lill;->s0()V

    :goto_10
    invoke-static {v11, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v15, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v2, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_17

    const v2, 0xeec7802

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    new-instance v9, Ltj1;

    invoke-direct {v9, v3}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v2

    move-object v4, v12

    sget-object v12, Lcu9;->d:Lfe4;

    const/4 v5, 0x1

    const/16 v16, 0xdb0

    const/16 v17, 0xf0

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v38, v11

    move-object v11, v2

    move-object v2, v15

    move-object/from16 v15, v38

    move-object/from16 v38, v4

    move-object/from16 v39, v18

    move-object/from16 v4, v19

    invoke-static/range {v9 .. v17}, Lkfb;->j(Lmao;Ljava/lang/String;Lqav;Lfe4;Lst9;Lal4;Llr8;II)V

    move-object v11, v15

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    goto :goto_11

    :cond_17
    move-object v6, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object v4, v14

    move-object v2, v15

    const/4 v5, 0x1

    const/4 v9, 0x0

    const v10, 0xeee6368

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-static {v11, v9}, Lad3;->q(Llr8;I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    :goto_11
    invoke-virtual {v11, v5}, Lill;->q(Z)V

    sget-object v9, Lcu9;->k:Lee4;

    move-object/from16 v12, v38

    const/16 v10, 0x30

    invoke-static {v12, v9, v11, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_18

    move-object/from16 v14, v39

    invoke-virtual {v11, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v11}, Lill;->s0()V

    :goto_12
    invoke-static {v11, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v1

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    and-int/lit8 v32, v36, 0xe

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v10, 0x0

    move-object/from16 v31, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, p0

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v31

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v1

    invoke-virtual {v1}, Ldua0;->c()Lsl8;

    move-result-object v1

    invoke-virtual {v1}, Lsl8;->b()J

    move-result-wide v1

    new-instance v4, Lta8;

    invoke-direct {v4, v1, v2}, Lta8;-><init>(J)V

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v1

    invoke-virtual {v1}, Ldua0;->c()Lsl8;

    move-result-object v1

    invoke-virtual {v1}, Lsl8;->c()J

    move-result-wide v1

    new-instance v6, Lta8;

    invoke-direct {v6, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v4, v6}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lc7r;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v12 .. v18}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    if-eqz v37, :cond_19

    const v1, 0x1a23cadd

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    const/high16 v22, 0x41000000    # 8.0f

    invoke-static/range {v21 .. v26}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move-object/from16 v1, v21

    move/from16 v25, v22

    invoke-static/range {v25 .. v25}, Le750;->b(F)Ld750;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static {v0, v12, v2, v4, v6}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v4, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v10

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    move-object/from16 v31, v11

    invoke-static/range {v31 .. v31}, Lot5;->g(Lill;)J

    move-result-wide v11

    shr-int/lit8 v2, v36, 0xc

    and-int/lit8 v32, v2, 0xe

    const/16 v33, 0x0

    const v34, 0x1fff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v0

    move-object/from16 v9, v37

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v31

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    goto :goto_13

    :cond_19
    move-object v1, v0

    const/4 v9, 0x0

    const v0, 0x1a2a9adb

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    :goto_13
    invoke-virtual {v11, v5}, Lill;->q(Z)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    invoke-static {v11}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Lzqb0;

    shr-int/lit8 v0, v36, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v2, 0x30

    or-int/lit8 v32, v0, 0x30

    const/16 v33, 0x0

    const v34, 0x1fffc

    move-object/from16 v31, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v31

    shr-int/lit8 v0, v36, 0xf

    and-int/lit8 v2, v0, 0x70

    const/4 v4, 0x6

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lac8;->a:Lac8;

    invoke-interface {v7, v4, v11, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v11}, Lt8b;->r(Llr8;)Lw8o;

    move-result-object v14

    invoke-static {v11}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v1

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->c()J

    move-result-wide v15

    const/16 v21, 0xe

    const-wide/16 v17, 0x0

    invoke-static/range {v14 .. v21}, Lw8o;->b(Lw8o;JJJI)Lw8o;

    move-result-object v12

    sget-object v16, Ln5n;->b:Lrm8;

    const v1, 0x180030

    and-int/lit8 v0, v0, 0xe

    or-int v9, v0, v1

    const/16 v10, 0x34

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v15, v35

    invoke-static/range {v9 .. v17}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    move-object v6, v15

    move-object/from16 v5, v37

    goto :goto_14

    :cond_1a
    invoke-virtual {v11}, Lill;->Z()V

    move-object v5, v9

    move-object v6, v12

    :goto_14
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Ljy7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ljy7;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu9l;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final o(Llr8;I)V
    .locals 9

    check-cast p0, Lill;

    const v0, 0x6c01d4bd

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v2, v5, v3, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->e()J

    move-result-wide v3

    new-instance v5, Lta8;

    invoke-direct {v5, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->j()Ltfa0;

    move-result-object v3

    invoke-virtual {v3}, Ltfa0;->d()J

    move-result-wide v3

    new-instance v6, Lta8;

    invoke-direct {v6, v3, v4}, Lta8;-><init>(J)V

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->e()J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v5, v6, v4}, [Lta8;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v1, v2, v3}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x433c0000    # 188.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lxq8;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lxq8;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final p(Ljava/lang/Object;)Lef80;
    .locals 1

    new-instance v0, Lef80;

    if-nez p0, :cond_0

    sget-object p0, Lk5n;->s:Lod4;

    :cond_0
    invoke-direct {v0, p0}, Lef80;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final q(Llr8;I)V
    .locals 13

    move-object v5, p0

    check-cast v5, Lill;

    const p0, 0x6809ba20

    invoke-virtual {v5, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0809ec

    invoke-static {v1, v5, p0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object p0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->i()J

    move-result-wide v3

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v1, v2, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-static {v0, v1}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lxq8;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lxq8;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final r(Lanb0;ZLlr8;I)V
    .locals 11

    check-cast p2, Lill;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_d

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    iget-object v3, p0, Lanb0;->d:Ln3r;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ln3r;->d()Lbpb0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lbpb0;->a:Lapb0;

    iget-object v7, p0, Lanb0;->d:Ln3r;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Ln3r;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v1}, Lill;->f0(I)V

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-wide v7, v1, Lmnb0;->b:J

    invoke-static {v7, v8}, Lfqb0;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    iget-object v1, p0, Lanb0;->b:Lazx;

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v7, v3, Lmnb0;->b:J

    shr-long v2, v7, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lazx;->originalToTransformed(I)I

    move-result v1

    iget-object v2, p0, Lanb0;->b:Lazx;

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v7, v3, Lmnb0;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Lazx;->originalToTransformed(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lapb0;->a(I)Lfj40;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lapb0;->a(I)Lfj40;

    move-result-object v2

    iget-object v3, p0, Lanb0;->d:Ln3r;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ln3r;->m:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Lill;->f0(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Luqa0;->b(ZLfj40;Lanb0;Llr8;I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    :goto_4
    iget-object v1, p0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_7

    iget-object v1, v1, Ln3r;->n:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_7

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Luqa0;->b(ZLfj40;Lanb0;Llr8;I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    :goto_6
    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_c

    iget-object v1, v0, Ln3r;->l:Ll1z;

    iget-object v2, p0, Lanb0;->v:Lmnb0;

    iget-object v2, v2, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-object v3, v3, Lmnb0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Ln3r;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lanb0;->z()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lanb0;->s()V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    invoke-virtual {p2, v5}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    invoke-virtual {p0}, Lanb0;->s()V

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, Lill;->Z()V

    :goto_9
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lkg0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lkg0;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final s(Lanb0;Llr8;I)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x5597ad88

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lanb0;->d:Ln3r;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ln3r;->o:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_b

    invoke-virtual {p0}, Lanb0;->q()Les1;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    const p1, -0x7de7ecc8

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p1, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, Lumb0;

    invoke-direct {v0, p0}, Lumb0;-><init>(Lanb0;)V

    invoke-virtual {v4, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lvkb0;

    sget-object p1, Lxt8;->h:Lx7h;

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf9g;

    iget-object v3, p0, Lanb0;->b:Lazx;

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v5

    iget-wide v7, v5, Lmnb0;->b:J

    sget v5, Lfqb0;->c:I

    const/16 v5, 0x20

    shr-long/2addr v7, v5

    long-to-int v7, v7

    invoke-interface {v3, v7}, Lazx;->originalToTransformed(I)I

    move-result v3

    iget-object v7, p0, Lanb0;->d:Ln3r;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ln3r;->d()Lbpb0;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iget-object v7, v7, Lbpb0;->a:Lapb0;

    iget-object v8, v7, Lapb0;->a:Lzob0;

    iget-object v8, v8, Lzob0;->a:Les1;

    iget-object v8, v8, Les1;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v3, v6, v8}, Ldx20;->d(III)I

    move-result v3

    invoke-virtual {v7, v3}, Lapb0;->c(I)Lic30;

    move-result-object v3

    iget v7, v3, Lic30;->a:F

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {p1, v8}, Lf9g;->toPx-0680j_4(F)F

    move-result p1

    div-float/2addr p1, v8

    add-float/2addr p1, v7

    iget v3, v3, Lic30;->d:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    shl-long/2addr v7, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Lill;->e(J)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Le6a;

    invoke-direct {v3, v7, v8}, Le6a;-><init>(J)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lczx;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p1, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lgw4;

    invoke-direct {v5, v2, v0, p0}, Lgw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, v0, v5}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object p1

    invoke-virtual {v4, v7, v8}, Lill;->e(J)Z

    move-result v0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, Lli1;

    const/4 v0, 0x7

    invoke-direct {v2, v7, v8, v0}, Lli1;-><init>(JI)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    move-object v0, v3

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmi1;->a(Lczx;Lqav;JLlr8;I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_b
    const p1, -0x7dd3f3f6

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Lill;->Z()V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lue5;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lue5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lo7a;->a:Lo7a;

    :cond_1
    invoke-static {p0, p1}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p1, Lo7a;->b:Lo7a;

    if-ne p2, p1, :cond_2

    new-instance p1, Lnpq;

    invoke-direct {p1, p0, p3}, Lnpq;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lg4g;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4, p4}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public static final u(Le0v;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lzkc;

    if-nez v0, :cond_4

    instance-of v0, p0, Lzdy;

    if-nez v0, :cond_4

    instance-of v0, p0, Le280;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lh07;

    if-nez v0, :cond_3

    instance-of p0, p0, Lmj70;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    instance-of p0, p1, Lh4;

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Li07;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Li07;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Li07;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Li07;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of p0, p0, Le280;

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final v(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final w(ILlr8;Lv9l;)Lrm8;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    check-cast p1, Lill;

    sget-object v2, Lad3;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_0

    new-instance v1, Lrm8;

    invoke-direct {v1, p2, p0, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lrm8;

    invoke-virtual {v1, p2}, Lrm8;->j(Lv9l;)V

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-object v1
.end method

.method public static final x(Ln3r;)V
    .locals 7

    iget-object v0, p0, Ln3r;->e:Lkob0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ln3r;->d:Lgbh;

    iget-object v3, p0, Ln3r;->v:Lv5a;

    iget-object v2, v2, Lgbh;->a:Lmnb0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lkob0;->a:Lhob0;

    iget-object v3, v2, Lhob0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Lhob0;->a:Lx700;

    invoke-interface {v0}, Lx700;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Ln3r;->e:Lkob0;

    return-void
.end method

.method public static y(JJ)J
    .locals 22

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    sget-object v7, Lbns;->c:Lbns;

    const/16 v8, 0x3f

    const-wide/16 v9, 0x1

    if-eqz v6, :cond_9

    cmp-long v11, v2, v4

    if-nez v11, :cond_0

    goto/16 :goto_5

    :cond_0
    if-lez v6, :cond_1

    neg-long v12, v0

    goto :goto_0

    :cond_1
    move-wide v12, v0

    :goto_0
    if-lez v11, :cond_2

    neg-long v14, v2

    goto :goto_1

    :cond_2
    move-wide v14, v2

    :goto_1
    const/4 v6, 0x0

    :goto_2
    and-long v16, v12, v9

    cmp-long v11, v16, v4

    const-wide/16 v18, 0x2

    if-nez v11, :cond_3

    and-long v20, v14, v9

    cmp-long v11, v20, v4

    if-nez v11, :cond_3

    if-ge v6, v8, :cond_3

    div-long v12, v12, v18

    div-long v14, v14, v18

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    if-eq v6, v8, :cond_8

    cmp-long v0, v16, v9

    if-nez v0, :cond_4

    move-wide v0, v14

    goto :goto_3

    :cond_4
    div-long v0, v12, v18

    neg-long v0, v0

    :cond_5
    :goto_3
    and-long v2, v0, v9

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    div-long v0, v0, v18

    goto :goto_3

    :cond_6
    cmp-long v2, v0, v4

    if-lez v2, :cond_7

    neg-long v0, v0

    move-wide v12, v0

    goto :goto_4

    :cond_7
    move-wide v14, v0

    :goto_4
    sub-long v0, v14, v12

    div-long v0, v0, v18

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    neg-long v0, v12

    shl-long v2, v9, v6

    mul-long/2addr v0, v2

    return-wide v0

    :cond_8
    new-instance v4, Lorg/apache/commons/math3/exception/MathArithmeticException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v7, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lbns;[Ljava/lang/Object;)V

    throw v4

    :cond_9
    :goto_5
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v0, v4

    if-eqz v6, :cond_a

    cmp-long v4, v2, v4

    if-eqz v4, :cond_a

    sget v4, Leyi;->a:I

    ushr-long v4, v0, v8

    not-long v6, v4

    add-long/2addr v6, v9

    xor-long/2addr v0, v6

    add-long/2addr v0, v4

    ushr-long v4, v2, v8

    not-long v6, v4

    add-long/2addr v6, v9

    xor-long/2addr v2, v6

    add-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_a
    new-instance v4, Lorg/apache/commons/math3/exception/MathArithmeticException;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v4, v7, v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lbns;[Ljava/lang/Object;)V

    throw v4
.end method

.method public static declared-synchronized z()Ljava/util/concurrent/Executor;
    .locals 4

    const-class v0, Lad3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lad3;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const-string v1, "ExoPlayer:BackgroundExecutor"

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    new-instance v2, Lsv8;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lsv8;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    sput-object v2, Lad3;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public abstract H(Ljava/lang/String;)V
.end method
