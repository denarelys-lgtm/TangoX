.class public final La570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Lj5r;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public j:Lz880;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkpq;Lj7a;Lj5r;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lfdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La570;->a:Landroid/app/Application;

    iput-object p2, p0, La570;->b:Lkpq;

    iput-object p3, p0, La570;->c:Lj7a;

    iput-object p4, p0, La570;->d:Lj5r;

    iput-object p5, p0, La570;->e:Lkpq;

    iput-object p6, p0, La570;->f:Lkpq;

    iput-object p7, p0, La570;->g:Lkpq;

    iput-object p8, p0, La570;->h:Lkpq;

    iput-object p9, p0, La570;->i:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ly470;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly470;

    iget v1, v0, Ly470;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly470;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly470;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ly470;-><init>(La570;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly470;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly470;->y:I

    const-string v3, "SiftController"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean v1, v0, Ly470;->u:Z

    iget-object v0, v0, Ly470;->v:Ljava/lang/Object;

    check-cast v0, Lg570;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean v2, v0, Ly470;->u:Z

    iget-object v7, v0, Ly470;->v:Ljava/lang/Object;

    check-cast v7, Lf570;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lkvd0;->S()Z

    move-result p1

    sget-object v7, Lg570;->a:Lf570;

    iget-object v2, p0, La570;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx470;

    iput-object v7, v0, Ly470;->v:Ljava/lang/Object;

    iput-boolean p1, v0, Ly470;->u:Z

    iput v6, v0, Ly470;->y:I

    iget-object v2, v2, Lx470;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "sift.mode"

    invoke-static {v2, v8, v6, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v13, v2

    move v2, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lg570;->b:Lg570;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v8, Lg570;->c:Lg570;

    if-ne p1, v6, :cond_6

    :goto_2
    move-object v7, v8

    goto :goto_3

    :cond_6
    sget-object v8, Lg570;->d:Lg570;

    if-ne p1, v5, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    sget-object p1, Lg5b0;->V1:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "init: isProd="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", siftState="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p1, v3, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lg570;->d:Lg570;

    if-ne v7, p1, :cond_c

    iget-object p1, p0, La570;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv0p;

    check-cast p1, Lmkd;

    iget-object p1, p1, Lmkd;->F:Lh530;

    iput-object v7, v0, Ly470;->v:Ljava/lang/Object;

    iput-boolean v2, v0, Ly470;->u:Z

    iput v5, v0, Ly470;->y:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move v1, v2

    move-object v0, v7

    :goto_5
    instance-of p1, p1, Lon4;

    if-eqz p1, :cond_b

    sget-object p0, Lg5b0;->V1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "init: sift is disable on proxy"

    invoke-static {p1, p0, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    move-object v7, v0

    move v2, v1

    :cond_c
    if-eqz v2, :cond_e

    sget-object p1, Lg570;->c:Lg570;

    if-ne v7, p1, :cond_d

    :goto_6
    move v9, v6

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    iget-object p1, p0, La570;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lpzx;

    new-instance v7, Lw470;

    iget-object v8, p0, La570;->d:Lj5r;

    iget-object v11, p0, La570;->h:Lkpq;

    iget-object v12, p0, La570;->i:Lkpq;

    invoke-direct/range {v7 .. v12}, Lw470;-><init>(Lj5r;ZLpzx;Lkpq;Lkpq;)V

    iget-object p1, p0, La570;->a:Landroid/app/Application;

    invoke-virtual {p1, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_e
    iget-object p1, p0, La570;->j:Lz880;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance p1, Lku50;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v4, v0}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object v1, p0, La570;->c:Lj7a;

    invoke-static {v1, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, La570;->j:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SiftController"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->V1:Lg5b0;

    return-object p0
.end method
