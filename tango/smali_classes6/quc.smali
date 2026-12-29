.class public final Lquc;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final r1:Lwqs;


# instance fields
.field public final R0:Lv6a;

.field public final S0:Llq10;

.field public final T0:Lcyl;

.field public final U0:Lbyl;

.field public final V0:Lf99;

.field public final W0:Lnf90;

.field public final X0:Lvlc;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Lef80;

.field public final c1:Llz60;

.field public final d1:Lh530;

.field public final e1:Lj530;

.field public final f1:Lj530;

.field public final g1:Lj530;

.field public final h1:Lj530;

.field public final i1:Lj530;

.field public final j1:Lj530;

.field public final k1:Lj530;

.field public final l1:Lef80;

.field public final m1:Lef80;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Ljava/util/concurrent/locks/ReentrantLock;

.field public q1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingStreamWindowViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lquc;->r1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Llq10;Lcyl;Lbyl;Lf99;Lnf90;Lvlc;Leyt;Lqe50;)V
    .locals 9

    iget-object v0, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lquc;->R0:Lv6a;

    iput-object p2, p0, Lquc;->S0:Llq10;

    iput-object p3, p0, Lquc;->T0:Lcyl;

    iput-object p4, p0, Lquc;->U0:Lbyl;

    iput-object p5, p0, Lquc;->V0:Lf99;

    iput-object p6, p0, Lquc;->W0:Lnf90;

    move-object/from16 p1, p7

    iput-object p1, p0, Lquc;->X0:Lvlc;

    const-string p1, "AccountId"

    move-object/from16 p2, p9

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lquc;->Y0:Ljava/lang/String;

    new-instance v0, Lduc;

    move-object/from16 p1, p8

    iget-object p1, p1, Leyt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "tango.match.dater.pip.initial.video.enabled"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v7, 0x0

    const v8, 0x7f140772

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lduc;-><init>(ZZZZLjava/lang/String;ZZI)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lquc;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lquc;->a1:Lj530;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lquc;->b1:Lef80;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p3, v0, v1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lquc;->c1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lquc;->d1:Lh530;

    new-instance p3, Lmd;

    const/4 v0, 0x6

    invoke-direct {p3, p1, v0}, Lmd;-><init>(Lj530;I)V

    new-instance v3, Lme2;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lme2;-><init>(IILmy9;)V

    new-instance v5, Lftj;

    invoke-direct {v5, v2, p3, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    const/4 p3, 0x3

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, p0, v3, v6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lquc;->e1:Lj530;

    new-instance v5, Lmd;

    const/4 v7, 0x7

    invoke-direct {v5, v3, v7}, Lmd;-><init>(Lj530;I)V

    new-instance v3, Lme2;

    invoke-direct {v3, v4, v7, v1}, Lme2;-><init>(IILmy9;)V

    new-instance v8, Lftj;

    invoke-direct {v8, v2, v5, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object v3

    invoke-static {v8, p0, v3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lquc;->f1:Lj530;

    new-instance v3, Lmd;

    const/16 v5, 0x8

    invoke-direct {v3, p1, v5}, Lmd;-><init>(Lj530;I)V

    new-instance v8, Lme2;

    invoke-direct {v8, v4, v5, v1}, Lme2;-><init>(IILmy9;)V

    new-instance v5, Lftj;

    invoke-direct {v5, v2, v3, v8}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object v3

    invoke-static {v5, p0, v3, v6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lquc;->g1:Lj530;

    new-instance v3, Lmd;

    const/16 v5, 0x9

    invoke-direct {v3, p1, v5}, Lmd;-><init>(Lj530;I)V

    new-instance v5, Lme2;

    invoke-direct {v5, v4, v0, v1}, Lme2;-><init>(IILmy9;)V

    new-instance v6, Lftj;

    invoke-direct {v6, v2, v3, v5}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object v3

    invoke-static {v6, p0, v3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lquc;->h1:Lj530;

    new-instance v3, Lmd;

    const/16 v5, 0xa

    invoke-direct {v3, p1, v5}, Lmd;-><init>(Lj530;I)V

    new-instance v5, Lme2;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6, v1}, Lme2;-><init>(IILmy9;)V

    new-instance v6, Lftj;

    invoke-direct {v6, v2, v3, v5}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object v3

    invoke-static {v6, p0, v3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lquc;->i1:Lj530;

    new-instance p2, Lmd;

    const/16 v3, 0xb

    invoke-direct {p2, p1, v3}, Lmd;-><init>(Lj530;I)V

    new-instance v3, La82;

    invoke-direct {v3, v4, v0, v1}, La82;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    invoke-direct {v0, v2, p2, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object p2

    const v3, 0x7f140772

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, p0, p2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lquc;->j1:Lj530;

    new-instance p2, Lmd;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lmd;-><init>(Lj530;I)V

    new-instance p1, La82;

    invoke-direct {p1, v4, v7, v1}, La82;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    invoke-direct {v0, v2, p2, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Li170;->a(I)Lvd80;

    move-result-object p1

    const p2, 0x7f080668

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p0, p1, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lquc;->k1:Lj530;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lquc;->l1:Lef80;

    iput-object p1, p0, Lquc;->m1:Lef80;

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lquc;->n1:Lef80;

    iput-object p1, p0, Lquc;->o1:Lef80;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lquc;->p1:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v6, p1

    sget-object v10, Lquc;->r1:Lwqs;

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v11, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    const-string v3, "daterLowMoneyState: isLowMoneyState = "

    invoke-static {v3, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v11, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v13, v0, Lquc;->p1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v14, v0, Lquc;->Z0:Lef80;

    :goto_0
    invoke-virtual {v14}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lduc;

    xor-int/lit8 v3, v6, 0x1

    if-eqz v6, :cond_1

    const v1, 0x7f1407b6

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_1
    iget v1, v0, Lduc;->h:I

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    const/16 v9, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-static/range {v0 .. v9}, Lduc;->a(Lduc;ZZZZLjava/lang/String;ZZII)Lduc;

    move-result-object v0

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDatingStreamState: new datingStreamState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v11, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v14, v15, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    move/from16 v6, p1

    goto :goto_0

    :goto_4
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final E2(Led10;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpuc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpuc;

    iget v4, v3, Lpuc;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpuc;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpuc;

    invoke-direct {v3, v0, v2}, Lpuc;-><init>(Lquc;Loy9;)V

    :goto_0
    iget-object v2, v3, Lpuc;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lpuc;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lpuc;->u:Led10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v3, Lpuc;->u:Led10;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Led10;->b:Ljava/lang/String;

    iput-object v1, v3, Lpuc;->u:Led10;

    iput v8, v3, Lpuc;->x:I

    iget-object v5, v0, Lquc;->l1:Lef80;

    invoke-virtual {v5, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, v1, Led10;->f:Lkd10;

    iget-object v2, v2, Lkd10;->c:Ljava/lang/String;

    iput-object v1, v3, Lpuc;->u:Led10;

    iput v7, v3, Lpuc;->x:I

    iget-object v3, v0, Lquc;->n1:Lef80;

    invoke-virtual {v3, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object v2, Lquc;->r1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v1, Led10;->b:Ljava/lang/String;

    const-string v8, "updateProfileInfo: displayName="

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v3, v4, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v3, v0, Lquc;->p1:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lquc;->Z0:Lef80;

    :cond_7
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lduc;

    iget-object v12, v1, Led10;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xef

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lduc;->a(Lduc;ZZZZLjava/lang/String;ZZII)Lduc;

    move-result-object v7

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateDatingStreamState: new datingStreamState="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v4, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v0, v5, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final onCreate(Lj5r;)V
    .locals 4

    sget-object p1, Lquc;->r1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onCreate"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lguc;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v3, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lguc;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v3, v1}, Lguc;-><init>(Lquc;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lguc;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v3, v1}, Lguc;-><init>(Lquc;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lguc;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v3, v1}, Lguc;-><init>(Lquc;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lguc;

    invoke-direct {p1, p0, v3, v0}, Lguc;-><init>(Lquc;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lguc;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v3, v1}, Lguc;-><init>(Lquc;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lguc;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v3, v1}, Lguc;-><init>(Lquc;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
