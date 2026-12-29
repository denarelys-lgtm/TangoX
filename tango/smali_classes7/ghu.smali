.class public final Lghu;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lr860;


# static fields
.field public static final q1:Lwqs;


# instance fields
.field public final R0:Ljk40;

.field public final S0:Lzgu;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lme/tango/permissions/notification/domain/model/Permission;

.field public final X0:Ldqx;

.field public final Y0:Ldqx;

.field public final Z0:Lkpx;

.field public final a1:Ldqx;

.field public final b1:Lpw;

.field public c1:Ljava/util/ArrayList;

.field public final d1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e1:Lpa70;

.field public final f1:Lpa70;

.field public final g1:Llz60;

.field public final h1:Lh530;

.field public final i1:Lef80;

.field public final j1:Lj530;

.field public final k1:Llz60;

.field public final l1:Lh530;

.field public m1:Lz880;

.field public n1:I

.field public o1:I

.field public p1:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "MediaPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lghu;->q1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lzgu;Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 8

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lghu;->R0:Ljk40;

    iput-object p2, p0, Lghu;->S0:Lzgu;

    iput-object p4, p0, Lghu;->T0:Lkpq;

    iput-object p5, p0, Lghu;->U0:Lkpq;

    iput-object p6, p0, Lghu;->V0:Lkpq;

    sget-object p1, Lme/tango/permissions/notification/domain/model/Permission;->Companion:Lfqz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/permissions/notification/domain/model/Permission;->access$getMEDIA$cp()Lme/tango/permissions/notification/domain/model/Permission;

    move-result-object p1

    iput-object p1, p0, Lghu;->W0:Lme/tango/permissions/notification/domain/model/Permission;

    new-instance p1, Ldqx;

    sget-object p3, Lcu10;->a:Lcu10;

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lghu;->X0:Ldqx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lghu;->Y0:Ldqx;

    new-instance p3, Lkpx;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Lghu;->Z0:Lkpx;

    new-instance p3, Ldqx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lghu;->a1:Ldqx;

    const/4 p3, 0x1

    new-array p5, p3, [Lnu3;

    aput-object p1, p5, p4

    new-instance p1, Lpw;

    invoke-direct {p1, p0, p5, p3}, Lpw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    iput-object p1, p0, Lghu;->b1:Lpw;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lghu;->d1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lghu;->e1:Lpa70;

    iput-object p1, p0, Lghu;->f1:Lpa70;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p5, 0x2

    invoke-static {p3, p4, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lghu;->g1:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lghu;->h1:Lh530;

    new-instance v0, Lj51;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lc51;->a:Lc51;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lj51;-><init>(ZZLh11;Le51;ZZZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lghu;->i1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lghu;->j1:Lj530;

    invoke-static {p4, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lghu;->k1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lghu;->l1:Lh530;

    iget p1, p2, Lzgu;->m:I

    iput p1, p0, Lghu;->n1:I

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 11

    :cond_0
    iget-object v0, p0, Lghu;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj51;

    iget-object v3, v2, Lj51;->c:Lh11;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lh11;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v6, p0, Lghu;->o1:I

    if-lez v6, :cond_3

    iget v7, p0, Lghu;->p1:I

    if-lt v7, v6, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    iget v6, p0, Lghu;->n1:I

    iget-object v7, p0, Lghu;->c1:Ljava/util/ArrayList;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    sub-int/2addr v6, v7

    if-eqz v3, :cond_5

    if-lez v6, :cond_5

    iget v3, p0, Lghu;->o1:I

    iget v6, p0, Lghu;->p1:I

    sub-int/2addr v3, v6

    if-lez v3, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_4
    const/4 v7, 0x0

    const/16 v10, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lj51;->a(Lj51;ZZLh11;Le51;ZZZI)Lj51;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final E2()V
    .locals 9

    new-instance v0, Lw41;

    iget-object v1, p0, Lghu;->S0:Lzgu;

    iget-boolean v5, v1, Lzgu;->j:Z

    iget-boolean v6, v1, Lzgu;->i:Z

    move-object v3, v1

    iget-wide v1, v3, Lzgu;->l:J

    iget v3, v3, Lzgu;->k:I

    int-to-long v3, v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v3, v7

    invoke-direct/range {v0 .. v6}, Lw41;-><init>(JJZZ)V

    new-instance v1, Lr1u;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lghu;->m1:Lz880;

    return-void
.end method

.method public final F2()V
    .locals 12

    iget-object v0, p0, Lghu;->i1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj51;

    iget-boolean v2, v1, Lj51;->a:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, v1, Lj51;->b:Z

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lj51;

    if-nez v1, :cond_2

    iget-boolean v4, v3, Lj51;->a:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lj51;->a(Lj51;ZZLh11;Le51;ZZZI)Lj51;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj51;

    iget-boolean v0, v0, Lj51;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lghu;->m1:Lz880;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lghu;->E2()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final U()V
    .locals 1

    iget-object p0, p0, Lghu;->e1:Lpa70;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lpa70;->n(Ljava/lang/Object;)V

    return-void
.end method
