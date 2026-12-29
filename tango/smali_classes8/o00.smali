.class public final Lo00;
.super Lib6;
.source "SourceFile"

# interfaces
.implements Lie4;


# instance fields
.field public final A1:Ldqx;

.field public final B1:Ldqx;

.field public C1:J

.field public final D1:Loqx;

.field public final E1:Ldqx;

.field public final F1:Lkqx;

.field public G1:I

.field public H1:Z

.field public final I1:Ldqx;

.field public J1:Lz880;

.field public final K1:Lb6w;

.field public L1:Ljvs;

.field public final j1:Lv6a;

.field public final k1:Llge;

.field public final l1:Lkz;

.field public final m1:Lvg3;

.field public final n1:Ln9g;

.field public final o1:Ljk40;

.field public final p1:Lmws;

.field public final q1:Lua20;

.field public final r1:Lgta0;

.field public final s1:Lua20;

.field public final t1:Z

.field public final u1:Lbj2;

.field public final v1:Ljava/lang/String;

.field public final w1:Lkpx;

.field public final x1:Lkpx;

.field public final y1:Lkpx;

.field public z1:Lm6b;


# direct methods
.method public constructor <init>(Lesa0;Lv6a;Llge;Lkz;Lvg3;Ln9g;Llq10;Ljk40;Lmws;Lua20;Lgta0;Lk96;Lua20;ZLbj2;)V
    .locals 0

    invoke-direct {p0, p1, p7, p2, p12}, Lib6;-><init>(Lesa0;Llq10;Lv6a;Lk96;)V

    iget-object p7, p1, Lesa0;->b:Ljvs;

    iput-object p2, p0, Lo00;->j1:Lv6a;

    iput-object p3, p0, Lo00;->k1:Llge;

    iput-object p4, p0, Lo00;->l1:Lkz;

    iput-object p5, p0, Lo00;->m1:Lvg3;

    iput-object p6, p0, Lo00;->n1:Ln9g;

    iput-object p8, p0, Lo00;->o1:Ljk40;

    iput-object p9, p0, Lo00;->p1:Lmws;

    iput-object p10, p0, Lo00;->q1:Lua20;

    iput-object p11, p0, Lo00;->r1:Lgta0;

    iput-object p13, p0, Lo00;->s1:Lua20;

    iput-boolean p14, p0, Lo00;->t1:Z

    move-object p2, p15

    iput-object p2, p0, Lo00;->u1:Lbj2;

    const-string p2, "ActiveTangoCardViewModel (TANGO_CARDS)"

    iput-object p2, p0, Lo00;->v1:Ljava/lang/String;

    new-instance p2, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lo00;->w1:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lo00;->x1:Lkpx;

    new-instance p2, Lkpx;

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lo00;->y1:Lkpx;

    iget-object p2, p1, Lesa0;->c:Ljava/lang/Long;

    invoke-static {p7, p2}, Lib6;->E2(Ljvs;Ljava/lang/Long;)Lm6b;

    move-result-object p2

    iput-object p2, p0, Lo00;->z1:Lm6b;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo00;->A1:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo00;->B1:Ldqx;

    const-string p2, "Missing lot data"

    const/4 p3, 0x0

    if-eqz p7, :cond_3

    iget-wide p4, p7, Ljvs;->f:J

    iput-wide p4, p0, Lo00;->C1:J

    new-instance p4, Loqx;

    const-wide/16 p5, 0x0

    invoke-direct {p4, p5, p6}, Loqx;-><init>(J)V

    iput-object p4, p0, Lo00;->D1:Loqx;

    new-instance p4, Ldqx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo00;->E1:Ldqx;

    new-instance p4, Lkqx;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo00;->F1:Lkqx;

    new-instance p4, Ldqx;

    sget-object p5, Lcu10;->a:Lcu10;

    invoke-direct {p4, p5}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lo00;->I1:Ldqx;

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Lo00;->K1:Lb6w;

    if-eqz p7, :cond_2

    iput-object p7, p0, Lo00;->L1:Ljvs;

    iget-object p2, p0, Lib6;->f1:Ldqx;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ldqx;->y(Ljava/lang/Object;)V

    if-eqz p7, :cond_1

    iget-object p2, p7, Ljvs;->b:Lhe4;

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    invoke-virtual {p0, p2}, Lo00;->V2(Lhe4;)V

    new-instance p2, Lt;

    const/4 p4, 0x5

    invoke-direct {p2, p0, p1, p3, p4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lq1;

    const/16 p5, 0x11

    invoke-direct {p2, p0, p1, p3, p5}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    invoke-static {p2}, Lob50;->k(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {p2}, Lob50;->k(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final F2()V
    .locals 3

    new-instance v0, Lm00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lm00;-><init>(Lo00;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final G2()Lb6w;
    .locals 1

    new-instance v0, Lb6w;

    iget-object p0, p0, Lib6;->R0:Lesa0;

    iget-object p0, p0, Lesa0;->a:Ls76;

    invoke-direct {v0, p0}, Lmpr;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final I2()Lb6w;
    .locals 0

    iget-object p0, p0, Lo00;->K1:Lb6w;

    return-object p0
.end method

.method public final K2()Lb6w;
    .locals 4

    iget-object v0, p0, Lib6;->g1:Lz880;

    if-nez v0, :cond_3

    iget-boolean v1, p0, Lo00;->t1:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lm00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Lm00;-><init>(Lo00;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lib6;->g1:Lz880;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lm00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, Lm00;-><init>(Lo00;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lib6;->g1:Lz880;

    :cond_3
    :goto_0
    iget-object p0, p0, Lib6;->h1:Lb6w;

    return-object p0
.end method

.method public final O2(J)Z
    .locals 4

    iget-object v0, p0, Lo00;->z1:Lm6b;

    iget-boolean v1, v0, Lm6b;->b:Z

    iget-wide v2, v0, Lm6b;->a:J

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lo00;->C1:J

    add-long/2addr v2, v0

    :cond_0
    cmp-long p0, p1, v2

    if-ltz p0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, p1, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final P2()V
    .locals 5

    iget-object v0, p0, Lo00;->J1:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lo00;->D1:Loqx;

    iget-wide v1, v0, Loqx;->b:J

    iget-wide v3, p0, Lo00;->C1:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Loqx;->x(J)V

    invoke-virtual {p0, v1, v2}, Lo00;->T2(J)V

    invoke-virtual {p0, v1, v2}, Lo00;->U2(J)V

    iget-object p0, p0, Lo00;->I1:Ldqx;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q2(I)V
    .locals 7

    iget-object v0, p0, Lo00;->J1:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lo00;->D1:Loqx;

    iget-wide v1, v0, Loqx;->b:J

    iget-wide v3, p0, Lo00;->C1:J

    int-to-long v5, p1

    mul-long/2addr v3, v5

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Loqx;->x(J)V

    invoke-virtual {p0, v3, v4}, Lo00;->U2(J)V

    invoke-virtual {p0, v3, v4}, Lo00;->O2(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo00;->w1:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v3, v4}, Lo00;->T2(J)V

    :cond_1
    iget-object p0, p0, Lo00;->I1:Ldqx;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final R2()V
    .locals 4

    iget-object v0, p0, Lo00;->n1:Ln9g;

    if-eqz v0, :cond_0

    sget-object v1, Ldon;->P:Ldon;

    new-instance v2, Lp2;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lo00;->k1:Llge;

    invoke-virtual {p0, v1, v2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final S2(Landroid/text/Editable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{N}]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lo00;->D1:Loqx;

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Loqx;->x(J)V

    invoke-virtual {p0, v2, v3}, Lo00;->T2(J)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v1, Loqx;->b:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, v3}, Loqx;->x(J)V

    invoke-virtual {p0, v2, v3}, Lo00;->U2(J)V

    iget-object p1, p0, Lo00;->J1:Lz880;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lo00;->I1:Ldqx;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, v2, v3}, Lo00;->T2(J)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    iget-wide v2, v1, Loqx;->b:J

    invoke-virtual {p0, v2, v3}, Lo00;->U2(J)V

    iget-wide v0, v1, Loqx;->b:J

    invoke-virtual {p0, v0, v1}, Lo00;->T2(J)V

    :cond_4
    return-void
.end method

.method public final T2(J)V
    .locals 4

    iget-object v0, p0, Lo00;->w1:Lkpx;

    invoke-virtual {p0, p1, p2}, Lo00;->O2(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    invoke-virtual {p0, p1, p2}, Lo00;->O2(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo00;->z1:Lm6b;

    iget-boolean v1, v0, Lm6b;->b:Z

    iget-wide v2, v0, Lm6b;->a:J

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lo00;->C1:J

    add-long/2addr v2, v0

    cmp-long p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lo00;->C1:J

    add-long/2addr v2, v0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lo00;->x1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final U2(J)V
    .locals 1

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lo00;->E1:Ldqx;

    invoke-virtual {p2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lo00;->H1:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p2, p0, Lo00;->G1:I

    sub-int/2addr p1, p2

    iget-object p0, p0, Lo00;->F1:Lkqx;

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    :cond_0
    return-void
.end method

.method public final V2(Lhe4;)V
    .locals 5

    sget-object v0, Lcj2;->a:Lcj2;

    iget-object v1, p0, Lo00;->A1:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v4, p0, Lo00;->o1:Ljk40;

    if-eqz p1, :cond_1

    const p1, 0x7f1400ab

    invoke-interface {v4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const p1, 0x7f14009a

    invoke-interface {v4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object v4, p0, Lo00;->B1:Ldqx;

    invoke-virtual {v4, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00;->n1:Ln9g;

    if-eqz p1, :cond_2

    iget-object p1, v1, Ldqx;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    move v2, v3

    :cond_2
    iget-object p0, p0, Lo00;->y1:Lkpx;

    invoke-virtual {p0, v2}, Lkpx;->y(Z)V

    return-void
.end method

.method public final W2(Ljvs;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Updated lot "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lo00;->v1:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lo00;->l1:Lkz;

    invoke-interface {v0, p1}, Lkz;->a(Ljvs;)V

    new-instance v0, Lt;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v3, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final X2(Ljvs;Z)V
    .locals 10

    iget-wide v0, p1, Ljvs;->h:J

    iget-object v2, p1, Ljvs;->b:Lhe4;

    iget-object v3, p0, Lo00;->L1:Ljvs;

    iget-wide v3, v3, Ljvs;->h:J

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object p1, p0, Lo00;->L1:Ljvs;

    invoke-virtual {p1}, Ljvs;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lib6;->f1:Ldqx;

    invoke-virtual {v5, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v4, p0, Lib6;->R0:Lesa0;

    iget-object v5, v4, Lesa0;->c:Ljava/lang/Long;

    invoke-static {p1, v5}, Lib6;->E2(Ljvs;Ljava/lang/Long;)Lm6b;

    move-result-object v5

    iput-object v5, p0, Lo00;->z1:Lm6b;

    iget-wide v5, v5, Lm6b;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lib6;->V0:Ldqx;

    invoke-virtual {v6, v5}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lo00;->V2(Lhe4;)V

    iget-object v5, p0, Lo00;->z1:Lm6b;

    iget-boolean v6, v5, Lm6b;->b:Z

    if-eqz v6, :cond_1

    new-instance v6, Lv96;

    const v7, 0x7f14024c

    iget-wide v8, v5, Lm6b;->a:J

    invoke-direct {v6, v7, v8, v9}, Lv96;-><init>(IJ)V

    goto :goto_1

    :cond_1
    new-instance v6, Lv96;

    const v5, 0x7f141246

    const-wide/16 v7, 0x0

    invoke-direct {v6, v5, v7, v8}, Lv96;-><init>(IJ)V

    :goto_1
    iget-object v5, p0, Lo00;->K1:Lb6w;

    invoke-virtual {v5, v6}, Lmpr;->k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v6, v2, Lhe4;->b:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    iget-object v7, p0, Lib6;->W0:Ldqx;

    invoke-virtual {v7, v6}, Ldqx;->y(Ljava/lang/Object;)V

    iget-wide v6, p1, Ljvs;->f:J

    iput-wide v6, p0, Lo00;->C1:J

    iget-object v6, p0, Lo00;->z1:Lm6b;

    iget-object v7, p0, Lo00;->D1:Loqx;

    iget-wide v8, v6, Lm6b;->a:J

    invoke-virtual {v7, v8, v9}, Loqx;->x(J)V

    iget-wide v7, v6, Lm6b;->a:J

    invoke-virtual {p0, v7, v8}, Lo00;->U2(J)V

    iget-boolean v6, v6, Lm6b;->b:Z

    const/4 v7, 0x3

    if-eqz v6, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {p0, v3}, Lo00;->Q2(I)V

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lo00;->J1:Lz880;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p2, Lm00;

    invoke-direct {p2, p0, v5, v7}, Lm00;-><init>(Lo00;Lmy9;I)V

    invoke-static {p0, v5, v5, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    iput-object p2, p0, Lo00;->J1:Lz880;

    :cond_5
    :goto_3
    iget-object p2, v4, Lesa0;->a:Ls76;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lhe4;->c:Lrk2;

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    invoke-virtual {p0, p2, v2}, Lib6;->L2(Ls76;Lrk2;)V

    iget-wide p1, p1, Ljvs;->h:J

    iget-object v2, p0, Lo00;->l1:Lkz;

    iget-boolean v4, p0, Lo00;->t1:Z

    if-eqz v4, :cond_a

    iget-object v0, p0, Lo00;->L1:Ljvs;

    iget-wide v8, v0, Ljvs;->h:J

    cmp-long v0, p1, v8

    if-eqz v0, :cond_7

    move v1, v3

    :cond_7
    const-wide/32 v3, 0xf4240

    div-long/2addr p1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gez p1, :cond_8

    invoke-interface {v2}, Lkz;->g()V

    return-void

    :cond_8
    if-eqz v1, :cond_d

    iget-object p1, p0, Lib6;->g1:Lz880;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    new-instance p1, Lm00;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v5, p2}, Lm00;-><init>(Lo00;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lib6;->g1:Lz880;

    return-void

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    cmp-long p1, p1, v8

    if-gez p1, :cond_b

    invoke-interface {v2}, Lkz;->g()V

    return-void

    :cond_b
    if-eqz v0, :cond_d

    iget-object p1, p0, Lib6;->g1:Lz880;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    new-instance p1, Lm00;

    invoke-direct {p1, p0, v5, v3}, Lm00;-><init>(Lo00;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lib6;->g1:Lz880;

    :cond_d
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo00;->v1:Ljava/lang/String;

    return-object p0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lo00;->J1:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Lib6;->onCleared()V

    return-void
.end method
