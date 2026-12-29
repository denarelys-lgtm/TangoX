.class public final Lubx;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final A1:Lb6w;

.field public final B1:Lb6w;

.field public final R0:Licx;

.field public final S0:Lkqb;

.field public final T0:Llq10;

.field public final U0:Lwd4;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lv6a;

.field public final Z0:Ljava/lang/String;

.field public final a1:Lg5b0;

.field public final b1:[Lsbx;

.field public c1:Lz880;

.field public final d1:Ldqx;

.field public final e1:Lkpx;

.field public final f1:Ldqx;

.field public final g1:Lkpx;

.field public final h1:Lkpx;

.field public final i1:Lkpx;

.field public final j1:Lb6w;

.field public final k1:Lkqx;

.field public final l1:Lkpx;

.field public final m1:Ldqx;

.field public final n1:Lkpx;

.field public final o1:Llz60;

.field public final p1:Lh530;

.field public final q1:Ldqx;

.field public final r1:Lkpx;

.field public final s1:Lb6w;

.field public final t1:Lumu;

.field public final u1:Lumu;

.field public final v1:Lb6w;

.field public final w1:Lb6w;

.field public final x1:Ljava/util/ArrayList;

.field public final y1:Ljava/util/ArrayList;

.field public z1:Z


# direct methods
.method public constructor <init>(Licx;Lkqb;Llq10;Lwd4;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lubx;->R0:Licx;

    iput-object p2, p0, Lubx;->S0:Lkqb;

    iput-object p3, p0, Lubx;->T0:Llq10;

    iput-object p4, p0, Lubx;->U0:Lwd4;

    iput-object p5, p0, Lubx;->V0:Lkpq;

    iput-object p6, p0, Lubx;->W0:Lkpq;

    iput-object p7, p0, Lubx;->X0:Lkpq;

    iput-object p8, p0, Lubx;->Y0:Lv6a;

    const-string p1, "NicknameVM"

    iput-object p1, p0, Lubx;->Z0:Ljava/lang/String;

    sget-object p1, Lg5b0;->C1:Lg5b0;

    iput-object p1, p0, Lubx;->a1:Lg5b0;

    sget-object p1, Lpbx;->b:Lpbx;

    const/4 p2, 0x2

    new-array p2, p2, [Lsbx;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    sget-object p4, Lpbx;->a:Lpbx;

    const/4 p5, 0x1

    aput-object p4, p2, p5

    iput-object p2, p0, Lubx;->b1:[Lsbx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lubx;->d1:Ldqx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lubx;->e1:Lkpx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lubx;->f1:Ldqx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p5}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lubx;->g1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lubx;->h1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lubx;->i1:Lkpx;

    new-instance p2, Lb6w;

    invoke-direct {p2, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lubx;->j1:Lb6w;

    new-instance p1, Lkqx;

    invoke-direct {p1, p3}, Lkqx;-><init>(I)V

    iput-object p1, p0, Lubx;->k1:Lkqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lubx;->l1:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubx;->m1:Ldqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p5}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lubx;->n1:Lkpx;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {p3, p5, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lubx;->o1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lubx;->p1:Lh530;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubx;->q1:Ldqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lubx;->r1:Lkpx;

    iput-object p2, p0, Lubx;->s1:Lb6w;

    new-instance p1, Lu9x;

    invoke-direct {p1, p0, p5}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lubx;->t1:Lumu;

    new-instance p1, Lx3x;

    const/4 p3, 0x4

    invoke-direct {p1, p3}, Lx3x;-><init>(I)V

    invoke-static {p2, p1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lubx;->u1:Lumu;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lubx;->v1:Lb6w;

    iput-object p1, p0, Lubx;->w1:Lb6w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lubx;->x1:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lubx;->y1:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lubx;->z1:Z

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lubx;->A1:Lb6w;

    iput-object p1, p0, Lubx;->B1:Lb6w;

    return-void
.end method


# virtual methods
.method public final D2(Lkotlin/Pair;Z)V
    .locals 13

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lubx;->a1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lubx;->Z0:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Response parse "

    invoke-static {v0, v3}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    iget-object v3, p0, Lubx;->f1:Ldqx;

    iget-object v3, v3, Ldqx;->b:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, Lecx;

    instance-of v3, v0, Lccx;

    iget-object v6, p0, Lubx;->j1:Lb6w;

    iget-object v7, p0, Lubx;->k1:Lkqx;

    iget-object v8, p0, Lubx;->e1:Lkpx;

    iget-object v9, p0, Lubx;->i1:Lkpx;

    iget-object v10, p0, Lubx;->r1:Lkpx;

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    invoke-virtual {v9, v11}, Lkpx;->y(Z)V

    invoke-virtual {v8, v11}, Lkpx;->y(Z)V

    invoke-virtual {v7, v11}, Lkqx;->y(I)V

    if-nez p2, :cond_3

    iget-boolean p1, p0, Lubx;->z1:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lpbx;->b:Lpbx;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lpbx;->a:Lpbx;

    :goto_1
    invoke-virtual {v6, p1}, Lmpr;->k(Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    iget-object p1, p0, Lubx;->h1:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lubx;->F2()V

    goto/16 :goto_2

    :cond_4
    instance-of p2, v0, Lzbx;

    sget-object v3, Lqbx;->a:Lqbx;

    const/4 v12, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    const p1, 0x7f141242

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v8, v12}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    instance-of p2, v0, Lybx;

    if-eqz p2, :cond_6

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    const p1, 0x7f141241

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v8, v12}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    instance-of p2, v0, Lacx;

    if-eqz p2, :cond_7

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    const p1, 0x7f14123d

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v8, v11}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    instance-of p2, v0, Lwbx;

    if-eqz p2, :cond_8

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    const p1, 0x7f141240

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v8, v12}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    instance-of p2, v0, Lbcx;

    if-eqz p2, :cond_9

    invoke-virtual {v10, v12}, Lkpx;->y(Z)V

    iget-object p1, p0, Lubx;->S0:Lkqb;

    sget-object p2, Lmav;->c:Lmav;

    invoke-virtual {p1, p2}, Lkqb;->t(Lmav;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lubx;->q1:Ldqx;

    invoke-virtual {p2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    const p1, 0x7f14123e

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v8, v12}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    instance-of p2, v0, Ldcx;

    if-eqz p2, :cond_a

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    const p1, 0x7f14123f

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v8, v12}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-interface {p1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "applyValidationResponse: uncategorized response "

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, v4, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const p1, 0x7f140a9e

    invoke-virtual {v7, p1}, Lkqx;->y(I)V

    invoke-virtual {v9, v12}, Lkpx;->y(Z)V

    invoke-virtual {v10, v11}, Lkpx;->y(Z)V

    invoke-virtual {v8, v11}, Lkpx;->y(Z)V

    invoke-virtual {v6, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    iget-object p0, p0, Lubx;->v1:Lb6w;

    iget-object p1, v0, Lecx;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final E2(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lubx;->f1:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    const-string v0, "tango.me/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lubx;->d1:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lubx;->j1:Lb6w;

    sget-object p1, Lpbx;->b:Lpbx;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2()V
    .locals 3

    iget-object v0, p0, Lubx;->f1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lubx;->j1:Lb6w;

    if-eqz v0, :cond_0

    new-instance v1, Lrbx;

    const-string v2, "tango.me/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "https://"

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lrbx;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpbx;->a:Lpbx;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final G2(Z)V
    .locals 3

    iget-object v0, p0, Lubx;->c1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    iget-object v0, p0, Lubx;->a1:Lg5b0;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "tryToSave already in progress - ignore"

    iget-object p0, p0, Lubx;->Z0:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lpmn;

    const/16 v2, 0x12

    invoke-direct {v0, p0, p1, v1, v2}, Lpmn;-><init>(Lgn50;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lubx;->c1:Lz880;

    return-void
.end method

.method public final H2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ltbx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltbx;

    iget v1, v0, Ltbx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltbx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltbx;

    invoke-direct {v0, p0, p1}, Ltbx;-><init>(Lubx;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltbx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltbx;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lubx;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leze;

    iput v5, v0, Ltbx;->w:I

    invoke-virtual {p1, v0}, Leze;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lpcx;

    iget-object v2, p0, Lubx;->Y0:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v5, Lx8u;

    const/16 v6, 0x1a

    invoke-direct {v5, p1, p0, v3, v6}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Ltbx;->w:I

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lubx;->Z0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lubx;->a1:Lg5b0;

    return-object p0
.end method
