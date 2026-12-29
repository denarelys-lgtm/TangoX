.class public final Lsz50;
.super Ln7;
.source "SourceFile"


# static fields
.field public static final t:Lmr1;

.field public static final u:Lmr1;


# instance fields
.field public final c:Ll1z;

.field public final d:Ll1z;

.field public e:Ljava/lang/Object;

.field public f:Ljtc0;

.field public g:J

.field public final h:Lze50;

.field public i:Lvm70;

.field public final j:Lh1z;

.field public k:Lx36;

.field public final l:Lm8w;

.field public final m:Lr7w;

.field public n:J

.field public final o:Ln6w;

.field public p:Lmz50;

.field public final q:Llz50;

.field public r:F

.field public final s:Llz50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr1;-><init>(F)V

    sput-object v0, Lsz50;->t:Lmr1;

    new-instance v0, Lmr1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lmr1;-><init>(F)V

    sput-object v0, Lsz50;->u:Lmr1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Ln7;-><init>(I)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lsz50;->c:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lsz50;->d:Ll1z;

    iput-object p1, p0, Lsz50;->e:Ljava/lang/Object;

    new-instance p1, Lze50;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lze50;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsz50;->h:Lze50;

    new-instance p1, Lh1z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lh1z;-><init>(F)V

    iput-object p1, p0, Lsz50;->j:Lh1z;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lsz50;->l:Lm8w;

    new-instance p1, Lr7w;

    invoke-direct {p1}, Lr7w;-><init>()V

    iput-object p1, p0, Lsz50;->m:Lr7w;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lsz50;->n:J

    new-instance p1, Ln6w;

    invoke-direct {p1}, Ln6w;-><init>()V

    iput-object p1, p0, Lsz50;->o:Ln6w;

    new-instance p1, Llz50;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llz50;-><init>(Lsz50;I)V

    iput-object p1, p0, Lsz50;->q:Llz50;

    new-instance p1, Llz50;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llz50;-><init>(Lsz50;I)V

    iput-object p1, p0, Lsz50;->s:Llz50;

    return-void
.end method

.method public static n1(Lsz50;Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lsz50;->f:Ljtc0;

    if-nez v3, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v6, p0, Lsz50;->m:Lr7w;

    new-instance v0, Lnz50;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lnz50;-><init>(Lsz50;Ljava/lang/Object;Ljtc0;Lmy9;I)V

    invoke-static {v6, v0, p2}, Lr7w;->a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static q1(Lmz50;J)V
    .locals 8

    iget-wide v0, p0, Lmz50;->a:J

    add-long v3, v0, p1

    iput-wide v3, p0, Lmz50;->a:J

    iget-wide p1, p0, Lmz50;->h:J

    cmp-long v0, v3, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    iput v1, p0, Lmz50;->d:F

    return-void

    :cond_0
    iget-object v2, p0, Lmz50;->b:Lt3e0;

    iget-object v5, p0, Lmz50;->e:Lmr1;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object p1, p0, Lmz50;->f:Lmr1;

    if-nez p1, :cond_1

    sget-object p1, Lsz50;->t:Lmr1;

    :cond_1
    move-object v7, p1

    sget-object v6, Lsz50;->u:Lmr1;

    invoke-interface/range {v2 .. v7}, Lq3e0;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p1

    check-cast p1, Lmr1;

    invoke-virtual {p1, v0}, Lmr1;->a(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Ldx20;->c(FFF)F

    move-result p1

    iput p1, p0, Lmz50;->d:F

    return-void

    :cond_2
    invoke-virtual {v5, v0}, Lmr1;->a(I)F

    move-result v0

    long-to-float v2, v3

    long-to-float p1, p1

    div-float/2addr v2, p1

    sub-float p1, v1, v2

    mul-float/2addr p1, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    iput v2, p0, Lmz50;->d:F

    return-void
.end method


# virtual methods
.method public final N0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsz50;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final U0()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsz50;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsz50;->d:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Ljtc0;)V
    .locals 3

    iget-object v0, p0, Lsz50;->f:Ljtc0;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsz50;->f:Ljtc0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new instance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnq00;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lsz50;->f:Ljtc0;

    return-void
.end method

.method public final k1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lsz50;->f:Ljtc0;

    iget-object v0, p0, Lsz50;->i:Lvm70;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lvm70;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m1(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Lsz50;->o1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iput v0, p0, Lsz50;->r:F

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object v0

    iget-object p0, p0, Lsz50;->s:Llz50;

    invoke-interface {v0, p1, p0}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o1()V
    .locals 1

    iget-object v0, p0, Lsz50;->f:Ljtc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljtc0;->c()V

    :cond_0
    iget-object v0, p0, Lsz50;->o:Ln6w;

    invoke-virtual {v0}, Ln6w;->k()V

    iget-object v0, p0, Lsz50;->p:Lmz50;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lsz50;->p:Lmz50;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lsz50;->u1(F)V

    invoke-virtual {p0}, Lsz50;->t1()V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 10

    iget-object v0, p0, Lsz50;->f:Ljtc0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lsz50;->p:Lmz50;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-wide v3, p0, Lsz50;->g:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    iget-object v1, p0, Lsz50;->j:Lh1z;

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lsz50;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lsz50;->c:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lmz50;

    invoke-direct {v3}, Lmz50;-><init>()V

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v4

    iput v4, v3, Lmz50;->d:F

    iget-wide v4, p0, Lsz50;->g:J

    iput-wide v4, v3, Lmz50;->g:J

    long-to-double v4, v4

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v6

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lh3u;->c(D)J

    move-result-wide v4

    iput-wide v4, v3, Lmz50;->h:J

    const/4 v4, 0x0

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v1

    iget-object v5, v3, Lmz50;->e:Lmr1;

    invoke-virtual {v5, v1, v4}, Lmr1;->e(FI)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    iget-wide v3, p0, Lsz50;->g:J

    iput-wide v3, v1, Lmz50;->g:J

    iget-object v3, p0, Lsz50;->o:Ln6w;

    invoke-virtual {v3, v1}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljtc0;->o(Lmz50;)V

    :cond_5
    iput-object v2, p0, Lsz50;->p:Lmz50;

    return-void
.end method

.method public final r1(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Loz50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loz50;

    iget v1, v0, Loz50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loz50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loz50;

    invoke-direct {v0, p0, p1}, Loz50;-><init>(Lsz50;Loy9;)V

    :goto_0
    iget-object p1, v0, Loz50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loz50;->w:I

    iget-object v3, p0, Lsz50;->o:Ln6w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lvox;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lsz50;->p:Lmz50;

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lxfa0;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lsz50;->o1()V

    iput-wide v6, p0, Lsz50;->n:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-wide v8, p0, Lsz50;->n:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_6

    iput v5, v0, Loz50;->w:I

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object p1

    iget-object v2, p0, Lsz50;->q:Llz50;

    invoke-interface {p1, v0, v2}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    invoke-virtual {v3}, Lvox;->e()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lsz50;->p:Lmz50;

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iput-wide v6, p0, Lsz50;->n:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    :goto_3
    iput v4, v0, Loz50;->w:I

    invoke-virtual {p0, v0}, Lsz50;->m1(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1
.end method

.method public final s1(FLjava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnq00;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v5, p0, Lsz50;->f:Ljtc0;

    if-nez v5, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object v0, p0, Lsz50;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, Lpz50;

    const/4 v7, 0x0

    move-object v4, p0

    move v6, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lpz50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsz50;Ljtc0;FLmy9;)V

    iget-object p0, v4, Lsz50;->m:Lr7w;

    invoke-static {p0, v1, p3}, Lr7w;->a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t1()V
    .locals 5

    iget-object v0, p0, Lsz50;->f:Ljtc0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsz50;->j:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    float-to-double v1, p0

    invoke-virtual {v0}, Ljtc0;->g()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lh3u;->c(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljtc0;->n(J)V

    return-void
.end method

.method public final u1(F)V
    .locals 0

    iget-object p0, p0, Lsz50;->j:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method

.method public final v1(Lvm70;)V
    .locals 2

    iget-object v0, p0, Lsz50;->i:Lvm70;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lsz50;->i:Lvm70;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lvm70;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lsz50;->i:Lvm70;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvm70;->h:Lduk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lduk;->a()V

    :cond_1
    iput-object p1, p0, Lsz50;->i:Lvm70;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvm70;->e()V

    :cond_2
    iget-object p1, p0, Lsz50;->i:Lvm70;

    if-eqz p1, :cond_3

    sget-object v0, Leg10;->p:Lfpc0;

    iget-object v1, p0, Lsz50;->h:Lze50;

    invoke-virtual {p1, p0, v0, v1}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final w1(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lsz50;->f:Ljtc0;

    if-nez v3, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v0, p0, Lsz50;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsz50;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance v0, Lnz50;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lnz50;-><init>(Lsz50;Ljava/lang/Object;Ljtc0;Lmy9;I)V

    iget-object p0, v1, Lsz50;->m:Lr7w;

    invoke-static {p0, v0, p2}, Lr7w;->a(Lr7w;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final x1(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lqz50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqz50;

    iget v1, v0, Lqz50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqz50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqz50;

    invoke-direct {v0, p0, p1}, Lqz50;-><init>(Lsz50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqz50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqz50;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lsz50;->l:Lm8w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lqz50;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lqz50;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsz50;->c:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lqz50;->u:Ljava/lang/Object;

    iput v6, v0, Lqz50;->x:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, v0, Lqz50;->u:Ljava/lang/Object;

    iput v5, v0, Lqz50;->x:I

    new-instance v2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    iput-object v2, p0, Lsz50;->k:Lx36;

    invoke-virtual {v4, v3}, Lm8w;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lsz50;->n:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y1(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lrz50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrz50;

    iget v1, v0, Lrz50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrz50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrz50;

    invoke-direct {v0, p0, p1}, Lrz50;-><init>(Lsz50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrz50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrz50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lsz50;->l:Lm8w;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lrz50;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lrz50;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lsz50;->c:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lrz50;->u:Ljava/lang/Object;

    iput v6, v0, Lrz50;->x:I

    invoke-virtual {v5, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, p0, Lsz50;->e:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, Lm8w;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-object p1, v0, Lrz50;->u:Ljava/lang/Object;

    iput v4, v0, Lrz50;->x:I

    new-instance v2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    iput-object v2, p0, Lsz50;->k:Lx36;

    invoke-virtual {v5, v3}, Lm8w;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lsz50;->n:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
