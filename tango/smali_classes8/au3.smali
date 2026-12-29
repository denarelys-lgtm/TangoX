.class public abstract Lau3;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lh5s;


# static fields
.field public static final s1:Lwqs;


# instance fields
.field public final R0:Lm2q;

.field public final S0:Lu120;

.field public final T0:Lu120;

.field public final U0:Lqof;

.field public final V0:Lsof;

.field public final W0:Lwzm;

.field public final X0:Ljk40;

.field public final Y0:Liqc;

.field public final Z0:Z

.field public final a1:Llq10;

.field public final b1:Lgpf;

.field public final c1:Lyzl;

.field public final d1:Ljit;

.field public final e1:Lkpq;

.field public final f1:Lkpq;

.field public final g1:Lkpq;

.field public final h1:Lkpq;

.field public i1:Lz880;

.field public final j1:Ljava/util/HashSet;

.field public final k1:Ljava/util/HashSet;

.field public final l1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m1:Lb6w;

.field public final n1:Llbi;

.field public final o1:Llz60;

.field public final p1:Llz60;

.field public final q1:Lef80;

.field public final r1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "BaseLiveStickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lau3;->s1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm2q;Lu120;Lu120;Lqof;Lsof;Lwzm;Ljk40;Liqc;ZLlq10;Lgpf;Lyzl;Ljit;Lkpq;Lkpq;Lkpq;Lkpq;Lwfx;Lv6a;Lj7a;Lkh9;)V
    .locals 2

    move-object/from16 v0, p18

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lau3;->R0:Lm2q;

    iput-object p2, p0, Lau3;->S0:Lu120;

    iput-object p3, p0, Lau3;->T0:Lu120;

    iput-object p4, p0, Lau3;->U0:Lqof;

    iput-object p5, p0, Lau3;->V0:Lsof;

    iput-object p6, p0, Lau3;->W0:Lwzm;

    iput-object p7, p0, Lau3;->X0:Ljk40;

    iput-object p8, p0, Lau3;->Y0:Liqc;

    iput-boolean p9, p0, Lau3;->Z0:Z

    iput-object p10, p0, Lau3;->a1:Llq10;

    iput-object p11, p0, Lau3;->b1:Lgpf;

    iput-object p12, p0, Lau3;->c1:Lyzl;

    iput-object p13, p0, Lau3;->d1:Ljit;

    move-object/from16 p1, p14

    iput-object p1, p0, Lau3;->e1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lau3;->f1:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lau3;->g1:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lau3;->h1:Lkpq;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lau3;->j1:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lau3;->k1:Ljava/util/HashSet;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lau3;->m1:Lb6w;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lau3;->n1:Llbi;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x10

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lau3;->o1:Llz60;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lau3;->p1:Llz60;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lau3;->q1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lau3;->r1:Lj530;

    invoke-interface/range {p20 .. p20}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p2, Lpk4;->g:Lpk4;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lzpp;

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const-string p1, "ViewModelScope job is missing"

    invoke-static {p1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lzpp;->isCompleted()Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p1, "ViewModelScope job already completed on VM construction"

    invoke-static {p1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object p1, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p3}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    new-instance p4, Ljf3;

    invoke-direct {p4, p0, p2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p4}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    :goto_0
    new-instance p1, Ltd3;

    const/16 p4, 0xa

    move-object/from16 p5, p21

    invoke-direct {p1, p5, p0, p3, p4}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static E2(Lun80;Lqof;Lj7a;)Lwwn;
    .locals 3

    invoke-virtual {p1}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.stickers.inactive.fade.out.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lq7h;

    invoke-interface {p0}, Lun80;->getPayload()Lkp80;

    move-result-object p0

    invoke-static {p0}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object p0

    invoke-direct {v0, p2, p0, p1}, Lq7h;-><init>(Lj7a;Lrq80;Lqof;)V

    return-object v0

    :cond_0
    new-instance p0, Lcqz;

    invoke-direct {p0, p1}, Lcqz;-><init>(Lqof;)V

    return-object p0
.end method

.method public static J2(Lau3;Leq80;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lyt3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyt3;

    iget v1, v0, Lyt3;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyt3;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyt3;

    invoke-direct {v0, p0, p2}, Lyt3;-><init>(Lau3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyt3;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyt3;->y:I

    const/4 v3, 0x0

    sget-object v4, Lau3;->s1:Lwqs;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    :cond_1
    iget-object p0, v0, Lyt3;->v:Leq80;

    iget-object p1, v0, Lyt3;->u:Lau3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Lyt3;->v:Leq80;

    iget-object p1, v0, Lyt3;->u:Lau3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lyt3;->v:Leq80;

    iget-object p0, v0, Lyt3;->u:Lau3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onStickerEvent "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, p2, v2, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object p0, v0, Lyt3;->u:Lau3;

    iput-object p1, v0, Lyt3;->v:Leq80;

    iput v8, v0, Lyt3;->y:I

    invoke-virtual {p0, p1, v0}, Lau3;->D2(Leq80;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p2, p1, Leq80;->a:Lfq80;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_11

    if-eq p2, v8, :cond_f

    if-eq p2, v7, :cond_c

    if-ne p2, v6, :cond_b

    iget-object p2, p1, Leq80;->b:Lun80;

    iput-object p0, v0, Lyt3;->u:Lau3;

    iput-object p1, v0, Lyt3;->v:Leq80;

    iput v5, v0, Lyt3;->y:I

    invoke-virtual {p0, p2, v0}, Lau3;->K2(Lun80;Lyt3;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :cond_a
    :goto_2
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto/16 :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_c
    iget-object p2, p1, Leq80;->b:Lun80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onStickerRemoved "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, p0, Lau3;->j1:Ljava/util/HashSet;

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lau3;->k1:Ljava/util/HashSet;

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm80;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lvm80;->i()V

    :cond_e
    iget-object v0, p0, Lau3;->m1:Lb6w;

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget-object p2, p1, Leq80;->b:Lun80;

    iput-object p0, v0, Lyt3;->u:Lau3;

    iput-object p1, v0, Lyt3;->v:Leq80;

    iput v6, v0, Lyt3;->y:I

    invoke-virtual {p0, p2, v0}, Lau3;->K2(Lun80;Lyt3;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    goto :goto_4

    :cond_10
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_3
    iget-object p2, p0, Leq80;->b:Lun80;

    instance-of p2, p2, Lin80;

    if-eqz p2, :cond_a

    iget-object p2, p1, Lau3;->g1:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyl80;

    sget-object v0, Ltl80;->a:Ltl80;

    invoke-virtual {p2, v0}, Lyl80;->a(Lxl80;)V

    goto :goto_2

    :cond_11
    iget-object p2, p1, Leq80;->b:Lun80;

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lau3;->j1:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object p0, v0, Lyt3;->u:Lau3;

    iput-object p1, v0, Lyt3;->v:Leq80;

    iput v7, v0, Lyt3;->y:I

    invoke-virtual {p0, p2, v0}, Lau3;->K2(Lun80;Lyt3;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :goto_5
    iget-object p2, p1, Leq80;->b:Lun80;

    iget-object p1, p1, Leq80;->c:Lkm80;

    iget-object v0, p0, Lau3;->p1:Llz60;

    if-eqz p1, :cond_14

    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lkm80;->a:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v4, p0, Lau3;->a1:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    move-object v3, v2

    :cond_12
    if-eqz v3, :cond_13

    new-instance v2, Lum80;

    invoke-direct {v2, v1, p1}, Lum80;-><init>(Ljava/lang/String;Lkm80;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface {p2}, Lun80;->getId()Ljava/lang/String;

    move-result-object p2

    iget-boolean v1, p1, Lkm80;->b:Z

    if-eqz v1, :cond_14

    new-instance v1, Lum80;

    invoke-direct {v1, p2, p1}, Lum80;-><init>(Ljava/lang/String;Lkm80;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_14
    iget-object p1, p0, Lau3;->q1:Lef80;

    :cond_15
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static L2(Lau3;Lun80;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lzt3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzt3;

    iget v2, v1, Lzt3;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzt3;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzt3;

    invoke-direct {v1, p0, v0}, Lzt3;-><init>(Lau3;Loy9;)V

    :goto_0
    iget-object v0, v1, Lzt3;->w:Ljava/lang/Object;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v2, v1, Lzt3;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v1, Lzt3;->v:Lun80;

    iget-object v1, v1, Lzt3;->u:Lau3;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lau3;->s1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onStickerUpdated "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v0, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lau3;->j1:Ljava/util/HashSet;

    iget-object v9, p0, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvm80;

    if-nez v0, :cond_13

    iput-object p0, v1, Lzt3;->u:Lau3;

    iput-object v12, v1, Lzt3;->v:Lun80;

    iput v4, v1, Lzt3;->y:I

    iget-boolean v0, p0, Lau3;->Z0:Z

    iget-object v1, p0, Lau3;->U0:Lqof;

    instance-of v2, v12, Ljn80;

    if-eqz v2, :cond_5

    move-object v0, v12

    check-cast v0, Ljn80;

    invoke-static {v0, v1, p0}, Lau3;->E2(Lun80;Lqof;Lj7a;)Lwwn;

    move-result-object v4

    move-object v1, v0

    new-instance v0, Lvym;

    move-object v2, v1

    iget-object v1, p0, Lau3;->U0:Lqof;

    move-object v3, v2

    iget-object v2, p0, Lau3;->c1:Lyzl;

    move-object v6, v3

    iget-boolean v3, p0, Lau3;->Z0:Z

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lvym;-><init>(Lqof;Lyzl;ZLwwn;Ljn80;Lj7a;)V

    goto/16 :goto_3

    :cond_5
    instance-of v2, v12, Lsn80;

    if-eqz v2, :cond_6

    move-object v1, v12

    check-cast v1, Lsn80;

    new-instance v0, Lnmf0;

    iget-object v2, p0, Lau3;->X0:Ljk40;

    iget-boolean v3, p0, Lau3;->Z0:Z

    iget-object v4, p0, Lau3;->a1:Llq10;

    iget-object v6, p0, Lau3;->S0:Lu120;

    move-object v7, v6

    iget-object v6, p0, Lau3;->b1:Lgpf;

    move-object v8, v7

    iget-object v7, p0, Lau3;->R0:Lm2q;

    move-object v10, v8

    iget-object v8, p0, Lau3;->n1:Llbi;

    move-object v11, v10

    iget-object v10, p0, Lau3;->U0:Lqof;

    move-object v5, v11

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lnmf0;-><init>(Lsn80;Ljk40;ZLlq10;Lu120;Lgpf;Lm2q;Llbi;Ljava/util/concurrent/ConcurrentHashMap;Lqof;Lj7a;)V

    goto/16 :goto_3

    :cond_6
    instance-of v2, v12, Lkn80;

    if-eqz v2, :cond_7

    move-object v0, v12

    check-cast v0, Lkn80;

    invoke-static {v0, v1, p0}, Lau3;->E2(Lun80;Lqof;Lj7a;)Lwwn;

    move-result-object v3

    move-object v1, v0

    new-instance v0, Lv8n;

    iget-object v2, p0, Lau3;->U0:Lqof;

    iget-boolean v4, p0, Lau3;->Z0:Z

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lv8n;-><init>(Lkn80;Lqof;Lwwn;ZLj7a;)V

    goto/16 :goto_3

    :cond_7
    instance-of v2, v12, Ltn80;

    if-eqz v2, :cond_8

    move-object v0, v12

    check-cast v0, Ltn80;

    new-instance v2, Lq0g0;

    invoke-direct {v2, v0, v1, p0}, Lq0g0;-><init>(Ltn80;Lqof;Lj7a;)V

    move-object v0, v2

    goto/16 :goto_3

    :cond_8
    instance-of v2, v12, Lln80;

    if-eqz v2, :cond_b

    move-object v2, v12

    check-cast v2, Lln80;

    invoke-virtual {v1}, Lqof;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "lucky.wheel.viewer.enabled"

    const/4 v7, 0x0

    invoke-interface {v4, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    if-nez v0, :cond_a

    :goto_1
    move-object v0, v3

    goto/16 :goto_3

    :cond_a
    :goto_2
    new-instance v0, Ln4t;

    invoke-direct {v0, v2, v1, p0}, Ln4t;-><init>(Lln80;Lqof;Lj7a;)V

    goto/16 :goto_3

    :cond_b
    instance-of v2, v12, Lrn80;

    if-eqz v2, :cond_c

    move-object v2, v12

    check-cast v2, Lrn80;

    new-instance v0, Lcqz;

    invoke-direct {v0, v1}, Lcqz;-><init>(Lqof;)V

    move-object v1, v0

    new-instance v0, Lata0;

    iget-object v3, p0, Lau3;->U0:Lqof;

    iget-object v4, p0, Lau3;->e1:Lkpq;

    iget-boolean v6, p0, Lau3;->Z0:Z

    move v7, v6

    iget-object v6, p0, Lau3;->d1:Ljit;

    move v8, v7

    new-instance v7, Lf5x;

    const/4 v9, 0x6

    invoke-direct {v7, v9, p0, p0}, Lf5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move v5, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lata0;-><init>(Lcqz;Lrn80;Lqof;Lkpq;ZLjit;Lf5x;Lj7a;)V

    goto :goto_3

    :cond_c
    instance-of v1, v12, Lnn80;

    if-eqz v1, :cond_d

    move-object v3, v12

    check-cast v3, Lnn80;

    new-instance v0, Lixt;

    iget-object v1, p0, Lau3;->U0:Lqof;

    iget-object v2, p0, Lau3;->Y0:Liqc;

    iget-boolean v4, p0, Lau3;->Z0:Z

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lixt;-><init>(Lqof;Liqc;Lnn80;ZLj7a;)V

    goto :goto_3

    :cond_d
    instance-of v1, v12, Lqn80;

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_e
    instance-of v1, v12, Lin80;

    if-eqz v1, :cond_12

    move-object v2, v12

    check-cast v2, Lin80;

    if-nez v0, :cond_f

    iget-object v0, p0, Lau3;->k1:Ljava/util/HashSet;

    iget-object v1, v2, Lin80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v0, Lsp9;

    iget-object v1, p0, Lau3;->U0:Lqof;

    iget-object v3, p0, Lau3;->X0:Ljk40;

    iget-object v6, p0, Lau3;->h1:Lkpq;

    new-instance v7, Lof0;

    invoke-direct {v7, p0, v4}, Lof0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lau3;->S0:Lu120;

    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lon90;

    iget-object v4, v4, Lon90;->a:Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    move-object v8, v7

    iget-boolean v7, p0, Lau3;->Z0:Z

    move-object v9, v8

    new-instance v8, Ljn1;

    const/16 v10, 0x11

    invoke-direct {v8, v10, v2, p0}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, p0

    invoke-direct/range {v0 .. v9}, Lsp9;-><init>(Lqof;Lin80;Ljk40;Lkpq;Lof0;Ljava/lang/String;ZLjn1;Lj7a;)V

    :goto_3
    if-ne v0, v13, :cond_11

    return-object v13

    :cond_11
    move-object v1, p0

    move-object v2, v12

    :goto_4
    check-cast v0, Lvm80;

    if-nez v0, :cond_14

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_13
    move-object v1, p0

    move-object v2, v12

    :cond_14
    invoke-virtual {v0, v2}, Lvm80;->k(Lun80;)V

    iget-object v3, v1, Lau3;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lun80;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v2, Lin80;

    if-eqz v3, :cond_15

    iget-object v3, v1, Lau3;->k1:Ljava/util/HashSet;

    move-object v4, v2

    check-cast v4, Lin80;

    iget-object v4, v4, Lin80;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_5

    :cond_15
    iget-object v3, v1, Lau3;->o1:Llz60;

    invoke-virtual {v3, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_5
    iget-object v0, v1, Lau3;->f1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq80;

    iget-object v0, v0, Lhq80;->a:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final D2(Leq80;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwt3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwt3;

    iget v1, v0, Lwt3;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwt3;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwt3;

    invoke-direct {v0, p0, p2}, Lwt3;-><init>(Lau3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwt3;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwt3;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lau3;->U0:Lqof;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lwt3;->u:Leq80;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Leq80;->a:Lfq80;

    sget-object v2, Lfq80;->c:Lfq80;

    if-ne p2, v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p2, p1, Leq80;->b:Lun80;

    iput-object p1, v0, Lwt3;->u:Leq80;

    iput v6, v0, Lwt3;->x:I

    instance-of v2, p2, Ljn80;

    iget-boolean v7, p0, Lau3;->Z0:Z

    if-eqz v2, :cond_6

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqof;->i()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v4}, Lqof;->i()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v4}, Lqof;->m()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.gifts.for.viewer.enabled"

    invoke-interface {p2, v0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    move p2, v6

    goto :goto_1

    :cond_5
    move p2, v5

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_6
    instance-of v2, p2, Lkn80;

    if-eqz v2, :cond_9

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lqof;->j()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v4}, Lqof;->j()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {v4}, Lqof;->m()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.goal.for.viewer.enabled"

    invoke-interface {p2, v0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, v6

    goto :goto_2

    :cond_8
    move p2, v5

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_9
    instance-of v2, p2, Lln80;

    if-eqz v2, :cond_c

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Lqof;->e()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v4}, Lqof;->l()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "lucky.wheel.viewer.enabled"

    invoke-interface {p2, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v6

    goto :goto_3

    :cond_b
    move p2, v5

    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_c
    instance-of v2, p2, Lnn80;

    if-eqz v2, :cond_f

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Lqof;->k()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v4}, Lqof;->k()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {v4}, Lqof;->m()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "tango.match.stream.sticker.for.viewer.enabled"

    invoke-interface {p2, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_e

    move p2, v6

    goto :goto_4

    :cond_e
    move p2, v5

    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_f
    instance-of v2, p2, Lqn80;

    if-eqz v2, :cond_10

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_8

    :cond_10
    instance-of v2, p2, Lrn80;

    if-eqz v2, :cond_13

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lqof;->p()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v4}, Lqof;->p()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {v4}, Lqof;->m()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.tango.cards.for.viewer.enabled"

    invoke-interface {p2, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_12

    move p2, v6

    goto :goto_5

    :cond_12
    move p2, v5

    :goto_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto/16 :goto_8

    :cond_13
    instance-of v2, p2, Lsn80;

    if-eqz v2, :cond_16

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Lqof;->n()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Lqof;->n()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {v4}, Lqof;->m()Z

    move-result p2

    if-eqz p2, :cond_15

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.vote.for.viewer.enabled"

    invoke-interface {p2, v0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_15

    move p2, v6

    goto :goto_6

    :cond_15
    move p2, v5

    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_8

    :cond_16
    instance-of v2, p2, Ltn80;

    if-eqz v2, :cond_19

    if-eqz v7, :cond_17

    invoke-virtual {v4}, Lqof;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_8

    :cond_17
    invoke-virtual {v4}, Lqof;->c()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-virtual {v4}, Lqof;->m()Z

    move-result p2

    if-eqz p2, :cond_18

    iget-object p2, v4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "action.wheel.for.viewer.enabled"

    invoke-interface {p2, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v6, :cond_18

    move p2, v6

    goto :goto_7

    :cond_18
    move p2, v5

    :goto_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_8

    :cond_19
    instance-of p2, p2, Lin80;

    if-eqz p2, :cond_20

    if-eqz v7, :cond_1a

    invoke-virtual {v4, v0}, Lqof;->g(Loy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_8

    :cond_1a
    invoke-virtual {v4, v0}, Lqof;->h(Loy9;)Ljava/lang/Object;

    move-result-object p2

    :goto_8
    if-ne p2, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1c
    iget-object p1, p1, Leq80;->b:Lun80;

    instance-of p1, p1, Lnn80;

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lau3;->T0:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp80;

    invoke-virtual {v4}, Lqof;->k()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-boolean p1, p0, Lyp80;->c:Z

    if-nez p1, :cond_1d

    iget-boolean p1, p0, Lyp80;->b:Z

    if-eqz p1, :cond_1e

    :cond_1d
    iget-boolean p0, p0, Lyp80;->a:Z

    if-nez p0, :cond_1e

    move v5, v6

    :cond_1e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_20
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public F2(Ldp80;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract G2(Lnh9;)V
.end method

.method public H2(Lrn80;)V
    .locals 0

    return-void
.end method

.method public I2(Leq80;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-static {p0, p1, p2}, Lau3;->J2(Lau3;Leq80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public K2(Lun80;Lyt3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lau3;->L2(Lau3;Lun80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lau3;->i1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lau3;->i1:Lz880;

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 2

    iget-object p1, p0, Lau3;->U0:Lqof;

    invoke-virtual {p1}, Lqof;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lau3;->i1:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lau3;->i1:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lg93;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lau3;->i1:Lz880;

    :cond_2
    :goto_0
    return-void
.end method
