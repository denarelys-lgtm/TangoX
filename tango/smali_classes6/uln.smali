.class public final Luln;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final w1:Lwqs;


# instance fields
.field public final S0:Lvtt;

.field public final T0:Lat60;

.field public final U0:Ljk40;

.field public final V0:Llq10;

.field public final W0:Lo0n;

.field public final X0:Laxb;

.field public final Y0:Llbj;

.field public final Z0:Lktv;

.field public final a1:Ld5c;

.field public final b1:Lv8x;

.field public final c1:Lusa;

.field public final d1:Ldd3;

.field public final e1:Ldjt;

.field public final f1:Lfk0;

.field public final g1:Lit4;

.field public final h1:Lkpq;

.field public final i1:Lfk90;

.field public final j1:Lhmf;

.field public final k1:Lusa;

.field public final l1:Lwp90;

.field public final m1:Lo930;

.field public final n1:Lwd4;

.field public final o1:Lgts;

.field public final p1:Lhln;

.field public final q1:Lumu;

.field public final r1:Lfga0;

.field public final s1:Lfga0;

.field public final t1:Lb6w;

.field public final u1:Lb6w;

.field public final v1:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "GroupedSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luln;->w1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvtt;Lat60;Ljk40;Llq10;Lo0n;Laxb;Llbj;Lktv;Ld5c;Lv8x;Lusa;Ldd3;Ldjt;Lfk0;Lit4;Lkpq;Lfk90;Lhmf;Lusa;Lwp90;Lo930;Lwd4;Lgts;Lqe50;Lv6a;)V
    .locals 12

    move-object/from16 v0, p10

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p20

    move-object/from16 v6, p24

    sget-object v7, Lfie;->c:Lfie;

    invoke-direct {p0, v6, v7}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Luln;->S0:Lvtt;

    iput-object p2, p0, Luln;->T0:Lat60;

    iput-object p3, p0, Luln;->U0:Ljk40;

    move-object/from16 p1, p4

    iput-object p1, p0, Luln;->V0:Llq10;

    move-object/from16 p1, p5

    iput-object p1, p0, Luln;->W0:Lo0n;

    move-object/from16 p1, p6

    iput-object p1, p0, Luln;->X0:Laxb;

    move-object/from16 p1, p7

    iput-object p1, p0, Luln;->Y0:Llbj;

    move-object/from16 p1, p8

    iput-object p1, p0, Luln;->Z0:Lktv;

    move-object/from16 p1, p9

    iput-object p1, p0, Luln;->a1:Ld5c;

    iput-object v0, p0, Luln;->b1:Lv8x;

    move-object/from16 p1, p11

    iput-object p1, p0, Luln;->c1:Lusa;

    iput-object v1, p0, Luln;->d1:Ldd3;

    iput-object v2, p0, Luln;->e1:Ldjt;

    iput-object v3, p0, Luln;->f1:Lfk0;

    iput-object v4, p0, Luln;->g1:Lit4;

    move-object/from16 p1, p16

    iput-object p1, p0, Luln;->h1:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Luln;->i1:Lfk90;

    move-object/from16 p1, p18

    iput-object p1, p0, Luln;->j1:Lhmf;

    move-object/from16 p1, p19

    iput-object p1, p0, Luln;->k1:Lusa;

    iput-object v5, p0, Luln;->l1:Lwp90;

    move-object/from16 p1, p21

    iput-object p1, p0, Luln;->m1:Lo930;

    move-object/from16 p1, p22

    iput-object p1, p0, Luln;->n1:Lwd4;

    move-object/from16 p1, p23

    iput-object p1, p0, Luln;->o1:Lgts;

    const-string p1, "SCREEN_MODEL"

    invoke-static {v6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhln;

    iput-object p1, p0, Luln;->p1:Lhln;

    new-instance p1, Lumu;

    invoke-direct {p1}, Lumu;-><init>()V

    iput-object p1, p0, Luln;->q1:Lumu;

    new-instance v6, Ltln;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {v6, p0, v7, v8}, Ltln;-><init>(Luln;Lmy9;I)V

    invoke-static {v6}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v6

    iput-object v6, p0, Luln;->r1:Lfga0;

    new-instance v6, Ltln;

    const/4 v9, 0x1

    invoke-direct {v6, p0, v7, v9}, Ltln;-><init>(Luln;Lmy9;I)V

    invoke-static {v6}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v6

    iput-object v6, p0, Luln;->s1:Lfga0;

    new-instance v6, Lb6w;

    invoke-direct {v6}, Lmpr;-><init>()V

    iput-object v6, p0, Luln;->t1:Lb6w;

    new-instance v10, Lb6w;

    invoke-direct {v10}, Lmpr;-><init>()V

    iput-object v10, p0, Luln;->u1:Lb6w;

    new-instance v10, Llbi;

    invoke-direct {v10}, Llbi;-><init>()V

    iput-object v10, p0, Luln;->v1:Llbi;

    new-instance v10, Lfcn;

    const/4 v11, 0x7

    invoke-direct {v10, p0, v7, v11}, Lfcn;-><init>(Lgn50;Lmy9;I)V

    const/4 v11, 0x3

    invoke-static {p0, v7, v7, v10, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v10, Ljln;

    invoke-direct {v10, p0, v8}, Ljln;-><init>(Luln;I)V

    new-instance v8, Lzkn;

    invoke-direct {v8, v10, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v6, v8}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v0, v0, Lv8x;->d:Lb6w;

    new-instance v6, Ljln;

    invoke-direct {v6, p0, v9}, Ljln;-><init>(Luln;I)V

    new-instance v8, Lzkn;

    invoke-direct {v8, v6, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v8}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v0, v1, Ldd3;->d:Lb6w;

    new-instance v1, Ljln;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v6}, Ljln;-><init>(Luln;I)V

    new-instance v6, Lzkn;

    invoke-direct {v6, v1, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v6}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v0, v2, Ldjt;->d:Lb6w;

    new-instance v1, Ljln;

    invoke-direct {v1, p0, v11}, Ljln;-><init>(Luln;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v1, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v0, v3, Lfk0;->d:Lb6w;

    new-instance v1, Ljln;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljln;-><init>(Luln;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v1, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v0, v4, Lit4;->d:Lb6w;

    new-instance v1, Ljln;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ljln;-><init>(Luln;I)V

    new-instance v2, Lzkn;

    invoke-direct {v2, v1, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Lumu;->o(Lmpr;Lzrx;)V

    iget-object v0, v5, Lwp90;->c:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    new-instance v1, Ljln;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljln;-><init>(Luln;I)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v1, v9}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p0}, Lumu;->o(Lmpr;Lzrx;)V

    return-void
.end method

.method public static I2(Lhln;)Z
    .locals 2

    iget-object v0, p0, Lhln;->i:Lcjl;

    sget-object v1, Lcjl;->a:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->j:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->k:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->l:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->m:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->n:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->o:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->p:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->q:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lhln;->r:Lcjl;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lhln;->s:Lcjl;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static K2(Lcjl;Lkotlin/jvm/functions/Function0;)Lgln;
    .locals 1

    sget-object v0, Lcjl;->a:Lcjl;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgln;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lkln;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkln;

    iget v1, v0, Lkln;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkln;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkln;

    invoke-direct {v0, p0, p1}, Lkln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkln;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkln;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Luln;->S0:Lvtt;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lkln;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lkln;->u:Ljava/util/ArrayList;

    iput v4, v0, Lkln;->x:I

    iget-object v2, p0, Lvtt;->c:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "live.effects.body.morph.enabled"

    invoke-static {v2, v5, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcln;

    sget-object v1, Lc44;->W:Lc44;

    const v2, 0x7f0801e6

    const v5, 0x7f140f0e

    invoke-direct {p1, v1, v2, v5}, Lcln;-><init>(Lc44;II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lvtt;->g()Z

    move-result p1

    iget-object v1, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz p1, :cond_5

    new-instance p1, Lcln;

    sget-object v2, Lc44;->P:Lc44;

    const v5, 0x7f0801e9

    const v6, 0x7f140f13

    invoke-direct {p1, v2, v5, v6}, Lcln;-><init>(Lc44;II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string p1, "live.new.beauty.enabled"

    invoke-interface {v1, p1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcln;

    sget-object v2, Lc44;->O:Lc44;

    const v4, 0x7f0801e5

    const v5, 0x7f140f0d

    invoke-direct {p1, v2, v4, v5}, Lcln;-><init>(Lc44;II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcln;

    sget-object v2, Lc44;->N:Lc44;

    const v4, 0x7f0801ea

    const v5, 0x7f140f14

    invoke-direct {p1, v2, v4, v5}, Lcln;-><init>(Lc44;II)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lvtt;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcln;

    sget-object p1, Lc44;->S:Lc44;

    const v2, 0x7f0801e3

    const v4, 0x7f140f0a

    invoke-direct {p0, p1, v2, v4}, Lcln;-><init>(Lc44;II)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string p0, "live.effects.ai.lighting.enabled"

    invoke-interface {v1, p0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lcln;

    sget-object p1, Lc44;->V:Lc44;

    const v1, 0x7f0801e2

    const v2, 0x7f140f10

    invoke-direct {p0, p1, v1, v2}, Lcln;-><init>(Lc44;II)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v0
.end method

.method public final E2(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llln;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llln;

    iget v3, v2, Llln;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llln;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Llln;

    invoke-direct {v2, v0, v1}, Llln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object v1, v2, Llln;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llln;->A:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Llln;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Llln;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Llln;->x:I

    iget-object v5, v2, Llln;->w:Labr;

    iget-object v8, v2, Llln;->v:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Llln;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v4

    move-object v4, v1

    move-object v1, v8

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    iget-object v4, v0, Luln;->p1:Lhln;

    iget-object v8, v4, Lhln;->e:Lcjl;

    sget-object v9, Lcjl;->a:Lcjl;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_8

    iget-object v8, v0, Luln;->W0:Lo0n;

    iget-object v11, v8, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "racing.game.start.title.localization.key"

    const-string v13, ""

    invoke-interface {v11, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v0, Luln;->o1:Lgts;

    invoke-static {v14, v11}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v11, v7

    :goto_1
    sget-object v14, Luln;->w1:Lwqs;

    iget-object v15, v14, Lwqs;->a:Lg5b0;

    iget-object v6, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v15, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_5

    iget-object v8, v8, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v8, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "getRacingGameItemModel: localisedString="

    const-string v13, ", key="

    invoke-static {v12, v11, v13, v8}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v15, v6, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v11, :cond_6

    new-instance v8, Lcul;

    invoke-direct {v8, v11}, Lcul;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v8, Lbul;

    const v11, 0x7f14167b

    invoke-direct {v8, v11, v10}, Lbul;-><init>(II)V

    :goto_2
    iget-object v11, v14, Lwqs;->a:Lg5b0;

    invoke-static {v11, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getRacingGameItemModel: title="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v11, v6, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v17, Ldln;

    sget-object v18, Lc44;->h:Lc44;

    const v5, 0x7f0801eb

    const-string v6, "res:///"

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const v20, 0x7f0801eb

    const/16 v22, 0x0

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Ldln;-><init>(Lc44;Ljava/lang/String;ILdul;Landroid/os/Bundle;)V

    move-object/from16 v5, v17

    goto :goto_3

    :cond_8
    move-object v5, v7

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Labr;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v4, Lhln;->f:Lcjl;

    if-ne v4, v9, :cond_a

    new-instance v4, Lbln;

    sget-object v5, Lc44;->e:Lc44;

    move-object/from16 v5, p1

    invoke-direct {v4, v5}, Lbln;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Labr;->add(Ljava/lang/Object;)Z

    :cond_a
    iput-object v1, v2, Llln;->u:Ljava/util/List;

    iput-object v1, v2, Llln;->v:Ljava/util/List;

    iput-object v1, v2, Llln;->w:Labr;

    iput v10, v2, Llln;->x:I

    const/4 v4, 0x1

    iput v4, v2, Llln;->A:I

    invoke-virtual {v0, v2}, Luln;->G2(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v1

    move-object v9, v5

    :goto_4
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v4, v9

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Llln;->u:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Llln;->v:Ljava/util/List;

    iput-object v7, v2, Llln;->w:Labr;

    iput v10, v2, Llln;->x:I

    const/4 v4, 0x2

    iput v4, v2, Llln;->A:I

    invoke-virtual {v0, v2}, Luln;->H2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    :goto_6
    check-cast v1, Lgln;

    if-eqz v1, :cond_d

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    return-object v0
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmln;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmln;

    iget v1, v0, Lmln;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmln;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmln;

    invoke-direct {v0, p0, p1}, Lmln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmln;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmln;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object p0, v0, Lmln;->u:Luln;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luln;->p1:Lhln;

    iget-object p1, p1, Lhln;->a:Liln;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v6, :cond_6

    iput v4, v0, Lmln;->x:I

    invoke-virtual {p0, v0}, Luln;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    iput-object p0, v0, Lmln;->u:Luln;

    iput v6, v0, Lmln;->x:I

    iget-object p1, p0, Luln;->V0:Llq10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->c:Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    iput-object v3, v0, Lmln;->u:Luln;

    iput v5, v0, Lmln;->x:I

    invoke-virtual {p0, p1, v0}, Luln;->E2(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_2
    return-object v1

    :cond_a
    return-object p0
.end method

.method public final G2(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lnln;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnln;

    iget v1, v0, Lnln;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnln;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnln;

    invoke-direct {v0, p0, p1}, Lnln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnln;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnln;->A:I

    iget-object v3, p0, Luln;->p1:Lhln;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lnln;->x:I

    iget v1, v0, Lnln;->w:I

    iget-object v2, v0, Lnln;->v:Lc44;

    iget-object v0, v0, Lnln;->u:Luln;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, p0

    move-object p0, v0

    move v9, v1

    :goto_1
    move-object v8, v2

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lhln;->g:Lcjl;

    sget-object v2, Lcjl;->a:Lcjl;

    if-ne p1, v2, :cond_9

    iput v6, v0, Lnln;->A:I

    iget-object p1, p0, Luln;->r1:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iput v5, v0, Lnln;->A:I

    iget-object p1, p0, Luln;->s1:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v2, Lc44;->j:Lc44;

    iput-object p0, v0, Lnln;->u:Luln;

    iput-object v2, v0, Lnln;->v:Lc44;

    const p1, 0x7f0801ec

    iput p1, v0, Lnln;->w:I

    const v5, 0x7f141c17

    iput v5, v0, Lnln;->x:I

    iput v4, v0, Lnln;->A:I

    iget-object v4, p0, Luln;->i1:Lfk90;

    iget-object v4, v4, Lfk90;->b:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "social.game.in.stream.launch.button.bonus.value"

    const/16 v8, 0x23

    invoke-static {v4, v7, v8, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move v9, p1

    move-object p1, v0

    move v10, v5

    goto :goto_1

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-boolean p1, v3, Lhln;->v:Z

    xor-int/lit8 v12, p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    if-ne v11, p0, :cond_8

    new-instance v7, Lcln;

    move v11, v12

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lcln;-><init>(Lc44;IIZZ)V

    goto :goto_6

    :cond_8
    new-instance v7, Leln;

    invoke-direct/range {v7 .. v12}, Leln;-><init>(Lc44;IIIZ)V

    :goto_6
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v2, p1, Loln;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Loln;

    iget v3, v2, Loln;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loln;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Loln;

    invoke-direct {v2, p0, p1}, Loln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object v1, v2, Loln;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Loln;->B:I

    const/4 v5, 0x0

    iget-object v6, p0, Luln;->i1:Lfk90;

    const/4 v7, 0x0

    iget-object v8, p0, Luln;->p1:Lhln;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget v0, v2, Loln;->w:I

    iget v3, v2, Loln;->v:I

    iget-object v4, v2, Loln;->y:Lc44;

    iget-object v2, v2, Loln;->x:Luln;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v4

    move v4, v0

    move-object v0, v2

    move-object v2, v12

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Loln;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v8, Lhln;->g:Lcjl;

    sget-object v4, Lcjl;->a:Lcjl;

    if-eq v1, v4, :cond_5

    iget-boolean v1, v8, Lhln;->u:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v7

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v10

    :goto_2
    if-eqz v4, :cond_a

    iput v4, v2, Loln;->u:I

    iput v10, v2, Loln;->B:I

    iget-object v1, v6, Lfk90;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "social.game.tango.slots.launch.button.enabled"

    invoke-static {v1, v11, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v1, Lc44;->k:Lc44;

    iput-object p0, v2, Loln;->x:Luln;

    iput-object v1, v2, Loln;->y:Lc44;

    iput v4, v2, Loln;->u:I

    const v4, 0x7f0801ed

    iput v4, v2, Loln;->v:I

    const v5, 0x7f141c1a

    iput v5, v2, Loln;->w:I

    iput v9, v2, Loln;->B:I

    iget-object v6, v6, Lfk90;->b:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "social.game.tango.slots.launch.button.bonus.value"

    const/16 v11, 0xa

    invoke-static {v6, v9, v11, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    move v3, v4

    move v4, v5

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-boolean v1, v8, Lhln;->u:Z

    if-nez v1, :cond_8

    iget-boolean v1, v8, Lhln;->v:Z

    if-nez v1, :cond_8

    move v6, v10

    goto :goto_6

    :cond_8
    move v6, v7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ne v5, v0, :cond_9

    new-instance v1, Lcln;

    move v5, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lcln;-><init>(Lc44;IIZZ)V

    return-object v1

    :cond_9
    new-instance v1, Leln;

    invoke-direct/range {v1 .. v6}, Leln;-><init>(Lc44;IIIZ)V

    return-object v1

    :cond_a
    return-object v5
.end method

.method public final J2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpln;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpln;

    iget v1, v0, Lpln;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpln;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpln;

    invoke-direct {v0, p0, p1}, Lpln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpln;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpln;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luln;->p1:Lhln;

    iget-object v2, p1, Lhln;->a:Liln;

    sget-object v5, Liln;->a:Liln;

    if-ne v2, v5, :cond_6

    iget-object p1, p1, Lhln;->g:Lcjl;

    sget-object v2, Lcjl;->a:Lcjl;

    if-ne p1, v2, :cond_6

    iput v4, v0, Lpln;->w:I

    iget-object p1, p0, Luln;->r1:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lpln;->w:I

    iget-object p0, p0, Luln;->s1:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final L2(Loy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lrln;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrln;

    iget v3, v2, Lrln;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrln;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrln;

    invoke-direct {v2, v0, v1}, Lrln;-><init>(Luln;Loy9;)V

    :goto_0
    iget-object v1, v2, Lrln;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrln;->A:I

    iget-object v5, v0, Luln;->t1:Lb6w;

    const/4 v6, 0x3

    sget-object v7, Luln;->w1:Lwqs;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lrln;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lb6w;

    iget-object v0, v2, Lrln;->v:Ljava/lang/Throwable;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v4, v2, Lrln;->x:Lb6w;

    iget-object v8, v2, Lrln;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lrln;->v:Ljava/lang/Throwable;

    check-cast v9, Lkjo;

    iget-object v9, v2, Lrln;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v1, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "obtainSocialGamesListIfNeed"

    invoke-static {v11, v1, v4, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v9, v2, Lrln;->A:I

    iget-object v1, v0, Luln;->Y0:Llbj;

    invoke-virtual {v1, v2}, Llbj;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_e

    move-object v4, v1

    check-cast v4, Lkjo;

    iget-object v11, v7, Lwqs;->a:Lg5b0;

    iget-object v12, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    iget-object v14, v4, Lkjo;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "obtainSocialGamesListIfNeed: loaded "

    const-string v9, " games"

    invoke-static {v14, v15, v9}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v11, v12, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, v4, Lkjo;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljjo;

    new-instance v12, Lfln;

    sget-object v13, Lc44;->e:Lc44;

    iget-object v13, v11, Ljjo;->d:Ljava/lang/String;

    const-string v14, ""

    if-nez v13, :cond_8

    move-object v13, v14

    :cond_8
    iget-object v15, v11, Ljjo;->c:Ljava/lang/String;

    iget-object v6, v0, Luln;->o1:Lgts;

    invoke-static {v6, v15, v15}, Lgts;->c(Lgts;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v11, Ljjo;->f:Ljava/lang/String;

    invoke-static {v6, v8}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_9
    move-object v6, v10

    :goto_3
    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v14, v6

    :goto_4
    iget-object v6, v0, Luln;->p1:Lhln;

    iget-object v8, v6, Lhln;->g:Lcjl;

    sget-object v10, Lcjl;->a:Lcjl;

    if-ne v8, v10, :cond_b

    iget-boolean v6, v6, Lhln;->v:Z

    if-nez v6, :cond_b

    const/16 v16, 0x1

    goto :goto_5

    :cond_b
    const/4 v6, 0x0

    move/from16 v16, v6

    :goto_5
    iget-boolean v6, v11, Ljjo;->e:Z

    iget-object v8, v11, Ljjo;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "gameId"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v18

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v17

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lfln;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    iput-object v1, v2, Lrln;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lrln;->v:Ljava/lang/Throwable;

    iput-object v9, v2, Lrln;->w:Ljava/lang/Object;

    iput-object v5, v2, Lrln;->x:Lb6w;

    const/4 v4, 0x2

    iput v4, v2, Lrln;->A:I

    invoke-virtual {v0, v2}, Luln;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v9

    move-object v9, v1

    move-object v1, v4

    move-object v4, v5

    :goto_6
    check-cast v1, Ljava/util/Collection;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmpr;->k(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_e
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_10

    iput-object v1, v2, Lrln;->u:Ljava/lang/Object;

    iput-object v4, v2, Lrln;->v:Ljava/lang/Throwable;

    iput-object v5, v2, Lrln;->w:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lrln;->x:Lb6w;

    const/4 v1, 0x3

    iput v1, v2, Lrln;->A:I

    invoke-virtual {v0, v2}, Luln;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_7
    return-object v3

    :cond_f
    move-object v0, v4

    :goto_8
    invoke-virtual {v5, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "obtainSocialGamesListIfNeed: failed to load games"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final M2()V
    .locals 3

    iget-object v0, p0, Luln;->p1:Lhln;

    iget-object v1, v0, Lhln;->a:Liln;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lc44;->I:Lc44;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v1, Lc44;->H:Lc44;

    :goto_0
    iget-object v2, p0, Luln;->T0:Lat60;

    invoke-virtual {v2, v1}, Lat60;->a(Lc44;)V

    iget-object v1, v0, Lhln;->a:Liln;

    sget-object v2, Liln;->b:Liln;

    if-ne v1, v2, :cond_2

    iget-boolean v0, v0, Lhln;->t:Z

    if-eqz v0, :cond_2

    new-instance v0, Lsln;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsln;-><init>(Luln;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method

.method public final N2(Lgln;)V
    .locals 14

    sget-object v0, Luln;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onItemClicked: groupedSettingsModel="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lgln;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lgln;->a()Lc44;

    move-result-object v0

    instance-of v1, p1, Ldln;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ldln;

    iget-object v1, v1, Ldln;->e:Landroid/os/Bundle;

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lfln;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lfln;

    iget-object v1, v1, Lfln;->f:Landroid/os/Bundle;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    iget-object v2, p0, Luln;->T0:Lat60;

    iget-object v2, v2, Lat60;->a:Llz60;

    new-instance v3, Ly760;

    invoke-direct {v3, v0, v1}, Ly760;-><init>(Lc44;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lgln;->a()Lc44;

    move-result-object v0

    iget-object v1, p0, Luln;->p1:Lhln;

    iget-object v2, v1, Lhln;->a:Liln;

    iget-object v3, v1, Lhln;->b:Ljava/lang/String;

    iget-object v5, v1, Lhln;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v6, :cond_4

    iget-object v1, p0, Luln;->a1:Ld5c;

    invoke-static {v0}, Le130;->H(Lc44;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Ld5c;->f(Ld5c;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v7, "anchor_type"

    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "stream_id"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Le130;->H(Lc44;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "item_type"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v7, Lsww;->a:Lwqs;

    new-instance v7, Lhad0;

    iget-object v1, v1, Lhln;->a:Liln;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_6

    const-string v1, "add_filter"

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    const-string v1, "start_game"

    :goto_1
    invoke-static {v0}, Le130;->H(Lc44;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v1, v3, v8, v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v7}, Ln4c;->d(Lfu;)V

    sget-object v1, Lc44;->k:Lc44;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Luln;->k1:Lusa;

    iget-object v7, v0, Lusa;->a:Lpbd0;

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const-string v8, "click"

    const-string v9, "tango_slots_game_entry_point"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_2
    iget-object v0, p0, Luln;->v1:Llbi;

    sget-object v1, Laln;->a:Laln;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgln;->a()Lc44;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0x2d

    const/4 v1, 0x3

    iget-object v2, p0, Luln;->n1:Lwd4;

    if-eq p1, v0, :cond_b

    const/16 v0, 0x30

    if-eq p1, v0, :cond_a

    const/16 v0, 0x31

    if-eq p1, v0, :cond_9

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_0
    sget-object p1, Lq45;->d:Lq45;

    invoke-interface {v2, p1}, Lwd4;->S8(Lq45;)V

    new-instance p1, Lsln;

    invoke-direct {p1, p0, v4, v1}, Lsln;-><init>(Luln;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    sget-object p0, Lq45;->g:Lq45;

    invoke-interface {v2, p0}, Lwd4;->S8(Lq45;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :pswitch_2
    sget-object p1, Lq45;->b:Lq45;

    invoke-interface {v2, p1}, Lwd4;->S8(Lq45;)V

    new-instance p1, Lsln;

    invoke-direct {p1, p0, v4, v6}, Lsln;-><init>(Luln;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_9
    sget-object p1, Lq45;->f:Lq45;

    invoke-interface {v2, p1}, Lwd4;->S8(Lq45;)V

    new-instance p1, Lsln;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v4, v0}, Lsln;-><init>(Luln;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_a
    sget-object p1, Lq45;->e:Lq45;

    invoke-interface {v2, p1}, Lwd4;->S8(Lq45;)V

    new-instance p1, Lsln;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v4, v0}, Lsln;-><init>(Luln;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_b
    sget-object p1, Lq45;->c:Lq45;

    invoke-interface {v2, p1}, Lwd4;->S8(Lq45;)V

    new-instance p1, Lsln;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v4, v0}, Lsln;-><init>(Luln;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O2(Ljava/util/List;ZZZZZZ)Ljava/util/ArrayList;
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgln;

    instance-of v2, v1, Lcln;

    if-eqz v2, :cond_6

    iget-object v2, p0, Luln;->p1:Lhln;

    iget-boolean v2, v2, Lhln;->t:Z

    if-eqz v2, :cond_6

    check-cast v1, Lcln;

    iget-object v2, v1, Lcln;->a:Lc44;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_5

    const/16 v3, 0x28

    iget-object v4, p0, Luln;->c1:Lusa;

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2

    const/16 v3, 0x30

    if-eq v2, v3, :cond_1

    const/16 v3, 0x31

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p6, :cond_6

    sget-object v2, Lh7x;->e:Lh7x;

    invoke-virtual {v4, v2}, Lusa;->a(Lh7x;)V

    invoke-static {v1}, Lcln;->c(Lcln;)Lcln;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_6

    sget-object v2, Lh7x;->d:Lh7x;

    invoke-virtual {v4, v2}, Lusa;->a(Lh7x;)V

    invoke-static {v1}, Lcln;->c(Lcln;)Lcln;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_6

    sget-object v2, Lh7x;->b:Lh7x;

    invoke-virtual {v4, v2}, Lusa;->a(Lh7x;)V

    invoke-static {v1}, Lcln;->c(Lcln;)Lcln;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_6

    sget-object v2, Lh7x;->c:Lh7x;

    invoke-virtual {v4, v2}, Lusa;->a(Lh7x;)V

    invoke-static {v1}, Lcln;->c(Lcln;)Lcln;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    sget-object v2, Lh7x;->a:Lh7x;

    invoke-virtual {v4, v2}, Lusa;->a(Lh7x;)V

    invoke-static {v1}, Lcln;->c(Lcln;)Lcln;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-eqz p7, :cond_6

    invoke-static {v1}, Lcln;->c(Lcln;)Lcln;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v0
.end method
