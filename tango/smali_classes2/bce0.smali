.class public final Lbce0;
.super Lagh;
.source "SourceFile"


# instance fields
.field public final P0:Landroid/content/Context;

.field public final Q0:Llgh;

.field public final R0:Lbgh;

.field public final S0:Lrea;

.field public final T0:Lhji;

.field public final U0:Lxii;

.field public final V0:Lhge0;

.field public final W0:Lk0c0;

.field public final X0:Lmo60;

.field public final Y0:Lg1p;

.field public final Z0:Lv950;

.field public final a1:Lgw5;

.field public final b1:Lh7u;

.field public final c1:Lh7u;

.field public final d1:Lcgh;

.field public final e1:Ligh;

.field public final f1:Le1h;

.field public final g1:Lae9;

.field public final h1:Lnn60;

.field public final i1:Lts80;

.field public final j1:Lmub0;

.field public final k1:Llke0;

.field public final l1:Lq5e;

.field public final m1:Lqmi;

.field public final n1:Lae9;

.field public final o1:Le870;

.field public final p1:Lwqs;

.field public final q1:Z

.field public final r1:Lzfx;

.field public final s1:Z

.field public final t1:Z

.field public final u1:Lb6w;

.field public v1:Lz880;

.field public w1:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llgh;Lbgh;Lrea;Lhji;Lxii;Lhge0;Lk0c0;Lmo60;Lg1p;Lv950;Lgw5;Lh7u;Lh7u;Lwbf;Lcgh;Ligh;Le1h;Lae9;Lnn60;Lts80;Lmub0;Llke0;Lq5e;Lqmi;Lae9;Le870;)V
    .locals 0

    invoke-direct {p0}, Lagh;-><init>()V

    iput-object p1, p0, Lbce0;->P0:Landroid/content/Context;

    iput-object p2, p0, Lbce0;->Q0:Llgh;

    iput-object p3, p0, Lbce0;->R0:Lbgh;

    iput-object p4, p0, Lbce0;->S0:Lrea;

    iput-object p5, p0, Lbce0;->T0:Lhji;

    iput-object p6, p0, Lbce0;->U0:Lxii;

    iput-object p7, p0, Lbce0;->V0:Lhge0;

    iput-object p8, p0, Lbce0;->W0:Lk0c0;

    iput-object p9, p0, Lbce0;->X0:Lmo60;

    iput-object p10, p0, Lbce0;->Y0:Lg1p;

    iput-object p11, p0, Lbce0;->Z0:Lv950;

    iput-object p12, p0, Lbce0;->a1:Lgw5;

    iput-object p13, p0, Lbce0;->b1:Lh7u;

    iput-object p14, p0, Lbce0;->c1:Lh7u;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbce0;->d1:Lcgh;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbce0;->e1:Ligh;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbce0;->f1:Le1h;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbce0;->g1:Lae9;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbce0;->h1:Lnn60;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbce0;->i1:Lts80;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbce0;->j1:Lmub0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbce0;->k1:Llke0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lbce0;->l1:Lq5e;

    move-object/from16 p1, p25

    iput-object p1, p0, Lbce0;->m1:Lqmi;

    move-object/from16 p1, p26

    iput-object p1, p0, Lbce0;->n1:Lae9;

    move-object/from16 p1, p27

    iput-object p1, p0, Lbce0;->o1:Le870;

    new-instance p1, Lwqs;

    sget-object p3, Lg5b0;->v2:Lg5b0;

    const-string p4, "VideoCreationViewModel"

    invoke-direct {p1, p3, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lbce0;->p1:Lwqs;

    iget-object p1, p2, Llgh;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p3, Llgh;->d:Landroid/net/Uri;

    iget-object p2, p2, Llgh;->c:Lkgh;

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p4, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-boolean p4, p0, Lbce0;->q1:Z

    new-instance p1, Lumu;

    invoke-direct {p1}, Lumu;-><init>()V

    invoke-static {p1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object p1

    invoke-interface {p6}, Lxii;->b()Lb6w;

    move-result-object p2

    new-instance p3, Lk5a;

    invoke-direct {p3, p1, p4}, Lk5a;-><init>(Lzfx;I)V

    new-instance p4, Lsgu;

    const/16 p5, 0x1a

    invoke-direct {p4, p3, p5}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p4}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object p1, p0, Lbce0;->r1:Lzfx;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbce0;->s1:Z

    iput-boolean p1, p0, Lbce0;->t1:Z

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lbce0;->u1:Lb6w;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lbce0;->w1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C2(Z)V
    .locals 3

    iget-object v0, p0, Lbce0;->v1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lbce0;->i1:Lts80;

    iget-object v0, v0, Lts80;->g:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    new-instance v0, Lf5i;

    new-instance v2, Lube0;

    invoke-direct {v2, v1, p1}, Lube0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-direct {v0, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lbce0;->u1:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final D2(Ltfc0;)V
    .locals 8

    invoke-virtual {p0}, Lbce0;->G2()V

    iget-object v0, p0, Lbce0;->f1:Le1h;

    invoke-virtual {v0}, Le1h;->a()Lnne0;

    move-result-object v1

    invoke-virtual {v1}, Lnne0;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lg5a;->a(Ljava/io/File;)Z

    iget-object v2, v1, Lnne0;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lrfc0;

    const/16 v4, 0x15

    invoke-direct {v3, p1, v4}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lg5a;->b([Ljava/io/File;Lkotlin/jvm/functions/Function1;)[Ljava/io/File;

    :cond_1
    iget-object p1, v1, Lnne0;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {p1}, Lg5a;->a(Ljava/io/File;)Z

    iget-object p1, v1, Lnne0;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-static {p1}, Lg5a;->a(Ljava/io/File;)Z

    iget-object p1, p0, Lbce0;->a1:Lgw5;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lgw5;->b(Ltfc0;)V

    iget-object p1, v0, Le1h;->i:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lx0h;

    iget-object p1, v1, Lx0h;->f:Lx0h;

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lx0h;->a(Lx0h;ILw0h;JLx0h;I)Lx0h;

    move-result-object p1

    invoke-virtual {v0, p1}, Le1h;->j(Lx0h;)V

    :cond_4
    iget-object p1, p0, Lbce0;->j1:Lmub0;

    invoke-virtual {p1}, Lmub0;->a()V

    iget-object p1, p0, Lbce0;->k1:Llke0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Llke0;->a(Z)V

    sget-object p1, Llzh;->a:La4c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llzh;->b:Llzh;

    iget-object p0, p0, Lbce0;->h1:Lnn60;

    invoke-virtual {p0, p1}, Lnn60;->a(Llzh;)V

    return-void
.end method

.method public final E2(ZZZ)V
    .locals 11

    const-string v0, "loadLastSession = "

    invoke-static {v0, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "VideoCreationActivity"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, p0, Lbce0;->h1:Lnn60;

    iget-object p0, v6, Lnn60;->h:Ltx9;

    new-instance v5, Ljn60;

    const/4 v10, 0x0

    move v7, p1

    move v8, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, Ljn60;-><init>(Lnn60;ZZZLmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2([Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lbce0;->P0:Landroid/content/Context;

    invoke-static {v4, v3}, Ljhe0;->a(Landroid/content/Context;Landroid/net/Uri;)Ltle0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final G2()V
    .locals 3

    iget-object v0, p0, Lbce0;->W0:Lk0c0;

    iget-object v1, v0, Lk0c0;->n:Lb6w;

    sget-object v2, Llqh;->a:Llqh;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lk0c0;->m:Lb6w;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput v1, v0, Lk0c0;->l:I

    iget-object v0, p0, Lbce0;->X0:Lmo60;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmo60;->n:Z

    iget-object p0, p0, Lbce0;->V0:Lhge0;

    invoke-virtual {p0}, Lhge0;->k()V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Lhge0;->m(F)V

    iget-object p0, p0, Lhge0;->g:Lef80;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final H2(Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Ltle0;->d:Landroid/net/Uri;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lbce0;->P0:Landroid/content/Context;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p1, Lnej;

    invoke-direct {p1, v1}, Lnej;-><init>(Landroid/media/MediaMetadataRetriever;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lnej;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnej;->a()Lcom/banuba/sdk/core/AspectRatio;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lp62;->a:Lcom/banuba/sdk/core/AspectRatio;

    :cond_2
    new-instance v0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;

    invoke-direct {v0, p1}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;-><init>(Lcom/banuba/sdk/core/AspectRatio;)V

    iget-object p0, p0, Lbce0;->Y0:Lg1p;

    invoke-virtual {p0, v0}, Lg1p;->h(Lcom/banuba/sdk/ve/data/aspect/AspectSettings;)V

    :cond_3
    return-void
.end method

.method public final I2(Ljava/util/List;Z)V
    .locals 2

    iget-object p0, p0, Lbce0;->Y0:Lg1p;

    invoke-virtual {p0, p1}, Lg1p;->e(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "editor"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "newUi"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p0, v0, p1}, Lgn60;->i(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final J2(Lx0h;ZZ)V
    .locals 6

    iget-object v0, p1, Lx0h;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbce0;->k1:Llke0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llke0;->a(Z)V

    iget-object v0, p0, Lbce0;->V0:Lhge0;

    invoke-virtual {v0}, Lhge0;->k()V

    iget-object v0, p0, Lbce0;->f1:Le1h;

    invoke-virtual {v0}, Le1h;->g()V

    iget-object v1, v0, Le1h;->i:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0h;

    iget-object v2, v1, Lx0h;->f:Lx0h;

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lx0h;->b(Lx0h;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Le1h;->e(Lx0h;)V

    :cond_1
    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Le1h;->c(Le1h;Lx0h;I)Lx0h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Le1h;->i(Le1h;Lx0h;I)V

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Lybe0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, p0, v5}, Lybe0;-><init>(Lmy9;Lbce0;I)V

    invoke-static {v2, v0, v4, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentDraft = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "VideoCreationActivity"

    invoke-static {v1, v0, v2, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, v5, p2, p3}, Lbce0;->E2(ZZZ)V

    return-void
.end method

.method public final K2([Landroid/net/Uri;Llzh;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lbce0;->p1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Starting a new session with predefined records: entryPoint="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0, p1}, Lbce0;->F2([Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v4}, Lbce0;->D2(Ltfc0;)V

    iget-object v0, p0, Lbce0;->f1:Le1h;

    invoke-virtual {v0}, Le1h;->b()Lx0h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Le1h;->i(Le1h;Lx0h;I)V

    iget-object p0, p0, Lbce0;->h1:Lnn60;

    invoke-virtual {p0, p2}, Lnn60;->a(Llzh;)V

    return-object p1
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lbse0;->onCleared()V

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "release"

    const-string v3, "SdkLogger"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lbce0;->Q0:Llgh;

    iget-object v0, p0, Llgh;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Llgh;->c:Lkgh;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p0, p0, Llgh;->b:Ld7u;

    invoke-interface {p0}, Ld7u;->a()V

    return-void
.end method
