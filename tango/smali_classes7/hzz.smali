.class public final Lhzz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lwqs;


# instance fields
.field public final a:Landroid/view/ViewStub;

.field public final b:Lj5r;

.field public final c:Ljava/lang/String;

.field public final d:Lbf80;

.field public final e:Z

.field public final f:Z

.field public final g:Lsyz;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lv6a;

.field public final k:Lkpq;

.field public final l:Lsob;

.field public final m:Ltob;

.field public final n:Luob;

.field public final o:Lvob;

.field public final p:Lkpq;

.field public final q:Lef80;

.field public r:Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

.field public s:Lt67;

.field public t:Lp0e;

.field public u:Llwb;

.field public v:Ly000;

.field public w:Lz880;

.field public final x:Lef80;

.field public y:Z

.field public final z:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x1:Lg5b0;

    const-string v2, "PiggyBankEntryPointController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhzz;->A:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lj5r;Ljava/lang/String;Lbf80;ZZLsyz;Lkpq;Lkpq;Lv6a;Lkpq;Lsob;Ltob;Luob;Lvob;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzz;->a:Landroid/view/ViewStub;

    iput-object p2, p0, Lhzz;->b:Lj5r;

    iput-object p3, p0, Lhzz;->c:Ljava/lang/String;

    iput-object p4, p0, Lhzz;->d:Lbf80;

    iput-boolean p5, p0, Lhzz;->e:Z

    iput-boolean p6, p0, Lhzz;->f:Z

    iput-object p7, p0, Lhzz;->g:Lsyz;

    iput-object p8, p0, Lhzz;->h:Lkpq;

    iput-object p9, p0, Lhzz;->i:Lkpq;

    iput-object p10, p0, Lhzz;->j:Lv6a;

    iput-object p11, p0, Lhzz;->k:Lkpq;

    iput-object p12, p0, Lhzz;->l:Lsob;

    iput-object p13, p0, Lhzz;->m:Ltob;

    iput-object p14, p0, Lhzz;->n:Luob;

    iput-object p15, p0, Lhzz;->o:Lvob;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhzz;->p:Lkpq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lhzz;->q:Lef80;

    const/4 p3, 0x0

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lhzz;->x:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhzz;->z:Lef80;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ldzz;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Ldzz;-><init>(Lhzz;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lhzz;->w:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lhzz;->b:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    iget-object v2, p0, Lhzz;->j:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lmcz;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v1, v4}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lhzz;->w:Lz880;

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lhzz;->x:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkzz;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkzz;->a()Lizz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lhzz;->p:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt000;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt000;->a:Z

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkzz;

    const-wide/16 v8, 0x0

    const/16 v10, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v10}, Lizz;->b(Lizz;FLjava/lang/String;ZJJI)Lizz;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 3

    iget-object p0, p0, Lhzz;->u:Llwb;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p0, :cond_3

    sget-boolean p1, Lmwe;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p1, Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Ljq2;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v0, v1}, Ljq2;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lpa50;

    invoke-direct {v0, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p1, Lv4r;

    new-instance v1, Lwyz;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwyz;-><init>(Llwb;I)V

    invoke-static {v0, p1, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    move-result-object p1

    iput-object p1, p0, Llwb;->f:Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p0, :cond_3

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lz880;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lizz;ZLs000;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v3, v1, Lfzz;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lfzz;

    iget v4, v3, Lfzz;->x:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfzz;->x:I

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lfzz;

    invoke-direct {v3, v2, v1}, Lfzz;-><init>(Lhzz;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v1, Lfzz;->v:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v4, v1, Lfzz;->x:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget-boolean v0, v1, Lfzz;->u:Z

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v3, v0, Ls000;->a:J

    iget-wide v7, v0, Ls000;->b:J

    long-to-float v3, v3

    long-to-float v4, v7

    div-float v4, v3, v4

    sget-object v3, Lhzz;->A:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-wide v10, v0, Ls000;->a:J

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "Progress updated, isPigFull="

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", collectedCoins="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", coinsCapacity="

    invoke-static {v15, v10, v7, v8}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v5, v3, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v13, v2, Lhzz;->x:Lef80;

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lkzz;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lkzz;->a()Lizz;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v7, v0, Ls000;->a:J

    iget-wide v9, v0, Ls000;->b:J

    const/16 v11, 0x8b

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, Lizz;->b(Lizz;FLjava/lang/String;ZJJI)Lizz;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v14

    :goto_3
    invoke-virtual {v13, v15, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v6}, Lhzz;->c(Z)V

    iget-object v0, v2, Lhzz;->t:Lp0e;

    if-eqz v0, :cond_6

    move-object/from16 v3, p1

    iget v3, v3, Lizz;->c:F

    iput-boolean v6, v1, Lfzz;->u:Z

    const/4 v5, 0x1

    iput v5, v1, Lfzz;->x:I

    invoke-virtual {v0, v6, v3, v4, v1}, Lp0e;->U(ZFFLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_5
    move v0, v6

    :goto_4
    move v8, v0

    goto :goto_5

    :cond_6
    move v8, v6

    :goto_5
    iget-object v9, v2, Lhzz;->s:Lt67;

    if-eqz v9, :cond_7

    new-instance v0, Lb5z;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lhzz;

    const-string v4, "hideRedDot"

    const-string v5, "hideRedDot()V"

    invoke-direct/range {v0 .. v7}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0, v8}, Lt67;->c(Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v3, p1

    move-object/from16 v2, p0

    goto :goto_2
.end method

.method public final e(Z)V
    .locals 1

    iget-object p0, p0, Lhzz;->q:Lef80;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method
