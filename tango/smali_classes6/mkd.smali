.class public final Lmkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0p;
.implements Lzpo;


# static fields
.field public static final J:Lwqs;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public final C:Lef80;

.field public final D:Lef80;

.field public final E:Lh530;

.field public final F:Lh530;

.field public G:Ljava/lang/Boolean;

.field public final H:Llz60;

.field public final I:Lm8w;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ldka0;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lbpi;

.field public final m:Lwfx;

.field public final n:Lf99;

.field public final o:Lj5r;

.field public final p:Lj7a;

.field public final q:Lv6a;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkotlin/Lazy;

.field public v:Ljava/util/List;

.field public w:Lz880;

.field public x:Z

.field public y:Lljd;

.field public z:Lgr4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultBlockDetectorManager"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmkd;->J:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lkpq;Lkpq;Lkpq;Lkpq;Lbpi;Lwfx;Lf99;Lj5r;Lj7a;Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 3

    move-object/from16 v0, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkd;->a:Lkpq;

    iput-object p2, p0, Lmkd;->b:Lkpq;

    iput-object p3, p0, Lmkd;->c:Lkpq;

    iput-object p4, p0, Lmkd;->d:Lkpq;

    iput-object p5, p0, Lmkd;->e:Lkpq;

    iput-object p6, p0, Lmkd;->f:Lkpq;

    iput-object p7, p0, Lmkd;->g:Ldka0;

    iput-object p8, p0, Lmkd;->h:Lkpq;

    iput-object p9, p0, Lmkd;->i:Lkpq;

    iput-object p10, p0, Lmkd;->j:Lkpq;

    iput-object p11, p0, Lmkd;->k:Lkpq;

    iput-object p12, p0, Lmkd;->l:Lbpi;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmkd;->m:Lwfx;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmkd;->n:Lf99;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmkd;->o:Lj5r;

    iput-object v0, p0, Lmkd;->p:Lj7a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmkd;->q:Lv6a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmkd;->r:Lkpq;

    move-object/from16 p2, p19

    iput-object p2, p0, Lmkd;->s:Lkpq;

    move-object/from16 p2, p20

    iput-object p2, p0, Lmkd;->t:Lkpq;

    new-instance p2, Lqhd;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lmkd;->u:Lkotlin/Lazy;

    new-instance p2, Lojd;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p4, p4}, Lojd;-><init>(ZZZ)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lmkd;->C:Lef80;

    const/4 p4, 0x0

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lmkd;->D:Lef80;

    new-instance p6, Lk3j;

    const/4 v1, 0x5

    invoke-direct {p6, p5, v1}, Lk3j;-><init>(Lqrj;I)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpy;

    check-cast p1, La2f;

    invoke-virtual {p1}, La2f;->a()Lct6;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p5, Lxmc;

    invoke-direct {p5, p2, p3}, Lxmc;-><init>(Lef80;I)V

    new-instance p2, Lqjd;

    invoke-direct {p2, p0, p4}, Lqjd;-><init>(Lmkd;Lmy9;)V

    invoke-static {p6, p1, p5, p2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    sget-object p2, Li170;->b:Ltd80;

    const/4 p3, 0x1

    invoke-static {p1, v0, p2, p3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lmkd;->E:Lh530;

    new-instance p5, Lmw3;

    invoke-direct {p5, p1, v1}, Lmw3;-><init>(Lh530;I)V

    invoke-static {p5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p5, Lwz;

    const/4 p6, 0x2

    const/16 v2, 0x15

    invoke-direct {p5, p6, v2, p4}, Lwz;-><init>(IILmy9;)V

    new-instance p4, Lftj;

    invoke-direct {p4, v1, p1, p5}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4, v0, p2, p3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lmkd;->F:Lh530;

    const/16 p1, 0x10

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lmkd;->H:Llz60;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lmkd;->I:Lm8w;

    return-void
.end method

.method public static final c(Lmkd;Lmeg;ZLpn4;Lun4;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lsjd;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsjd;

    iget v1, v0, Lsjd;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsjd;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsjd;

    invoke-direct {v0, p5}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p5, v0, Lsjd;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsjd;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lsjd;->A:I

    iget-object p1, v0, Lsjd;->z:Lmeg;

    iget-object p4, v0, Lsjd;->y:Lun4;

    iget-object p0, v0, Lsjd;->x:Lgr4;

    iget-object p3, v0, Lsjd;->w:Lgr4;

    iget-object v1, v0, Lsjd;->v:Lzl4;

    iget-object v0, v0, Lsjd;->u:Lyl4;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p0, Lmkd;->D:Lef80;

    invoke-virtual {p5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnjd;

    if-eqz p5, :cond_3

    iget-object p5, p5, Lnjd;->a:Lpn4;

    goto :goto_1

    :cond_3
    move-object p5, v5

    :goto_1
    if-eqz p5, :cond_10

    instance-of v2, p5, Lon4;

    if-eqz v2, :cond_4

    move-object v2, p5

    check-cast v2, Lon4;

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v2, Lon4;->b:Lf320;

    if-eqz v2, :cond_5

    new-instance v6, Lyl4;

    iget-object v7, v2, Lf320;->b:Ljava/lang/String;

    iget-object v2, v2, Lf320;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Lyl4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v6, v5

    :goto_3
    iget-object v2, p0, Lmkd;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl4;

    invoke-static {p5}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object p5

    invoke-static {p3}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object p3

    if-eqz v6, :cond_8

    iput-object v6, v0, Lsjd;->u:Lyl4;

    iput-object v2, v0, Lsjd;->v:Lzl4;

    iput-object p5, v0, Lsjd;->w:Lgr4;

    iput-object p3, v0, Lsjd;->x:Lgr4;

    iput-object p4, v0, Lsjd;->y:Lun4;

    iput-object p1, v0, Lsjd;->z:Lmeg;

    iput p2, v0, Lsjd;->A:I

    iput v4, v0, Lsjd;->C:I

    invoke-virtual {p0, v0}, Lmkd;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p5

    move-object p5, p0

    move-object p0, p3

    move-object p3, v0

    move-object v1, v2

    move-object v0, v6

    :goto_4
    check-cast p5, Ljava/lang/String;

    if-eqz p2, :cond_7

    move p2, v4

    goto :goto_5

    :cond_7
    move p2, v3

    :goto_5
    move-object v2, p3

    move-object p3, p0

    move-object p0, p5

    move-object p5, v2

    move-object v6, v0

    move-object v2, v1

    goto :goto_6

    :cond_8
    move-object p0, v5

    :goto_6
    instance-of v0, p4, Lsn4;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9

    :cond_9
    iget-object v1, v2, Lzl4;->a:Lpbd0;

    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v7, 0x7

    invoke-direct {v2, v7}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object p5, p5, Lgr4;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "currentMethod"

    invoke-direct {v7, v8, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object p3, p3, Lgr4;->b:Ljava/lang/String;

    new-instance p5, Lkotlin/Pair;

    const-string v7, "checkedMethod"

    invoke-direct {p5, v7, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    instance-of p3, p4, Ltn4;

    if-eqz p3, :cond_a

    const-string p3, "ok"

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_b

    const-string p3, "no_network"

    goto :goto_7

    :cond_b
    instance-of p3, p4, Lrn4;

    if-eqz p3, :cond_f

    check-cast p4, Lrn4;

    iget-object p3, p4, Lrn4;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    const/16 p5, 0x64

    if-gt p4, p5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p3, v3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    :goto_7
    new-instance p4, Lkotlin/Pair;

    const-string p5, "result"

    invoke-direct {p4, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p4}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object p1, p1, Lmeg;->a:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string p4, "reason"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    if-ne p2, v4, :cond_d

    const-string p1, "bi"

    goto :goto_8

    :cond_d
    if-nez p2, :cond_e

    const-string p1, "regular"

    :goto_8
    new-instance p2, Lkotlin/Pair;

    const-string p3, "mode"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {p0}, Lzl4;->b(Ljava/lang/String;)[Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v2, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-static {v6}, Lzl4;->a(Lyl4;)[Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v2, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p0

    new-array p0, p0, [Lkotlin/Pair;

    invoke-virtual {v2, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "avoid_blocking_detector"

    invoke-interface {v1, p1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_10
    iget-object p0, p0, Lmkd;->m:Lwfx;

    const-string p1, "Detect was triggered when current block state equals null!"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lmkd;Ljava/util/List;Lmeg;ZJLujd;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lmkd;->m(Ljava/util/List;Lmeg;ZJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o(ZLmkd;ILoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfkd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfkd;

    iget v1, v0, Lfkd;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfkd;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfkd;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lfkd;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfkd;->A:I

    const/4 v3, 0x0

    sget-object v4, Lmkd;->J:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p0, v0, Lfkd;->v:Z

    iget p1, v0, Lfkd;->x:I

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lfkd;->y:I

    iget p2, v0, Lfkd;->x:I

    iget-boolean p1, v0, Lfkd;->u:Z

    iget-object v2, v0, Lfkd;->w:Li83;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, p1

    move p1, p0

    move p0, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p0, :cond_5

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "startDetect: skip detect - in VPN mode"

    invoke-static {p2, p0, p1, p3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p1, p1, Lmkd;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Li83;

    move-object p1, v2

    check-cast p1, Lx83;

    invoke-virtual {p1}, Lx83;->f()Liz60;

    move-result-object p1

    iput-object v2, v0, Lfkd;->w:Li83;

    iput-boolean p0, v0, Lfkd;->u:Z

    iput p2, v0, Lfkd;->x:I

    iput v3, v0, Lfkd;->y:I

    iput v7, v0, Lfkd;->A:I

    invoke-static {p1, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-object v6, v0, Lfkd;->w:Li83;

    iput-boolean p0, v0, Lfkd;->u:Z

    iput p2, v0, Lfkd;->x:I

    iput p1, v0, Lfkd;->y:I

    iput-boolean p3, v0, Lfkd;->v:Z

    iput v5, v0, Lfkd;->A:I

    check-cast v2, Lx83;

    iget-object p0, v2, Lx83;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string p1, "start.detection.for.single.blocking.method"

    invoke-static {p0, p1, v7, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move p1, p3

    move-object p3, p0

    move p0, p1

    move p1, p2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p0, :cond_8

    if-eqz p2, :cond_9

    :cond_8
    move v3, v7

    :cond_9
    if-ne p1, v7, :cond_b

    if-nez v3, :cond_b

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p3, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, ", allowRunOnSingleMethod="

    const-string v2, ")"

    const-string v3, "startDetect: skip detect - single element full detection list and non eligible for run (isInBiMode="

    invoke-static {v3, v1, v2, p0, p2}, Lcom/appsflyer/internal/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p3, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/util/List;Lpn4;)V
    .locals 5

    iget-object v0, p0, Lmkd;->I:Lm8w;

    invoke-virtual {v0}, Lm8w;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmkd;->G:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmkd;->J:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "changeFullyBlockedState: isFullyBlocked="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", blockList="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentState="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmkd;->G:Ljava/lang/Boolean;

    new-instance v0, Lmjd;

    invoke-direct {v0, p1, p2, p3}, Lmjd;-><init>(ZLjava/util/List;Lpn4;)V

    iget-object p0, p0, Lmkd;->H:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string p0, "changeFullyBlockedState must be locked by mutex"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lmeg;ZLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lrjd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrjd;

    iget v4, v3, Lrjd;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrjd;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrjd;

    invoke-direct {v3, v1, v2}, Lrjd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object v2, v3, Lrjd;->B:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v4, v3, Lrjd;->D:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lmkd;->J:Lwqs;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v3, Lrjd;->w:Lpn4;

    check-cast v0, Lun4;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v3, Lrjd;->A:I

    iget v4, v3, Lrjd;->z:I

    iget-boolean v5, v3, Lrjd;->y:Z

    iget-object v6, v3, Lrjd;->x:Lun4;

    iget-object v14, v3, Lrjd;->w:Lpn4;

    iget-object v15, v3, Lrjd;->v:Ljava/util/Iterator;

    iget-object v8, v3, Lrjd;->u:Lmeg;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v5

    move v5, v4

    move-object v4, v15

    move-object v15, v8

    move v8, v2

    move-object v2, v7

    move v7, v9

    goto/16 :goto_9

    :cond_3
    iget v4, v3, Lrjd;->A:I

    iget v5, v3, Lrjd;->z:I

    iget-boolean v6, v3, Lrjd;->y:Z

    iget-object v0, v3, Lrjd;->x:Lun4;

    check-cast v0, Lrjd;

    iget-object v8, v3, Lrjd;->w:Lpn4;

    iget-object v14, v3, Lrjd;->v:Ljava/util/Iterator;

    iget-object v15, v3, Lrjd;->u:Lmeg;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v4, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "detect: detectionList="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isInBiMode="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move/from16 v8, p3

    :goto_1
    iget-object v2, v1, Lmkd;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2e;

    iget-object v2, v2, Lz2e;->j:Llz60;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v4}, Llz60;->d(Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, p2

    move-object v14, v0

    move v5, v12

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpn4;

    invoke-interface {v3}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lmkd;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn4;

    iput-object v2, v3, Lrjd;->u:Lmeg;

    iput-object v14, v3, Lrjd;->v:Ljava/util/Iterator;

    iput-object v4, v3, Lrjd;->w:Lpn4;

    iput-object v13, v3, Lrjd;->x:Lun4;

    iput-boolean v8, v3, Lrjd;->y:Z

    iput v5, v3, Lrjd;->z:I

    iput v12, v3, Lrjd;->A:I

    iput v10, v3, Lrjd;->D:I

    check-cast v0, Lqkd;

    invoke-virtual {v0, v4, v3}, Lqkd;->a(Lpn4;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v7, :cond_6

    move-object v2, v7

    goto/16 :goto_a

    :cond_6
    move-object v15, v2

    move v6, v8

    move-object v2, v0

    move-object v8, v4

    move v4, v12

    :goto_3
    :try_start_2
    check-cast v2, Lun4;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    move v0, v6

    move-object v6, v3

    move v3, v0

    move v0, v4

    move-object v4, v8

    move v8, v5

    goto :goto_7

    :goto_5
    move-object v15, v2

    move v6, v8

    move-object v8, v4

    move v4, v12

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_7
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v10, v11, Lwqs;->a:Lg5b0;

    iget-object v12, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v18, v7

    const-string v7, "detect: state="

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", fail"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v10, v12, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_7
    move-object/from16 v18, v7

    :goto_8
    instance-of v5, v2, Lsp40;

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    :cond_8
    move-object v5, v2

    check-cast v5, Lun4;

    iget-object v2, v11, Lwqs;->a:Lg5b0;

    iget-object v7, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "detect: result="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", state="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v2, v7, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-nez v5, :cond_a

    new-instance v0, Lqhd;

    const/4 v2, 0x5

    invoke-direct {v0, v4, v2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lmkd;->m:Lwfx;

    invoke-interface {v1, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "AvoidBlockingV3: Detector failed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-object v15, v6, Lrjd;->u:Lmeg;

    iput-object v14, v6, Lrjd;->v:Ljava/util/Iterator;

    iput-object v4, v6, Lrjd;->w:Lpn4;

    iput-object v5, v6, Lrjd;->x:Lun4;

    iput-boolean v3, v6, Lrjd;->y:Z

    iput v8, v6, Lrjd;->z:I

    iput v0, v6, Lrjd;->A:I

    const/4 v7, 0x2

    iput v7, v6, Lrjd;->D:I

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lmkd;->c(Lmkd;Lmeg;ZLpn4;Lun4;Loy9;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v2, v18

    if-ne v9, v2, :cond_b

    goto :goto_a

    :cond_b
    move/from16 v19, v8

    move v8, v3

    move-object v3, v6

    move-object v6, v5

    move/from16 v5, v19

    move-object/from16 v19, v14

    move-object v14, v4

    move-object/from16 v4, v19

    :goto_9
    instance-of v9, v6, Ltn4;

    if-eqz v9, :cond_d

    const/4 v12, 0x0

    iput-object v12, v3, Lrjd;->u:Lmeg;

    iput-object v12, v3, Lrjd;->v:Ljava/util/Iterator;

    iput-object v12, v3, Lrjd;->w:Lpn4;

    iput-object v12, v3, Lrjd;->x:Lun4;

    iput-boolean v8, v3, Lrjd;->y:Z

    iput v5, v3, Lrjd;->z:I

    iput v0, v3, Lrjd;->A:I

    const/4 v9, 0x3

    iput v9, v3, Lrjd;->D:I

    invoke-virtual {v1, v14, v3}, Lmkd;->f(Lpn4;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    :goto_a
    return-object v2

    :cond_c
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v9, 0x3

    const/4 v12, 0x0

    instance-of v0, v6, Lsn4;

    if-eqz v0, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v14, v4

    move v9, v7

    move-object v13, v12

    const/4 v10, 0x1

    const/4 v12, 0x0

    move-object v7, v2

    move-object v2, v15

    goto/16 :goto_2

    :catch_2
    move-exception v0

    throw v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ltjd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltjd;

    iget v1, v0, Ltjd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjd;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltjd;

    invoke-direct {v0, p0, p1}, Ltjd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltjd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltjd;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltjd;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Ltjd;->v:I

    iget-object v4, v0, Ltjd;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmkd;->I:Lm8w;

    iput-object p1, v0, Ltjd;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Ltjd;->v:I

    iput v4, v0, Ltjd;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Ltjd;->u:Lk8w;

    iput v2, v0, Ltjd;->v:I

    iput v3, v0, Ltjd;->y:I

    invoke-virtual {p0, v0}, Lmkd;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lheg;Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lkzh;->c:Lkzh;

    const-string v3, "handleCondition(FallbackConditionType): fallback, currentState="

    const-string v4, "handleCondition(FallbackConditionType): skip: received fallback for state = "

    const-string v5, "handleCondition(AvoidBlockingChangeConditionType): changedSources="

    const-string v6, "handleCondition(SessionStartConditionType): pendingState="

    const-string v7, "handleCondition: condition = "

    instance-of v8, v1, Lujd;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lujd;

    iget v9, v8, Lujd;->I:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lujd;->I:I

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lujd;

    invoke-direct {v8, v0, v1}, Lujd;-><init>(Lmkd;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lujd;->G:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v14, Lujd;->I:I

    iget-object v15, v0, Lmkd;->D:Lef80;

    iget-object v10, v0, Lmkd;->s:Lkpq;

    iget-object v12, v0, Lmkd;->C:Lef80;

    iget-object v13, v0, Lmkd;->m:Lwfx;

    iget-object v11, v0, Lmkd;->d:Lkpq;

    move-object/from16 v20, v1

    sget-object v1, Lmkd;->J:Lwqs;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v0, v14, Lujd;->A:Ljava/lang/Object;

    check-cast v0, Lpn4;

    iget-object v0, v14, Lujd;->z:Ljava/lang/Object;

    check-cast v0, Lpn4;

    iget-object v0, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v0, Lpn4;

    iget-object v0, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v0, Lpn4;

    iget-object v1, v14, Lujd;->v:Lk8w;

    :try_start_0
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_43

    :catchall_0
    move-exception v0

    move-object v11, v3

    goto/16 :goto_46

    :pswitch_1
    iget v1, v14, Lujd;->E:I

    iget v2, v14, Lujd;->D:I

    iget v4, v14, Lujd;->C:I

    iget-object v5, v14, Lujd;->A:Ljava/lang/Object;

    check-cast v5, Lpn4;

    iget-object v6, v14, Lujd;->z:Ljava/lang/Object;

    check-cast v6, Lpn4;

    iget-object v7, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v7, Lpn4;

    iget-object v7, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v7, Lpn4;

    iget-object v7, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v14, Lujd;->v:Lk8w;

    iget-object v10, v14, Lujd;->u:Lheg;

    :try_start_1
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v14

    move-object v14, v8

    move-object v8, v3

    move-object v3, v6

    move-object v6, v13

    move-object/from16 v24, v15

    goto/16 :goto_3d

    :catchall_1
    move-exception v0

    move-object v11, v3

    :goto_2
    move-object v1, v9

    goto/16 :goto_46

    :pswitch_2
    iget-object v0, v14, Lujd;->B:Lpn4;

    check-cast v0, Ljava/util/List;

    iget-object v0, v14, Lujd;->A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v14, Lujd;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v0, Lljd;

    iget-object v1, v14, Lujd;->v:Lk8w;

    :try_start_2
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v3

    goto/16 :goto_34

    :pswitch_3
    iget-object v0, v14, Lujd;->B:Lpn4;

    check-cast v0, Ljava/util/List;

    iget-object v0, v14, Lujd;->A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v14, Lujd;->z:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v0, Lljd;

    iget-object v1, v14, Lujd;->v:Lk8w;

    :try_start_3
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v10, v3

    goto/16 :goto_45

    :pswitch_4
    iget-boolean v4, v14, Lujd;->F:Z

    iget v5, v14, Lujd;->D:I

    iget v6, v14, Lujd;->C:I

    iget-object v7, v14, Lujd;->B:Lpn4;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v14, Lujd;->A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v14, Lujd;->z:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v10, Lljd;

    iget-object v12, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v15, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v14, Lujd;->v:Lk8w;

    move-object/from16 v17, v3

    iget-object v3, v14, Lujd;->u:Lheg;

    :try_start_4
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v26, v13

    move-object/from16 v1, v20

    move-object v13, v8

    move v8, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    goto/16 :goto_2a

    :catchall_2
    move-exception v0

    move-object/from16 v1, v17

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_46

    :pswitch_5
    iget-boolean v3, v14, Lujd;->F:Z

    iget v4, v14, Lujd;->D:I

    iget v5, v14, Lujd;->C:I

    iget-object v6, v14, Lujd;->B:Lpn4;

    iget-object v7, v14, Lujd;->A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v14, Lujd;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v10, Lljd;

    iget-object v15, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v17, v3

    iget-object v3, v14, Lujd;->v:Lk8w;

    move-object/from16 v18, v3

    iget-object v3, v14, Lujd;->u:Lheg;

    :try_start_5
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v23, v11

    move-object/from16 v29, v12

    move-object/from16 v26, v13

    move-object v11, v15

    move v15, v5

    move-object v13, v8

    move-object/from16 v5, v18

    move-object/from16 v18, v1

    move v8, v4

    move/from16 v4, v17

    move-object/from16 v1, v20

    move-object/from16 v17, v2

    goto/16 :goto_27

    :catchall_3
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_3

    :pswitch_6
    iget v3, v14, Lujd;->D:I

    iget v4, v14, Lujd;->C:I

    iget-object v5, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v5, Lljd;

    iget-object v6, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v6, Lmkd;

    iget-object v7, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v14, Lujd;->v:Lk8w;

    move/from16 v17, v3

    iget-object v3, v14, Lujd;->u:Lheg;

    :try_start_6
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v18, v1

    move-object v1, v6

    move-object/from16 v23, v11

    move-object/from16 v29, v12

    move-object v6, v13

    move-object/from16 v24, v15

    move v15, v4

    move-object v11, v7

    move-object v7, v9

    move/from16 v4, v17

    move-object/from16 v9, v20

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v20, v10

    const/4 v3, 0x0

    move-object v10, v5

    const/16 v5, 0x9

    goto/16 :goto_1e

    :catchall_4
    move-exception v0

    move-object v1, v9

    goto :goto_3

    :pswitch_7
    iget-object v0, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v0, Lmeg;

    iget-object v1, v14, Lujd;->v:Lk8w;

    :try_start_7
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const/4 v12, 0x0

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    goto/16 :goto_3

    :pswitch_8
    iget v2, v14, Lujd;->D:I

    iget v3, v14, Lujd;->C:I

    iget-object v4, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v4, Lmeg;

    iget-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v14, Lujd;->v:Lk8w;

    :try_start_8
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move v15, v3

    move-object v9, v6

    move-object v6, v14

    move-object/from16 v3, v20

    const/4 v12, 0x0

    goto/16 :goto_17

    :catchall_6
    move-exception v0

    move-object v1, v6

    goto/16 :goto_3

    :pswitch_9
    iget v2, v14, Lujd;->D:I

    iget v3, v14, Lujd;->C:I

    iget-object v4, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v4, Lmeg;

    iget-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v14, Lujd;->v:Lk8w;

    :try_start_9
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move v15, v3

    move-object v9, v6

    move-object v6, v14

    move-object/from16 v3, v20

    const/4 v12, 0x0

    goto/16 :goto_16

    :pswitch_a
    iget-object v0, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v0, Lpn4;

    iget-object v1, v14, Lujd;->v:Lk8w;

    :try_start_a
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v12, 0x0

    goto/16 :goto_13

    :pswitch_b
    iget v3, v14, Lujd;->D:I

    iget v4, v14, Lujd;->C:I

    iget-object v5, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v5, Lpn4;

    iget-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v14, Lujd;->v:Lk8w;

    :try_start_b
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_f

    :pswitch_c
    iget v3, v14, Lujd;->D:I

    iget v4, v14, Lujd;->C:I

    iget-object v5, v14, Lujd;->y:Ljava/lang/Object;

    check-cast v5, Lpn4;

    iget-object v5, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v5, Lpn4;

    iget-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v14, Lujd;->v:Lk8w;

    :try_start_c
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move v10, v3

    move-object/from16 v3, v20

    goto/16 :goto_b

    :pswitch_d
    iget v3, v14, Lujd;->D:I

    iget v4, v14, Lujd;->C:I

    iget-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v14, Lujd;->v:Lk8w;

    :try_start_d
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move v10, v3

    move-object/from16 v23, v11

    move-object/from16 v3, v20

    goto/16 :goto_a

    :catchall_7
    move-exception v0

    :goto_4
    move-object v1, v7

    goto/16 :goto_3

    :pswitch_e
    iget v3, v14, Lujd;->D:I

    iget v9, v14, Lujd;->C:I

    move/from16 p1, v3

    iget-object v3, v14, Lujd;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v23, v3

    iget-object v3, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v24, v3

    iget-object v3, v14, Lujd;->v:Lk8w;

    move-object/from16 v25, v3

    iget-object v3, v14, Lujd;->u:Lheg;

    :try_start_e
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object/from16 v26, v25

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v15

    move v15, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v13

    move-object v13, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v10

    move/from16 v10, p1

    goto/16 :goto_8

    :catchall_8
    move-exception v0

    move-object/from16 v1, v25

    goto/16 :goto_3

    :pswitch_f
    iget v3, v14, Lujd;->C:I

    iget-object v9, v14, Lujd;->v:Lk8w;

    move/from16 v23, v3

    iget-object v3, v14, Lujd;->u:Lheg;

    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move/from16 v10, v23

    :goto_5
    move-object/from16 v23, v11

    goto :goto_7

    :pswitch_10
    invoke-static/range {v20 .. v20}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iput-object v3, v14, Lujd;->u:Lheg;

    iget-object v9, v0, Lmkd;->I:Lm8w;

    iput-object v9, v14, Lujd;->v:Lk8w;

    const/4 v3, 0x0

    iput v3, v14, Lujd;->C:I

    const/4 v3, 0x1

    iput v3, v14, Lujd;->I:I

    invoke-virtual {v9, v14}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1

    :goto_6
    move-object v14, v8

    goto/16 :goto_42

    :cond_1
    move-object/from16 v3, p1

    move-object/from16 v20, v10

    const/4 v10, 0x0

    goto :goto_5

    :goto_7
    :try_start_f
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v14, Lujd;->u:Lheg;

    iput-object v9, v14, Lujd;->v:Lk8w;

    iput-object v11, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lujd;->x:Ljava/lang/Object;

    iput v10, v14, Lujd;->C:I

    move-object/from16 v24, v3

    const/4 v3, 0x0

    iput v3, v14, Lujd;->D:I

    const/4 v3, 0x2

    iput v3, v14, Lujd;->I:I

    invoke-virtual {v0, v14}, Lmkd;->h(Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-ne v3, v8, :cond_2

    goto :goto_6

    :cond_2
    move-object/from16 v25, v4

    move-object v4, v11

    move-object/from16 v26, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v15

    move v15, v10

    const/4 v10, 0x0

    :goto_8
    :try_start_10
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v11, v1, Lwqs;->a:Lg5b0;

    move-object/from16 v27, v5

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v28, Ln4b0;->a:Ln4b0;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v28
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_26

    if-eqz v28, :cond_3

    move-object/from16 v28, v11

    :try_start_11
    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", detectionList = "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v2, v3, v5, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_9

    :cond_3
    move-object/from16 v28, v11

    move-object/from16 v29, v12

    :goto_9
    :try_start_12
    instance-of v3, v13, Lgeg;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_26

    if-eqz v3, :cond_e

    :try_start_13
    iget-object v3, v0, Lmkd;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb070;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    const/4 v11, 0x0

    :try_start_14
    iput-object v11, v14, Lujd;->u:Lheg;

    iput-object v9, v14, Lujd;->v:Lk8w;

    iput-object v4, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lujd;->x:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    iput v15, v14, Lujd;->C:I

    iput v10, v14, Lujd;->D:I

    const/4 v5, 0x3

    iput v5, v14, Lujd;->I:I

    invoke-virtual {v3, v14}, Lb070;->b(Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    if-ne v3, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v5, v4

    move-object v7, v9

    move v4, v15

    :goto_a
    :try_start_16
    check-cast v3, Lpn4;

    iget-object v9, v1, Lwqs;->a:Lg5b0;

    iget-object v11, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    invoke-static {v9, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    if-eqz v12, :cond_5

    :try_start_17
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v2, v9, v11, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljeg;

    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v6, Lleg;

    invoke-virtual {v6, v9, v3}, Lleg;->b(Ljava/util/List;Lpn4;)I

    move-result v3

    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpn4;

    sget-object v6, Lwn4;->b:Lwn4;

    const/4 v11, 0x0

    iput-object v11, v14, Lujd;->u:Lheg;

    iput-object v7, v14, Lujd;->v:Lk8w;

    iput-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->y:Ljava/lang/Object;

    iput v4, v14, Lujd;->C:I

    iput v10, v14, Lujd;->D:I

    const/4 v9, 0x0

    iput v9, v14, Lujd;->E:I

    const/4 v11, 0x4

    iput v11, v14, Lujd;->I:I

    invoke-virtual {v0, v3, v6, v14}, Lmkd;->p(Lpn4;Lwn4;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    if-ne v3, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v6, v7

    :goto_b
    :try_start_18
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :goto_c
    move v3, v10

    goto :goto_d

    :cond_7
    move-object v6, v7

    goto :goto_c

    :goto_d
    :try_start_19
    iget-boolean v7, v0, Lmkd;->x:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    if-nez v7, :cond_9

    const/4 v7, 0x1

    :try_start_1a
    iput-boolean v7, v0, Lmkd;->x:Z

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "handleCondition(SessionStartConditionType): first app start - trigger detect"

    const/4 v11, 0x0

    invoke-static {v2, v7, v1, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :cond_8
    :goto_e
    move-object v9, v6

    const/4 v1, 0x1

    goto :goto_10

    :cond_9
    const/4 v11, 0x0

    :try_start_1b
    iput-object v11, v14, Lujd;->u:Lheg;

    iput-object v6, v14, Lujd;->v:Lk8w;

    iput-object v5, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->y:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    iput v4, v14, Lujd;->C:I

    iput v3, v14, Lujd;->D:I

    const/4 v7, 0x5

    iput v7, v14, Lujd;->I:I

    invoke-virtual {v0, v14}, Lmkd;->l(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object/from16 v20, v7

    :goto_f
    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    if-eqz v7, :cond_b

    :try_start_1d
    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "handleCondition(SessionStartConditionType): new session is eligible for detect - trigger detect "

    const/4 v11, 0x0

    invoke-static {v2, v7, v1, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    goto :goto_e

    :cond_b
    move-object v9, v6

    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_c

    :try_start_1e
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v5, v2

    sget-object v2, Lmeg;->b:Lmeg;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    const/4 v11, 0x0

    :try_start_1f
    iput-object v11, v14, Lujd;->u:Lheg;

    iput-object v9, v14, Lujd;->v:Lk8w;

    iput-object v11, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->y:Ljava/lang/Object;

    iput v4, v14, Lujd;->C:I

    iput v3, v14, Lujd;->D:I

    iput v1, v14, Lujd;->E:I

    const/4 v1, 0x6

    iput v1, v14, Lujd;->I:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    const/4 v3, 0x0

    move-object v1, v5

    const-wide/16 v4, 0x0

    const/16 v7, 0xc

    move-object v12, v11

    move-object v6, v14

    :try_start_20
    invoke-static/range {v0 .. v7}, Lmkd;->n(Lmkd;Ljava/util/List;Lmeg;ZJLujd;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    if-ne v0, v8, :cond_d

    goto/16 :goto_6

    :catchall_9
    move-exception v0

    :goto_11
    move-object v1, v9

    :goto_12
    move-object v11, v12

    goto/16 :goto_46

    :catchall_a
    move-exception v0

    move-object v12, v11

    goto/16 :goto_2

    :catchall_b
    move-exception v0

    const/4 v12, 0x0

    goto :goto_11

    :cond_c
    const/4 v12, 0x0

    :cond_d
    move-object v1, v9

    :goto_13
    :try_start_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :goto_14
    move-object v9, v1

    goto/16 :goto_44

    :catchall_c
    move-exception v0

    goto :goto_12

    :catchall_d
    move-exception v0

    const/4 v12, 0x0

    move-object v1, v6

    goto :goto_12

    :catchall_e
    move-exception v0

    move-object v12, v11

    move-object v1, v6

    goto/16 :goto_46

    :catchall_f
    move-exception v0

    const/4 v12, 0x0

    move-object v1, v7

    goto :goto_12

    :cond_e
    move-object v6, v14

    const/4 v11, 0x4

    const/4 v12, 0x0

    :try_start_22
    instance-of v3, v13, Lfeg;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_26

    if-eqz v3, :cond_18

    :goto_15
    :try_start_23
    invoke-virtual/range {v29 .. v29}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lojd;

    move-object v7, v13

    check-cast v7, Lfeg;

    iget-boolean v7, v7, Lfeg;->a:Z

    const/4 v11, 0x6

    const/4 v14, 0x0

    invoke-static {v3, v7, v14, v11}, Lojd;->a(Lojd;ZZI)Lojd;

    move-result-object v3

    move-object/from16 v7, v29

    invoke-virtual {v7, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v2, v13

    check-cast v2, Lfeg;

    iget-boolean v2, v2, Lfeg;->a:Z

    if-eqz v2, :cond_f

    iget-object v0, v0, Lmkd;->w:Lz880;

    if-eqz v0, :cond_57

    invoke-static {v0}, Lzpp;->B(Lzpp;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_44

    :cond_f
    move-object v2, v13

    check-cast v2, Lfeg;

    iget-object v2, v2, Lfeg;->b:Lu4x;

    if-eqz v2, :cond_15

    check-cast v13, Lfeg;

    iget-object v2, v13, Lfeg;->b:Lu4x;

    sget-object v3, Lu4x;->a:Lu4x;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    iget-object v5, v0, Lmkd;->e:Lkpq;

    if-ne v2, v3, :cond_11

    :try_start_24
    sget-object v2, Lmeg;->d:Lmeg;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83;

    iput-object v12, v6, Lujd;->u:Lheg;

    iput-object v9, v6, Lujd;->v:Lk8w;

    iput-object v4, v6, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v6, Lujd;->x:Ljava/lang/Object;

    iput v15, v6, Lujd;->C:I

    iput v10, v6, Lujd;->D:I

    const/4 v5, 0x7

    iput v5, v6, Lujd;->I:I

    check-cast v3, Lx83;

    invoke-virtual {v3, v6}, Lx83;->d(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    goto/16 :goto_6

    :cond_10
    move-object v5, v4

    move-object v4, v2

    move v2, v10

    :goto_16
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_18

    :cond_11
    sget-object v2, Lmeg;->c:Lmeg;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li83;

    iput-object v12, v6, Lujd;->u:Lheg;

    iput-object v9, v6, Lujd;->v:Lk8w;

    iput-object v4, v6, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v6, Lujd;->x:Ljava/lang/Object;

    iput v15, v6, Lujd;->C:I

    iput v10, v6, Lujd;->D:I

    const/16 v5, 0x8

    iput v5, v6, Lujd;->I:I

    check-cast v3, Lx83;

    invoke-virtual {v3, v6}, Lx83;->c(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_12

    goto/16 :goto_6

    :cond_12
    move-object v5, v4

    move-object v4, v2

    move v2, v10

    :goto_17
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_18
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "handleCondition(NetworkConditionChangedType): reason="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", delay="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v3, v1, v13, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v12, v6, Lujd;->u:Lheg;

    iput-object v9, v6, Lujd;->v:Lk8w;

    iput-object v12, v6, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v6, Lujd;->x:Ljava/lang/Object;

    iput v15, v6, Lujd;->C:I

    iput v2, v6, Lujd;->D:I

    const/16 v3, 0x9

    iput v3, v6, Lujd;->I:I

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v2, v4

    move-wide v4, v10

    invoke-static/range {v0 .. v7}, Lmkd;->n(Lmkd;Ljava/util/List;Lmeg;ZJLujd;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    if-ne v0, v8, :cond_14

    goto/16 :goto_6

    :cond_14
    move-object v1, v9

    :goto_19
    :try_start_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    goto/16 :goto_14

    :cond_15
    :try_start_26
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    move-object/from16 v6, v28

    invoke-static {v6, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "handleCondition(NetworkConditionChangedType): skip detect for initial network state receive"

    invoke-static {v0, v6, v5, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    goto/16 :goto_44

    :cond_17
    move-object/from16 v29, v7

    goto/16 :goto_15

    :cond_18
    move-object v14, v6

    move-object/from16 v6, v28

    move-object/from16 v7, v29

    :try_start_27
    instance-of v3, v13, Ldeg;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_26

    if-eqz v3, :cond_48

    :try_start_28
    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_24

    if-eqz v3, :cond_19

    :try_start_29
    move-object v3, v13

    check-cast v3, Ldeg;

    iget-object v3, v3, Ldeg;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v27

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v2, v6, v5, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :cond_19
    :goto_1a
    :try_start_2a
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lojd;

    move-object v12, v13

    check-cast v12, Ldeg;

    iget-object v12, v12, Ldeg;->a:Ll93;

    iget-boolean v12, v12, Ll93;->e:Z

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v11, v1, v12, v2}, Lojd;->a(Lojd;ZZI)Lojd;

    move-result-object v11

    invoke-virtual {v7, v3, v11}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lieg;

    invoke-virtual {v1}, Lieg;->b()Ljava/lang/Integer;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_22

    if-nez v1, :cond_1b

    :try_start_2b
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v2, "handleCondition(AvoidBlockingChangeConditionType): initializing hash"
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    const/4 v11, 0x0

    :try_start_2c
    invoke-static {v1, v6, v5, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :catchall_10
    move-exception v0

    goto/16 :goto_2

    :catchall_11
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v11, 0x0

    :goto_1b
    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lieg;

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lieg;->a(Ljava/util/List;)I

    move-result v1

    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lieg;

    invoke-virtual {v2, v1}, Lieg;->c(I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    goto :goto_1c

    :cond_1b
    const/4 v11, 0x0

    :goto_1c
    :try_start_2d
    iget-object v3, v0, Lmkd;->y:Lljd;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_23

    if-eqz v3, :cond_1c

    :try_start_2e
    iget-object v1, v3, Lljd;->a:Lz880;

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object v3, v11

    :goto_1d
    :try_start_2f
    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljeg;

    move-object v2, v13

    check-cast v2, Ldeg;

    iget-object v2, v2, Ldeg;->a:Ll93;

    iget-object v2, v2, Ll93;->a:Ljava/util/List;

    move-object v5, v13

    check-cast v5, Ldeg;

    iget-object v5, v5, Ldeg;->a:Ll93;

    iget-object v5, v5, Ll93;->c:Laa3;

    move-object v6, v13

    check-cast v6, Ldeg;

    iget-object v6, v6, Ldeg;->a:Ll93;

    iget-object v12, v6, Ll93;->b:Lcat;

    move-object v6, v13

    check-cast v6, Ldeg;

    iget-object v6, v6, Ldeg;->a:Ll93;

    iget-object v6, v6, Ll93;->d:Lu3c0;

    iput-object v13, v14, Lujd;->u:Lheg;

    iput-object v9, v14, Lujd;->v:Lk8w;

    iput-object v4, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v3, v14, Lujd;->y:Ljava/lang/Object;

    iput v15, v14, Lujd;->C:I

    iput v10, v14, Lujd;->D:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_23

    const/16 v11, 0xa

    :try_start_30
    iput v11, v14, Lujd;->I:I

    check-cast v1, Lleg;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_22

    move v11, v10

    move-object v10, v2

    move v2, v11

    move-object/from16 v16, v3

    move-object v11, v5

    move-object/from16 v29, v7

    move-object v7, v9

    const/4 v3, 0x0

    const/16 v5, 0x9

    move-object v9, v1

    move-object v1, v13

    move-object v13, v6

    move-object/from16 v6, v26

    :try_start_31
    invoke-virtual/range {v9 .. v14}, Lleg;->a(Ljava/util/List;Laa3;Lcat;Lu3c0;Loy9;)Ljava/lang/Object;

    move-result-object v9
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    if-ne v9, v8, :cond_1d

    goto/16 :goto_6

    :cond_1d
    move-object v11, v4

    move-object/from16 v10, v16

    move v4, v2

    move-object v2, v1

    move-object v1, v0

    :goto_1e
    :try_start_32
    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v12, v18

    iget-object v13, v12, Lwqs;->a:Lg5b0;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    :try_start_33
    iget-object v5, v12, Lwqs;->a:Lg5b0;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    :try_start_34
    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    :try_start_35
    sget-object v18, Ln4b0;->a:Ln4b0;

    move-object/from16 p1, v9

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v13, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    if-eqz v18, :cond_1e

    move-object/from16 v26, v6

    :try_start_36
    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v18, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v8

    const-string v8, "handleCondition(AvoidBlockingChangeConditionType): replace detectionList = "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v9, v13, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_7

    goto :goto_1f

    :cond_1e
    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v18, v12

    :goto_1f
    :try_start_37
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lmkd;->v:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v24 .. v24}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnjd;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    if-eqz v6, :cond_1f

    :try_start_38
    iget-object v6, v6, Lnjd;->a:Lpn4;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_7

    goto :goto_20

    :cond_1f
    const/4 v6, 0x0

    :goto_20
    :try_start_39
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ldeg;

    iget-object v6, v6, Ldeg;->a:Ll93;

    iget-object v6, v6, Ll93;->c:Laa3;

    iget-boolean v6, v6, Laa3;->h:Z

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    if-eqz v8, :cond_20

    :try_start_3a
    move-object v8, v2

    check-cast v8, Ldeg;

    iget-object v8, v8, Ldeg;->a:Ll93;

    iget-object v8, v8, Ll93;->c:Laa3;

    iget-object v8, v8, Laa3;->c:Lqkq;

    move-object v12, v2

    check-cast v12, Ldeg;

    iget-object v12, v12, Ldeg;->a:Ll93;

    iget-object v12, v12, Ll93;->c:Laa3;

    iget-object v12, v12, Laa3;->b:Lqkq;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v6

    const-string v6, "handleCondition(AvoidBlockingChangeConditionType): isp="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", previousIsp="

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v9, v5, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_7

    goto :goto_21

    :cond_20
    move/from16 v22, v6

    :goto_21
    :try_start_3b
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v12, v12, Lon4;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1d

    if-eqz v12, :cond_22

    if-eqz v22, :cond_22

    :try_start_3c
    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljeg;

    iget-object v13, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    move-object/from16 p1, v12

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lpn4;

    move/from16 v25, v4

    move-object/from16 v4, p1

    check-cast v4, Lleg;

    invoke-virtual {v4, v13, v12}, Lleg;->d(Ljava/util/List;Lpn4;)I

    move-result v4

    iget-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpn4;

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v13, v12, 0x1

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v24

    if-eqz v24, :cond_21

    move/from16 p1, v12

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v28, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_13

    move-object/from16 v30, v7

    :try_start_3d
    const-string v7, "handleCondition(AvoidBlockingChangeConditionType): isp changed newState="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", currentState="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", updated="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v9, v5, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :catchall_12
    move-exception v0

    :goto_22
    move-object/from16 v1, v30

    goto/16 :goto_3

    :catchall_13
    move-exception v0

    move-object/from16 v30, v7

    goto :goto_22

    :cond_21
    move-object/from16 v30, v7

    move/from16 p1, v12

    move/from16 v28, v15

    :goto_23
    if-nez p1, :cond_23

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v7, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_24

    :cond_22
    move/from16 v25, v4

    move-object/from16 v30, v7

    move/from16 v28, v15

    :cond_23
    :goto_24
    if-eqz v10, :cond_24

    iget-object v4, v10, Lljd;->d:Ljava/util/List;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    :try_start_3e
    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    if-eqz v4, :cond_26

    :try_start_3f
    iget-boolean v4, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_26

    move-object v4, v2

    check-cast v4, Ldeg;

    iget-object v4, v4, Ldeg;->b:Ljava/util/ArrayList;

    sget-object v7, Lo93;->d:Lo93;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "handleCondition(AvoidBlockingChangeConditionType): early return, detection list is not changed + no BI mode flag change"

    const/4 v11, 0x0

    invoke-static {v9, v5, v3, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    :cond_25
    move-object/from16 v1, v30

    goto/16 :goto_45

    :cond_26
    :try_start_40
    iget-object v4, v0, Lmkd;->w:Lz880;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1c

    if-eqz v4, :cond_27

    :try_start_41
    invoke-static {v4}, Lzpp;->B(Lzpp;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_12

    :cond_27
    :try_start_42
    invoke-interface/range {v20 .. v20}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lieg;

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljeg;

    iget-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lpn4;

    invoke-static {v4, v7, v8, v12}, Lxhb;->G(Lieg;Ljeg;Ljava/util/List;Lpn4;)I

    move-result v4

    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpn4;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    if-eqz v8, :cond_28

    :try_start_43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "handleCondition(AvoidBlockingChangeConditionType): newState = "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v9, v5, v3, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_12

    :cond_28
    :try_start_44
    sget-object v3, Lwn4;->g:Lwn4;

    iput-object v2, v14, Lujd;->u:Lheg;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    move-object/from16 v5, v30

    :try_start_45
    iput-object v5, v14, Lujd;->v:Lk8w;

    iput-object v11, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v1, v14, Lujd;->y:Ljava/lang/Object;

    iput-object v6, v14, Lujd;->z:Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1a

    const/4 v12, 0x0

    :try_start_46
    iput-object v12, v14, Lujd;->A:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1b

    :try_start_47
    iput-object v7, v14, Lujd;->B:Lpn4;

    move/from16 v15, v28

    iput v15, v14, Lujd;->C:I

    move/from16 v8, v25

    iput v8, v14, Lujd;->D:I

    move/from16 v12, v22

    iput-boolean v12, v14, Lujd;->F:Z

    iput v4, v14, Lujd;->E:I

    const/16 v4, 0xb

    iput v4, v14, Lujd;->I:I

    invoke-virtual {v0, v7, v3, v14}, Lmkd;->p(Lpn4;Lwn4;Loy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v27

    if-ne v3, v13, :cond_29

    :goto_26
    move-object v14, v13

    goto/16 :goto_42

    :cond_29
    move-object v4, v9

    move-object v9, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v12

    :goto_27
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1a

    if-eqz v1, :cond_2b

    :try_start_48
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v12, v18

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_2a

    move-object/from16 v27, v13

    const-string v13, "handleCondition(AvoidBlockingChangeConditionType): state is updated, skipDetector is set to false"

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v2, v1, v6, v13, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_14

    goto :goto_28

    :catchall_14
    move-exception v0

    move-object v1, v5

    goto/16 :goto_3

    :cond_2a
    move/from16 v18, v4

    move-object/from16 v27, v13

    goto :goto_28

    :cond_2b
    move-object/from16 v27, v13

    move-object/from16 v12, v18

    move/from16 v18, v4

    :goto_28
    :try_start_49
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1a

    if-eqz v6, :cond_2c

    :try_start_4a
    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v12

    const-string v12, "handleCondition(AvoidBlockingChangeConditionType): currentState snapshot = "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v2, v1, v4, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_14

    goto :goto_29

    :cond_2c
    move-object/from16 v22, v12

    :goto_29
    :try_start_4b
    invoke-virtual/range {v29 .. v29}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lojd;

    iget-boolean v1, v1, Lojd;->b:Z
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    if-eqz v1, :cond_30

    :try_start_4c
    move-object v1, v3

    check-cast v1, Ldeg;

    iget-object v1, v1, Ldeg;->a:Ll93;

    iget-object v12, v1, Ll93;->a:Ljava/util/List;

    iput-object v3, v14, Lujd;->u:Lheg;

    iput-object v5, v14, Lujd;->v:Lk8w;

    iput-object v11, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v10, v14, Lujd;->y:Ljava/lang/Object;

    iput-object v9, v14, Lujd;->z:Ljava/lang/Object;

    iput-object v7, v14, Lujd;->A:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v14, Lujd;->B:Lpn4;

    iput v15, v14, Lujd;->C:I

    iput v8, v14, Lujd;->D:I

    move/from16 v1, v18

    iput-boolean v1, v14, Lujd;->F:Z

    const/16 v4, 0xc

    iput v4, v14, Lujd;->I:I

    iget-object v4, v0, Lmkd;->t:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lukd;

    iget-object v4, v4, Lukd;->c:Lfga0;

    invoke-virtual {v4, v14}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v27

    if-ne v4, v13, :cond_2d

    goto/16 :goto_26

    :cond_2d
    move-object v6, v4

    move v4, v1

    move-object v1, v6

    move v6, v15

    move-object v15, v11

    :goto_2a
    check-cast v1, Lpn4;

    invoke-static {v1}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    check-cast v3, Ldeg;

    iget-object v0, v3, Ldeg;->a:Ll93;

    iget-object v0, v0, Ll93;->a:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    const-string v7, ","

    new-instance v10, Lm6d;

    const/16 v3, 0x9

    invoke-direct {v10, v3}, Lm6d;-><init>(I)V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v22

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleCondition(AvoidBlockingChangeConditionType): skip detection, incorrect blocking detector list for BI mode: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    new-instance v1, Lve1;

    const/16 v11, 0xa

    invoke-direct {v1, v0, v11}, Lve1;-><init>(Ljava/lang/String;I)V

    move-object/from16 v11, v26

    invoke-interface {v11, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "[avoid_blocking] BI mode with unexpected blocking methods list found."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_14

    move-object v1, v5

    goto/16 :goto_45

    :cond_2f
    move-object v11, v15

    move v15, v6

    move-object/from16 v12, v22

    move v1, v8

    move-object v8, v5

    move-object/from16 v6, v26

    goto :goto_2b

    :cond_30
    move/from16 v1, v18

    move-object/from16 v13, v27

    move v4, v1

    move-object/from16 v12, v22

    move-object/from16 v6, v26

    move v1, v8

    move-object v8, v5

    :goto_2b
    :try_start_4d
    move-object v5, v3

    check-cast v5, Ldeg;

    iget-object v5, v5, Ldeg;->b:Ljava/util/ArrayList;

    move-object/from16 p1, v3

    sget-object v3, Lo93;->c:Lo93;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_18

    if-eqz v3, :cond_32

    :try_start_4e
    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_31

    move-object/from16 v16, v7

    const-string v7, "handleCondition(AvoidBlockingChangeConditionType): trigger detection, blocking methods have changed"

    move-object/from16 v27, v13

    const/4 v13, 0x0

    invoke-static {v2, v3, v5, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2c

    :catchall_15
    move-exception v0

    move-object v1, v8

    goto/16 :goto_3

    :cond_31
    move-object/from16 v16, v7

    move-object/from16 v27, v13

    :goto_2c
    sget-object v3, Lmeg;->g:Lmeg;

    move/from16 v20, v1

    move-object v2, v3

    move/from16 v18, v4

    goto/16 :goto_2f

    :cond_32
    move-object/from16 v16, v7

    move-object/from16 v27, v13

    if-eqz v10, :cond_38

    sget-object v3, Lo93;->b:Lo93;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    sget-object v3, Lmeg;->f:Lmeg;

    goto :goto_2d

    :cond_33
    sget-object v3, Lo93;->a:Lo93;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Lmeg;->e:Lmeg;

    goto :goto_2d

    :cond_34
    const/4 v3, 0x0

    :goto_2d
    if-nez v3, :cond_36

    iget-object v7, v12, Lwqs;->a:Lg5b0;

    iget-object v13, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v18, Ln4b0;->a:Ln4b0;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_35

    move/from16 v18, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v1

    const-string v1, "handleCondition(AvoidBlockingChangeConditionType): skip detection, has running detection, but no reason deduced from "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v7, v13, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :cond_35
    move/from16 v20, v1

    move/from16 v18, v4

    goto :goto_2e

    :cond_36
    move/from16 v20, v1

    move/from16 v18, v4

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_37

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleCondition(AvoidBlockingChangeConditionType): trigger detection, has running detection, reason="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v2, v1, v4, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_15

    :cond_37
    :goto_2e
    move-object v2, v3

    goto/16 :goto_2f

    :cond_38
    move/from16 v20, v1

    move/from16 v18, v4

    :try_start_4f
    sget-object v1, Lo93;->a:Lo93;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_18

    if-eqz v1, :cond_3a

    :try_start_50
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, v1, Lon4;

    if-eqz v1, :cond_3a

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleCondition(AvoidBlockingChangeConditionType): trigger detection, proxy data is changed while currentState is "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2, v1, v3, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    sget-object v3, Lmeg;->e:Lmeg;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_15

    goto :goto_2e

    :cond_3a
    :try_start_51
    sget-object v1, Lo93;->b:Lo93;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_18

    if-eqz v1, :cond_3c

    :try_start_52
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v1, v1, Lmn4;

    if-eqz v1, :cond_3c

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleCondition(AvoidBlockingChangeConditionType): trigger detection, magic ring is changed while currentState is "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2, v1, v3, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    sget-object v3, Lmeg;->f:Lmeg;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_15

    goto :goto_2e

    :cond_3c
    :try_start_53
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_18

    if-eqz v4, :cond_3d

    :try_start_54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleCondition(AvoidBlockingChangeConditionType): skip detection, no reason found to restart detection (changedSources="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2, v1, v3, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_15

    :cond_3d
    const/4 v2, 0x0

    :goto_2f
    if-eqz v10, :cond_40

    :try_start_55
    iget-boolean v1, v10, Lljd;->b:Z

    const/4 v7, 0x1

    if-ne v1, v7, :cond_40

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    move-object/from16 v13, v17

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    if-eqz v4, :cond_3e

    :try_start_56
    const-string v4, "handleCondition(AvoidBlockingChangeConditionType): full detection is in progress"

    const/4 v12, 0x0

    invoke-static {v13, v1, v3, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_15

    :cond_3e
    :try_start_57
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_18

    if-nez v2, :cond_3f

    :try_start_58
    iget-object v2, v10, Lljd;->e:Lmeg;

    new-instance v3, Lqhd;

    const/4 v11, 0x4

    invoke-direct {v3, v2, v11}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "AvoidBlockingV3: missing trigger reason"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_15

    :cond_3f
    const/4 v11, 0x0

    :try_start_59
    iput-object v11, v14, Lujd;->u:Lheg;

    iput-object v8, v14, Lujd;->v:Lk8w;

    iput-object v11, v14, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v14, Lujd;->x:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->y:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->z:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->A:Ljava/lang/Object;

    iput-object v11, v14, Lujd;->B:Lpn4;

    iput v15, v14, Lujd;->C:I

    move/from16 v3, v20

    iput v3, v14, Lujd;->D:I

    move/from16 v4, v18

    iput-boolean v4, v14, Lujd;->F:Z

    const/16 v3, 0xd

    iput v3, v14, Lujd;->I:I
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_17

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/16 v7, 0x8

    move-object v10, v11

    move-object v6, v14

    :try_start_5a
    invoke-static/range {v0 .. v7}, Lmkd;->n(Lmkd;Ljava/util/List;Lmeg;ZJLujd;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v27

    if-ne v0, v14, :cond_41

    goto/16 :goto_42

    :catchall_16
    move-exception v0

    :goto_30
    move-object v1, v8

    :goto_31
    move-object v11, v10

    goto/16 :goto_46

    :catchall_17
    move-exception v0

    move-object v10, v11

    move-object v1, v8

    goto/16 :goto_46

    :catchall_18
    move-exception v0

    const/4 v10, 0x0

    goto :goto_30

    :cond_40
    move-object v6, v14

    move-object/from16 v13, v17

    move/from16 v4, v18

    move/from16 v3, v20

    move-object/from16 v14, v27

    const/4 v10, 0x0

    move-object/from16 v7, v16

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_42

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "handleCondition(AvoidBlockingChangeConditionType): skip detect"

    invoke-static {v13, v0, v1, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    move-object v1, v8

    goto/16 :goto_45

    :cond_42
    if-eqz v2, :cond_45

    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeg;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lpn4;

    check-cast v0, Lleg;

    invoke-virtual {v0, v1, v5}, Lleg;->c(Ljava/util/List;Lpn4;)I

    move-result v0

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-nez v0, :cond_43

    const/16 v21, 0x1

    :goto_32
    move-object/from16 v0, p1

    goto :goto_33

    :cond_43
    const/16 v21, 0x0

    goto :goto_32

    :goto_33
    iput-object v0, v6, Lujd;->u:Lheg;

    iput-object v8, v6, Lujd;->v:Lk8w;

    iput-object v10, v6, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lujd;->x:Ljava/lang/Object;

    iput-object v10, v6, Lujd;->y:Ljava/lang/Object;

    iput-object v10, v6, Lujd;->z:Ljava/lang/Object;

    iput-object v10, v6, Lujd;->A:Ljava/lang/Object;

    iput-object v10, v6, Lujd;->B:Lpn4;

    iput v15, v6, Lujd;->C:I

    iput v3, v6, Lujd;->D:I

    iput-boolean v4, v6, Lujd;->F:Z

    const/4 v3, 0x0

    iput v3, v6, Lujd;->E:I

    const/16 v0, 0xe

    iput v0, v6, Lujd;->I:I

    const-wide/16 v4, 0x0

    const/16 v7, 0x8

    move-object/from16 v0, p0

    move/from16 v3, v21

    invoke-static/range {v0 .. v7}, Lmkd;->n(Lmkd;Ljava/util/List;Lmeg;ZJLujd;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_16

    if-ne v0, v14, :cond_44

    goto/16 :goto_42

    :cond_44
    move-object v1, v8

    :goto_34
    :try_start_5b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_19

    goto :goto_35

    :catchall_19
    move-exception v0

    goto/16 :goto_31

    :cond_45
    move-object/from16 v0, p1

    :try_start_5c
    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_46

    move-object v3, v0

    check-cast v3, Ldeg;

    iget-object v0, v3, Ldeg;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleCondition(AvoidBlockingChangeConditionType): skip detect for avoid blocking data changes: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v2, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_16

    :cond_46
    move-object v1, v8

    :goto_35
    :try_start_5d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_19

    goto/16 :goto_14

    :catchall_1a
    move-exception v0

    :goto_36
    const/4 v10, 0x0

    :goto_37
    move-object v1, v5

    goto/16 :goto_31

    :catchall_1b
    move-exception v0

    move-object v10, v12

    goto :goto_37

    :catchall_1c
    move-exception v0

    move-object/from16 v5, v30

    goto :goto_36

    :catchall_1d
    move-exception v0

    move-object v5, v7

    goto :goto_36

    :catchall_1e
    move-exception v0

    const/4 v10, 0x0

    goto :goto_38

    :catchall_1f
    move-exception v0

    move-object v10, v3

    goto :goto_38

    :catchall_20
    move-exception v0

    move-object v10, v3

    :goto_38
    move-object v5, v7

    goto :goto_37

    :catchall_21
    move-exception v0

    move-object v10, v3

    :goto_39
    move-object v1, v7

    goto/16 :goto_31

    :catchall_22
    move-exception v0

    move-object v7, v9

    const/4 v10, 0x0

    goto :goto_39

    :catchall_23
    move-exception v0

    move-object v7, v9

    move-object v10, v11

    move-object v1, v7

    goto/16 :goto_46

    :cond_47
    move-object v12, v14

    move-object v14, v8

    move-object v8, v12

    move-object/from16 v29, v7

    move-object v7, v9

    move-object/from16 v12, v18

    const/16 v16, 0x9

    const/16 v19, 0x4

    move-object v1, v14

    move-object v14, v8

    move-object v8, v1

    move-object v1, v12

    move-object/from16 v2, v17

    move-object/from16 v7, v29

    goto/16 :goto_1a

    :catchall_24
    move-exception v0

    move-object v7, v9

    move-object v10, v12

    goto :goto_39

    :cond_48
    move-object v1, v14

    move-object v14, v8

    move-object v8, v1

    move-object/from16 v29, v7

    move-object v7, v9

    move v9, v10

    move-object v10, v12

    move-object v1, v13

    move-object v13, v2

    move-object v2, v6

    move-object/from16 v6, v26

    :try_start_5e
    instance-of v3, v1, Leeg;

    if-eqz v3, :cond_58

    invoke-virtual/range {v29 .. v29}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lojd;

    iget-boolean v3, v3, Lojd;->b:Z
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_7

    if-eqz v3, :cond_49

    :try_start_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fallback should not be triggered when detector is in BI mode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_25

    goto :goto_3b

    :catchall_25
    move-exception v0

    goto :goto_39

    :cond_49
    :try_start_60
    invoke-virtual/range {v24 .. v24}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnjd;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_7

    if-eqz v3, :cond_4a

    :try_start_61
    iget-object v3, v3, Lnjd;->a:Lpn4;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_25

    goto :goto_3a

    :cond_4a
    move-object v3, v10

    :goto_3a
    :try_start_62
    move-object v11, v1

    check-cast v11, Leeg;

    iget-object v11, v11, Leeg;->b:Ldpi;

    iget-object v11, v11, Ldpi;->a:Lpn4;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_7

    if-nez v12, :cond_4c

    :try_start_63
    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " while current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v5, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_25

    :cond_4b
    :goto_3b
    move-object v1, v7

    goto/16 :goto_45

    :cond_4c
    :try_start_64
    invoke-interface/range {v23 .. v23}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljeg;

    iget-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    check-cast v11, Lleg;

    invoke-virtual {v11, v12, v3}, Lleg;->e(Ljava/util/List;Lpn4;)I

    move-result v11

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4d

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v10, v22

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", indexOfNext="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v13, v2, v5, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    if-gez v11, :cond_4e

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lmkd;->a(ZLjava/util/List;Lpn4;)V

    move-object v1, v7

    goto/16 :goto_43

    :cond_4e
    invoke-virtual/range {v24 .. v24}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjd;

    if-eqz v2, :cond_4f

    iget-object v3, v2, Lnjd;->a:Lpn4;

    goto :goto_3c

    :cond_4f
    const/4 v3, 0x0

    :goto_3c
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpn4;

    sget-object v2, Lwn4;->d:Lwn4;

    iput-object v1, v8, Lujd;->u:Lheg;

    iput-object v7, v8, Lujd;->v:Lk8w;

    iput-object v4, v8, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v12, 0x0

    iput-object v12, v8, Lujd;->x:Ljava/lang/Object;

    iput-object v12, v8, Lujd;->y:Ljava/lang/Object;

    iput-object v3, v8, Lujd;->z:Ljava/lang/Object;

    iput-object v5, v8, Lujd;->A:Ljava/lang/Object;

    iput v15, v8, Lujd;->C:I

    iput v9, v8, Lujd;->D:I

    iput v11, v8, Lujd;->E:I

    const/16 v10, 0xf

    iput v10, v8, Lujd;->I:I

    invoke-virtual {v0, v5, v2, v8}, Lmkd;->p(Lpn4;Lwn4;Loy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_7

    if-ne v2, v14, :cond_50

    goto/16 :goto_42

    :cond_50
    move-object v10, v1

    move v2, v9

    move v1, v11

    move-object v9, v7

    move-object v7, v4

    move v4, v15

    :goto_3d
    if-eqz v3, :cond_54

    :try_start_65
    iget-object v6, v0, Lmkd;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzl4;

    invoke-static {v3}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v3

    invoke-static {v5}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v5

    check-cast v10, Leeg;

    iget-object v10, v10, Leeg;->b:Ldpi;

    invoke-virtual/range {v24 .. v24}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnjd;

    if-eqz v11, :cond_51

    iget-object v11, v11, Lnjd;->a:Lpn4;

    goto :goto_3e

    :cond_51
    const/4 v11, 0x0

    :goto_3e
    instance-of v12, v11, Lon4;

    if-eqz v12, :cond_52

    check-cast v11, Lon4;

    goto :goto_3f

    :cond_52
    const/4 v11, 0x0

    :goto_3f
    if-eqz v11, :cond_53

    iget-object v11, v11, Lon4;->b:Lf320;

    if-eqz v11, :cond_53

    new-instance v12, Lyl4;

    iget-object v13, v11, Lf320;->b:Ljava/lang/String;

    iget-object v11, v11, Lf320;->d:Ljava/lang/String;

    invoke-direct {v12, v13, v11}, Lyl4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_53
    const/4 v12, 0x0

    :goto_40
    invoke-virtual {v6, v3, v5, v10, v12}, Lzl4;->c(Lgr4;Lgr4;Ldpi;Lyl4;)V

    goto :goto_41

    :cond_54
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v5, "Fallback from null state was triggered!"

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_41
    iget-object v3, v0, Lmkd;->w:Lz880;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_56

    :cond_55
    move-object v1, v9

    goto :goto_43

    :cond_56
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    sget-object v5, Lmeg;->h:Lmeg;

    const/4 v11, 0x0

    iput-object v11, v8, Lujd;->u:Lheg;

    iput-object v9, v8, Lujd;->v:Lk8w;

    iput-object v11, v8, Lujd;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v8, Lujd;->x:Ljava/lang/Object;

    iput-object v11, v8, Lujd;->y:Ljava/lang/Object;

    iput-object v11, v8, Lujd;->z:Ljava/lang/Object;

    iput-object v11, v8, Lujd;->A:Ljava/lang/Object;

    iput v4, v8, Lujd;->C:I

    iput v2, v8, Lujd;->D:I

    iput v1, v8, Lujd;->E:I

    const/16 v1, 0x10

    iput v1, v8, Lujd;->I:I

    move-object v1, v3

    const/4 v3, 0x0

    move-object v2, v5

    const-wide/16 v4, 0x0

    const/16 v7, 0x8

    move-object v6, v8

    invoke-static/range {v0 .. v7}, Lmkd;->n(Lmkd;Ljava/util/List;Lmeg;ZJLujd;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_4

    if-ne v0, v14, :cond_55

    :goto_42
    return-object v14

    :goto_43
    :try_start_66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_57
    :goto_44
    move-object v1, v9

    :goto_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_5

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_58
    :try_start_67
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_7

    :catchall_26
    move-exception v0

    move-object v7, v9

    goto/16 :goto_4

    :goto_46
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Lpn4;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lmkd;->D:Lef80;

    instance-of v1, p2, Lvjd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvjd;

    iget v2, v1, Lvjd;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvjd;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvjd;

    invoke-direct {v1, p0, p2}, Lvjd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object p2, v1, Lvjd;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lvjd;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lvjd;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v1, Lvjd;->w:I

    iget-object v3, v1, Lvjd;->v:Lk8w;

    iget-object v5, v1, Lvjd;->u:Lpn4;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lmkd;->J:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleDetectionResult: state="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v1, Lvjd;->u:Lpn4;

    iget-object p2, p0, Lmkd;->I:Lm8w;

    iput-object p2, v1, Lvjd;->v:Lk8w;

    iput v6, v1, Lvjd;->w:I

    iput v5, v1, Lvjd;->z:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move v3, v6

    :goto_1
    :try_start_1
    new-instance v5, Lnjd;

    sget-object v8, Lwn4;->c:Lwn4;

    invoke-direct {v5, p1, v8}, Lnjd;-><init>(Lpn4;Lwn4;)V

    iget-object v8, p0, Lmkd;->v:Ljava/util/List;

    :cond_6
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnjd;

    iget-object v11, p0, Lmkd;->G:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    const/4 v11, -0x1

    if-eqz v8, :cond_8

    iget-object v12, v10, Lnjd;->a:Lpn4;

    invoke-interface {v8, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_7

    :cond_8
    move v12, v11

    :goto_2
    if-eqz v8, :cond_9

    invoke-interface {v8, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    :cond_9
    if-le v11, v12, :cond_b

    :cond_a
    :goto_3
    move-object v10, v5

    :cond_b
    invoke-virtual {v0, v9, v10}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v8, :cond_c

    sget-object v8, Llqh;->a:Llqh;

    :cond_c
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjd;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lnjd;->a:Lpn4;

    goto :goto_4

    :cond_d
    move-object v0, v7

    :goto_4
    invoke-virtual {p0, v6, v8, v0}, Lmkd;->a(ZLjava/util/List;Lpn4;)V

    iget-object p0, p0, Lmkd;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb070;

    iput-object v7, v1, Lvjd;->u:Lpn4;

    iput-object p2, v1, Lvjd;->v:Lk8w;

    iput v3, v1, Lvjd;->w:I

    iput v4, v1, Lvjd;->z:I

    invoke-virtual {p0, p1}, Lb070;->c(Lpn4;)Lkotlin/Unit;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_e

    :goto_5
    return-object v2

    :cond_e
    move-object p0, p2

    :goto_6
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwjd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwjd;

    iget v1, v0, Lwjd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwjd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwjd;

    invoke-direct {v0, p0, p1}, Lwjd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwjd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwjd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lmkd;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkq;

    iget-object p0, p0, Lrkq;->f:Lh530;

    iput v4, v0, Lwjd;->w:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Lqkq;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqkq;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v4

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    check-cast p1, Lqkq;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lqkq;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lxjd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxjd;

    iget v1, v0, Lxjd;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxjd;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxjd;

    invoke-direct {v0, p0, p1}, Lxjd;-><init>(Lmkd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lxjd;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lxjd;->A:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v8, Lmkd;->J:Lwqs;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lxjd;->w:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object v0, v6, Lxjd;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p0, v6, Lxjd;->x:I

    iget-object v1, v6, Lxjd;->u:Lmkd;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p0, v6, Lxjd;->x:I

    iget-object v1, v6, Lxjd;->u:Lmkd;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p1

    move p1, p0

    move-object p0, v1

    move-object v1, v12

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmkd;->I:Lm8w;

    invoke-virtual {p1}, Lm8w;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmkd;->v:Ljava/util/List;

    if-nez p1, :cond_c

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "obtainDetectionList: creating new detection list"

    invoke-static {v4, p1, v1, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lmkd;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln93;

    iget-object p1, p1, Ln93;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    iput-object p0, v6, Lxjd;->u:Lmkd;

    const/4 v1, 0x0

    iput v1, v6, Lxjd;->x:I

    iput v3, v6, Lxjd;->A:I

    invoke-static {p1, v6}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    move v12, v1

    move-object v1, p1

    move p1, v12

    :goto_2
    check-cast v1, Ll93;

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "obtainDetectionList: latest avoid blocking data="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v3, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v3, p0, Lmkd;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljeg;

    move v4, v2

    iget-object v2, v1, Ll93;->a:Ljava/util/List;

    move-object v5, v3

    iget-object v3, v1, Ll93;->c:Laa3;

    move-object v10, v5

    iget-object v5, v1, Ll93;->d:Lu3c0;

    iget-object v1, v1, Ll93;->b:Lcat;

    iput-object p0, v6, Lxjd;->u:Lmkd;

    iput p1, v6, Lxjd;->x:I

    iput v4, v6, Lxjd;->A:I

    move-object v4, v10

    check-cast v4, Lleg;

    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    invoke-virtual/range {v1 .. v6}, Lleg;->a(Ljava/util/List;Laa3;Lcat;Lu3c0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v12, v1

    move-object v1, p0

    move p0, p1

    move-object p1, v12

    :goto_3
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lmkd;->v:Ljava/util/List;

    iget-object v3, v1, Lmkd;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljeg;

    iget-object v4, v1, Lmkd;->D:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnjd;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lnjd;->a:Lpn4;

    goto :goto_4

    :cond_9
    move-object v4, v9

    :goto_4
    check-cast v3, Lleg;

    invoke-virtual {v3, v2, v4}, Lleg;->b(Ljava/util/List;Lpn4;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpn4;

    sget-object v4, Lwn4;->b:Lwn4;

    iput-object v9, v6, Lxjd;->u:Lmkd;

    iput-object p1, v6, Lxjd;->v:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lxjd;->w:Ljava/util/List;

    iput p0, v6, Lxjd;->x:I

    iput v7, v6, Lxjd;->A:I

    invoke-virtual {v1, v3, v4, v6}, Lmkd;->p(Lpn4;Lwn4;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    move-object v0, p1

    move-object p0, v2

    :goto_6
    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "obtainDetectionList: new detection list - "

    invoke-static {v3, p0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p1, v1, p0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_c
    return-object p1

    :cond_d
    const-string p0, "obtainDetectionList must be locked by mutex"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v9
.end method

.method public final i(Lqn4;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyjd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyjd;

    iget v1, v0, Lyjd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyjd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyjd;

    invoke-direct {v0, p0, p2}, Lyjd;-><init>(Lmkd;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lyjd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyjd;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyjd;->u:Lgr4;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lmkd;->z:Lgr4;

    iget-object v2, p1, Lqn4;->a:Lpn4;

    invoke-static {v2}, Laz4;->D(Lpn4;)Lgr4;

    move-result-object v2

    iput-object v2, v0, Lyjd;->u:Lgr4;

    iput v3, v0, Lyjd;->x:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lmkd;->j(Lgr4;Lqn4;Lgr4;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lmkd;->z:Lgr4;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lmkd;->J:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lho;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v3, v0}, Lho;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lmkd;->p:Lj7a;

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Lgr4;Lqn4;Lgr4;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lzjd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzjd;

    iget v1, v0, Lzjd;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzjd;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzjd;

    invoke-direct {v0, p0, p4}, Lzjd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object p4, v0, Lzjd;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzjd;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzjd;->x:Ljava/lang/String;

    iget-object p3, v0, Lzjd;->w:Lgr4;

    iget-object p1, v0, Lzjd;->v:Lgr4;

    iget-object p2, v0, Lzjd;->u:Lzl4;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p2, Lqn4;->b:Lwn4;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object p4, p0, Lmkd;->j:Lkpq;

    invoke-interface {p4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzl4;

    iget-object p2, p2, Lwn4;->a:Ljava/lang/String;

    iput-object p4, v0, Lzjd;->u:Lzl4;

    iput-object p1, v0, Lzjd;->v:Lgr4;

    iput-object p3, v0, Lzjd;->w:Lgr4;

    iput-object p2, v0, Lzjd;->x:Ljava/lang/String;

    iput v3, v0, Lzjd;->A:I

    invoke-virtual {p0, v0}, Lmkd;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p4

    move-object p4, p0

    move-object p0, p2

    move-object p2, v4

    :goto_1
    check-cast p4, Ljava/lang/String;

    iget-object p2, p2, Lzl4;->a:Lpbd0;

    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object p1, p1, Lgr4;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "previousMethod"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object p1, p3, Lgr4;->b:Ljava/lang/String;

    new-instance p3, Lkotlin/Pair;

    const-string v1, "newMethod"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "reason"

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {p4}, Lzl4;->b(Ljava/lang/String;)[Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p0

    new-array p0, p0, [Lkotlin/Pair;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "avoid_blocking_switch"

    invoke-interface {p2, p1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Lqn4;Lzq4;Lgr4;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lakd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lakd;

    iget v1, v0, Lakd;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lakd;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lakd;

    invoke-direct {v0, p0, p4}, Lakd;-><init>(Lmkd;Lmy9;)V

    :goto_0
    iget-object p4, v0, Lakd;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lakd;->A:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lakd;->x:Ljava/lang/String;

    iget-object p1, v0, Lakd;->w:Ljava/lang/String;

    iget-object p3, v0, Lakd;->v:Lgr4;

    iget-object p2, v0, Lakd;->u:Lzl4;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p4, Lzq4;->c:Lzq4;

    if-eq p2, p4, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p2, Lmkd;->J:Lwqs;

    iget-object p4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p4, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "reportProxyConfigApplyIfNeeded: newBlockStateData="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, p4, p2, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p1, Lqn4;->a:Lpn4;

    instance-of p2, p1, Lon4;

    if-eqz p2, :cond_5

    move-object v4, p1

    check-cast v4, Lon4;

    :cond_5
    if-nez v4, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p1, p0, Lmkd;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lzl4;

    iget-object p1, v4, Lon4;->b:Lf320;

    iget-object p4, p1, Lf320;->b:Ljava/lang/String;

    iget-object p1, p1, Lf320;->d:Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iput-object p2, v0, Lakd;->u:Lzl4;

    iput-object p3, v0, Lakd;->v:Lgr4;

    iput-object p4, v0, Lakd;->w:Ljava/lang/String;

    iput-object p1, v0, Lakd;->x:Ljava/lang/String;

    iput v3, v0, Lakd;->A:I

    invoke-virtual {p0, v0}, Lmkd;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v7, p4

    move-object p4, p0

    move-object p0, p1

    move-object p1, v7

    :goto_1
    check-cast p4, Ljava/lang/String;

    iget-object p2, p2, Lzl4;->a:Lpbd0;

    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object p3, p3, Lgr4;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "method"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "domain"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "sni"

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {p4}, Lzl4;->b(Ljava/lang/String;)[Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p0

    new-array p0, p0, [Lkotlin/Pair;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "avoid_blocking_proxy_config_apply"

    invoke-interface {p2, p1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbkd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbkd;

    iget v1, v0, Lbkd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbkd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbkd;

    invoke-direct {v0, p0, p1}, Lbkd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbkd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbkd;->w:I

    const/4 v3, 0x0

    sget-object v4, Lmkd;->J:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmkd;->w:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v5, :cond_4

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "shouldStartDetectOnNewSession: detect in progress"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, Lmkd;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li83;

    iput v5, v0, Lbkd;->w:I

    check-cast p1, Lx83;

    invoke-virtual {p1, v0}, Lx83;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmkd;->g:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p0, p0, Lmkd;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string p1, "last_detect_time"

    const-wide/16 v8, 0x0

    invoke-interface {p0, p1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    sub-long/2addr v6, p0

    cmp-long p0, v0, v6

    if-gez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-nez v5, :cond_7

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "shouldStartDetectOnNewSession: early request"

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p0
.end method

.method public final m(Ljava/util/List;Lmeg;ZJLoy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    instance-of v7, v6, Lekd;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lekd;

    iget v8, v7, Lekd;->D:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lekd;->D:I

    goto :goto_0

    :cond_0
    new-instance v7, Lekd;

    invoke-direct {v7, v3, v6}, Lekd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object v6, v7, Lekd;->B:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lekd;->D:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    sget-object v12, Lmkd;->J:Lwqs;

    const/4 v13, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v11, :cond_1

    iget-boolean v0, v7, Lekd;->x:Z

    iget-wide v1, v7, Lekd;->z:J

    iget-boolean v4, v7, Lekd;->w:Z

    iget-object v5, v7, Lekd;->v:Lmeg;

    iget-object v7, v7, Lekd;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v0, v7, Lekd;->y:Z

    iget-boolean v1, v7, Lekd;->x:Z

    iget v2, v7, Lekd;->A:I

    iget-wide v4, v7, Lekd;->z:J

    iget-boolean v9, v7, Lekd;->w:Z

    iget-object v13, v7, Lekd;->v:Lmeg;

    iget-object v14, v7, Lekd;->u:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v0

    move v0, v1

    goto/16 :goto_2

    :cond_3
    invoke-static {v6}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v3, Lmkd;->I:Lm8w;

    invoke-virtual {v6}, Lm8w;->isLocked()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v9, v12, Lwqs;->a:Lg5b0;

    iget-object v14, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v6, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "startDetect: detectionList="

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", triggerReason="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", restartable="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", startDelayMillis="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v6, v14, v11, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v6, v3, Lmkd;->w:Lz880;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v10}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v6, v3, Lmkd;->v:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    iget-object v11, v3, Lmkd;->C:Lef80;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lojd;

    iget-boolean v13, v11, Lojd;->b:Z

    iget-boolean v11, v11, Lojd;->a:Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "startDetect: skip detect - detection list is empty"

    invoke-static {v15, v9, v14, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-nez v6, :cond_a

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "startDetect: skip detect - full detection list is empty"

    invoke-static {v15, v9, v14, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v9, v3, Lmkd;->r:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbpy;

    check-cast v9, La2f;

    invoke-virtual {v9}, La2f;->a()Lct6;

    move-result-object v9

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iput-object v14, v7, Lekd;->u:Ljava/util/List;

    iput-object v1, v7, Lekd;->v:Lmeg;

    iput-boolean v2, v7, Lekd;->w:Z

    iput-wide v4, v7, Lekd;->z:J

    iput v6, v7, Lekd;->A:I

    iput-boolean v13, v7, Lekd;->x:Z

    iput-boolean v11, v7, Lekd;->y:Z

    const/4 v14, 0x1

    iput v14, v7, Lekd;->D:I

    invoke-static {v9, v7}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    goto/16 :goto_4

    :cond_b
    move-object v14, v9

    move v9, v2

    move v2, v6

    move-object v6, v14

    move-object v14, v0

    move v0, v13

    move-object v13, v1

    :goto_2
    check-cast v6, Lapy;

    invoke-virtual {v6}, Lapy;->k()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "startDetect: force detect - overriddenProperties.isBlockStateDetectorEnabled = true"

    invoke-static {v6, v1, v2, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-wide v1, v4

    move-object v5, v13

    move-object v4, v14

    :goto_3
    move v6, v0

    goto :goto_6

    :cond_d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "startDetect: skip detect - overriddenProperties.isBlockStateDetectorEnabled = false"

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    if-nez v1, :cond_13

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, Lekd;->u:Ljava/util/List;

    iput-object v13, v7, Lekd;->v:Lmeg;

    iput-boolean v9, v7, Lekd;->w:Z

    iput-wide v4, v7, Lekd;->z:J

    iput v2, v7, Lekd;->A:I

    iput-boolean v0, v7, Lekd;->x:Z

    iput-boolean v11, v7, Lekd;->y:Z

    const/4 v1, 0x2

    iput v1, v7, Lekd;->D:I

    invoke-static {v11, v3, v2, v7}, Lmkd;->o(ZLmkd;ILoy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    :goto_4
    return-object v8

    :cond_10
    move-wide v1, v4

    move v4, v9

    move-object v5, v13

    move-object v7, v14

    :goto_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    move v9, v4

    move-object v4, v7

    goto :goto_3

    :goto_6
    new-instance v0, Lzz2;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lzz2;-><init>(JLmkd;Ljava/util/List;Lmeg;ZLmy9;)V

    const/4 v1, 0x3

    iget-object v2, v3, Lmkd;->p:Lj7a;

    invoke-static {v2, v10, v10, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lljd;

    iget-object v2, v3, Lmkd;->v:Ljava/util/List;

    if-nez v2, :cond_12

    move-object/from16 p4, v4

    move-object/from16 p5, p4

    :goto_7
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p6, v5

    move/from16 p3, v9

    goto :goto_8

    :cond_12
    move-object/from16 p5, v2

    move-object/from16 p4, v4

    goto :goto_7

    :goto_8
    invoke-direct/range {p1 .. p6}, Lljd;-><init>(Lz880;ZLjava/util/List;Ljava/util/List;Lmeg;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iput-object v1, v3, Lmkd;->y:Lljd;

    iput-object v0, v3, Lmkd;->w:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_14
    const-string v0, "startDetect must be locked by mutex"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v10
.end method

.method public final p(Lpn4;Lwn4;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Llkd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llkd;

    iget v1, v0, Llkd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llkd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llkd;

    invoke-direct {v0, p0, p3}, Llkd;-><init>(Lmkd;Loy9;)V

    :goto_0
    iget-object p3, v0, Llkd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llkd;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lmkd;->D:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjd;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lnjd;->a:Lpn4;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Lnjd;

    invoke-direct {v2, p1, p2}, Lnjd;-><init>(Lpn4;Lwn4;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lmkd;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb070;

    iput v3, v0, Llkd;->w:I

    invoke-virtual {p0, p1}, Lb070;->c(Lpn4;)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
