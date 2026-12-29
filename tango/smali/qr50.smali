.class public final Lqr50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcr50;

.field public b:Lfqy;

.field public c:Ldqj;

.field public d:Ltky;

.field public e:Z

.field public f:Lg3x;

.field public final g:Lbr50;

.field public final h:Lzq50;

.field public i:Z

.field public j:I

.field public k:Lhq50;

.field public final l:Lpr50;

.field public final m:Lk350;


# direct methods
.method public constructor <init>(Lcr50;Lfqy;Ldqj;Ltky;ZLg3x;Lbr50;Lzq50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr50;->a:Lcr50;

    iput-object p2, p0, Lqr50;->b:Lfqy;

    iput-object p3, p0, Lqr50;->c:Ldqj;

    iput-object p4, p0, Lqr50;->d:Ltky;

    iput-boolean p5, p0, Lqr50;->e:Z

    iput-object p6, p0, Lqr50;->f:Lg3x;

    iput-object p7, p0, Lqr50;->g:Lbr50;

    iput-object p8, p0, Lqr50;->h:Lzq50;

    const/4 p1, 0x1

    iput p1, p0, Lqr50;->j:I

    sget-object p1, Lwq50;->a:Ltq50;

    iput-object p1, p0, Lqr50;->k:Lhq50;

    new-instance p1, Lpr50;

    invoke-direct {p1, p0}, Lpr50;-><init>(Lqr50;)V

    iput-object p1, p0, Lqr50;->l:Lpr50;

    new-instance p1, Lk350;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqr50;->m:Lk350;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lmr50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmr50;

    iget v1, v0, Lmr50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr50;

    invoke-direct {v0, p0, p3}, Lmr50;-><init>(Lqr50;Loy9;)V

    :goto_0
    iget-object p3, v0, Lmr50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmr50;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lmr50;->u:Lkotlin/jvm/internal/Ref$LongRef;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p1, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-boolean v4, p0, Lqr50;->i:Z

    :try_start_1
    sget-object p3, Lm7w;->a:Lm7w;

    new-instance v5, Lor50;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lor50;-><init>(Lqr50;Lkotlin/jvm/internal/Ref$LongRef;JLmy9;)V

    iput-object v7, v0, Lmr50;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput v4, v0, Lmr50;->x:I

    invoke-virtual {v6, p3, v5, v0}, Lqr50;->g(Lm7w;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lqr50;->i:Z

    iget-wide p0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance p2, Lb4e0;

    invoke-direct {p2, p0, p1}, Lb4e0;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Lqr50;->i:Z

    throw p1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lqr50;->a:Lcr50;

    invoke-interface {v0}, Lcr50;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lqr50;->a:Lcr50;

    invoke-interface {v0}, Lcr50;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqr50;->b:Lfqy;

    if-eqz p0, :cond_0

    check-cast p0, Lzi1;

    invoke-virtual {p0}, Lzi1;->e()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c(JZLcga0;)Ljava/lang/Object;
    .locals 3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lqr50;->c:Ldqj;

    sget-object v0, Lwq50;->a:Ltq50;

    instance-of p3, p3, Lrae;

    if-eqz p3, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p3, p0, Lqr50;->d:Ltky;

    sget-object v0, Ltky;->b:Ltky;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v1, v1, p3}, Lb4e0;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lod;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p3, p0, v0, v1}, Lod;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v0, p0, Lqr50;->b:Lfqy;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqr50;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v0, Lzi1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lzi1;->b(JLod;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p3, Lod;

    invoke-direct {p3, p0, p4, v1}, Lod;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-wide p1, p3, Lod;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lod;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7a;->a:Lm7a;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    return-object p0
.end method

.method public final d(Lhq50;JI)J
    .locals 12

    iget-object v2, p0, Lqr50;->f:Lg3x;

    iget-object v2, v2, Lg3x;->a:Ll3x;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ll3x;->n0()Ll3x;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    move/from16 v7, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, p2, p3}, Ll3x;->h(IJ)J

    move-result-wide v4

    :goto_1
    move-wide v10, v4

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-static {p2, p3, v10, v11}, Lvyx;->e(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lqr50;->d:Ltky;

    sget-object v4, Ltky;->b:Ltky;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_2

    invoke-static {v6, v5, v0, v1}, Lvyx;->a(FIJ)J

    move-result-wide v8

    goto :goto_3

    :cond_2
    const/4 v2, 0x2

    invoke-static {v6, v2, v0, v1}, Lvyx;->a(FIJ)J

    move-result-wide v8

    :goto_3
    invoke-virtual {p0, v8, v9}, Lqr50;->f(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lqr50;->h(J)F

    move-result v2

    invoke-interface {p1, v2}, Lhq50;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lqr50;->i(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lqr50;->f(J)J

    move-result-wide v8

    iget-object p1, p0, Lqr50;->g:Lbr50;

    iget-boolean v2, p1, Lpav;->n:Z

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p1

    check-cast p1, Lkh1;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    :try_start_0
    sget-object v2, Lkh1;->k1:Ljava/lang/reflect/Method;

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "dispatchOnScrollChanged"

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lkh1;->k1:Ljava/lang/reflect/Method;

    :cond_4
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    invoke-static {v0, v1, v8, v9}, Lvyx;->e(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lqr50;->f:Lg3x;

    move-wide v5, v8

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, Lg3x;->b(JIJ)J

    move-result-wide p0

    invoke-static {v10, v11, v5, v6}, Lvyx;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lvyx;->f(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(F)F
    .locals 0

    iget-boolean p0, p0, Lqr50;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    iget-boolean p0, p0, Lqr50;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Lvyx;->g(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final g(Lm7w;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqr50;->a:Lcr50;

    new-instance v1, Lz740;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v1, p0, p2, v2, v3}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-interface {v0, p1, v1, p3}, Lcr50;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(J)F
    .locals 2

    iget-object p0, p0, Lqr50;->d:Ltky;

    sget-object v0, Ltky;->b:Ltky;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final i(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lqr50;->d:Ltky;

    sget-object v1, Ltky;->b:Ltky;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final j(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Lqr50;->d:Ltky;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Ltky;->a:Ltky;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Ltky;->b:Ltky;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
