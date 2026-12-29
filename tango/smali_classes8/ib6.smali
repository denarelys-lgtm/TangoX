.class public abstract Lib6;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lesa0;

.field public final S0:Llq10;

.field public final T0:Lk96;

.field public final U0:Ldqx;

.field public final V0:Ldqx;

.field public final W0:Ldqx;

.field public final X0:Ldqx;

.field public final Y0:Ldqx;

.field public final Z0:Ldqx;

.field public final a1:Ldqx;

.field public final b1:Ldqx;

.field public final c1:Ldqx;

.field public final d1:Lb6w;

.field public final e1:Lkpx;

.field public final f1:Ldqx;

.field public g1:Lz880;

.field public final h1:Lb6w;

.field public i1:Z


# direct methods
.method public constructor <init>(Lesa0;Llq10;Lv6a;Lk96;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lib6;->R0:Lesa0;

    iput-object p2, p0, Lib6;->S0:Llq10;

    iput-object p4, p0, Lib6;->T0:Lk96;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->U0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->V0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->W0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object p2, p0, Lib6;->X0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p3}, Ldqx;->y(Ljava/lang/Object;)V

    iput-object p2, p0, Lib6;->Y0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->Z0:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->a1:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->b1:Ldqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lib6;->c1:Ldqx;

    new-instance p2, Lb6w;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lib6;->d1:Lb6w;

    new-instance p2, Lkpx;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lib6;->e1:Lkpx;

    new-instance p2, Ldqx;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lib6;->f1:Ldqx;

    new-instance p2, Lb6w;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-direct {p2, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lib6;->h1:Lb6w;

    new-instance p2, Ly75;

    const/16 p4, 0xa

    invoke-direct {p2, p0, p3, p4}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p0, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p1, Lesa0;->a:Ls76;

    iget-object p1, p1, Lesa0;->d:Lrk2;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lib6;->D2(Lrk2;)Led10;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p2, p3}, Lib6;->N2(Ls76;Led10;)V

    return-void
.end method

.method public static D2(Lrk2;)Led10;
    .locals 8

    new-instance v0, Lkd10;

    iget-object v1, p0, Lrk2;->a:Ljava/lang/String;

    iget-object v2, p0, Lrk2;->d:Ljava/lang/String;

    sget-object v4, Lgnl;->c:Lgnl;

    const/4 v5, 0x0

    const/16 v6, 0x70

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    iget-object v1, p0, Lrk2;->b:Ljava/lang/String;

    iget-object v2, p0, Lrk2;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :cond_3
    :goto_2
    if-nez v6, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-nez v6, :cond_5

    if-nez v4, :cond_5

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lrk2;->a:Ljava/lang/String;

    iget-object v4, p0, Lrk2;->e:Le6f0;

    move-object v3, v0

    new-instance v0, Led10;

    const v5, 0xfffbfdc

    invoke-direct/range {v0 .. v5}, Led10;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd10;Le6f0;I)V

    return-object v0
.end method

.method public static E2(Ljvs;Ljava/lang/Long;)Lm6b;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Ljvs;->b:Lhe4;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lhe4;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v1, v1, Lhe4;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    new-instance p0, Lm6b;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lm6b;-><init>(JZ)V

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    iget-wide v0, p0, Ljvs;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    const/4 p0, 0x0

    if-eqz v0, :cond_4

    new-instance p1, Lm6b;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1, p0}, Lm6b;-><init>(JZ)V

    return-object p1

    :cond_4
    if-eqz p1, :cond_5

    new-instance v0, Lm6b;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p0}, Lm6b;-><init>(JZ)V

    return-object v0

    :cond_5
    new-instance p1, Lm6b;

    const-wide/16 v0, 0x64

    invoke-direct {p1, v0, v1, p0}, Lm6b;-><init>(JZ)V

    return-object p1
.end method


# virtual methods
.method public F2()V
    .locals 0

    return-void
.end method

.method public abstract G2()Lb6w;
.end method

.method public final H2()Lumu;
    .locals 2

    invoke-virtual {p0}, Lib6;->G2()Lb6w;

    move-result-object p0

    new-instance v0, Lqz4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    invoke-static {p0, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p0

    return-object p0
.end method

.method public abstract I2()Lb6w;
.end method

.method public final J2(Led10;)V
    .locals 2

    iget-boolean v0, p0, Lib6;->i1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lib6;->M2(Led10;)V

    iget-object v0, p0, Lib6;->X0:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Led10;->b:Ljava/lang/String;

    const-string v0, "incognito"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object p0, p0, Lib6;->e1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public abstract K2()Lb6w;
.end method

.method public final L2(Ls76;Lrk2;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-boolean v0, p1, Ls76;->h:Z

    invoke-static {p2}, Lib6;->D2(Lrk2;)Led10;

    move-result-object p2

    invoke-virtual {p0, p2}, Lib6;->J2(Led10;)V

    :cond_0
    iget-object p2, p0, Lib6;->Y0:Ldqx;

    iget-object v0, p2, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Led10;

    if-eqz v0, :cond_1

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Ls76;->b:Lrk2;

    iget-object v1, v1, Lrk2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Ls76;->b:Lrk2;

    invoke-static {p1}, Lib6;->D2(Lrk2;)Led10;

    move-result-object p1

    iget-object v0, p0, Lib6;->a1:Ldqx;

    iget-object v1, p1, Led10;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance p2, Lzif0;

    iget-object v0, p1, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/String;

    iget-object p1, p1, Led10;->o:Le6f0;

    const/4 v1, 0x4

    invoke-direct {p2, v0, p1, v1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object p0, p0, Lib6;->b1:Ldqx;

    invoke-virtual {p0, p2}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final M2(Led10;)V
    .locals 4

    iget-object v0, p0, Lib6;->X0:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v0, Latg;

    iget-object v1, p1, Led10;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v3, p1, Led10;->j:Z

    invoke-direct {v0, v1, v2, v3}, Latg;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lib6;->Z0:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v0, Lzif0;

    iget-object v1, p1, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    iget-object p1, p1, Led10;->o:Le6f0;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object p0, p0, Lib6;->c1:Ldqx;

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final N2(Ls76;Led10;)V
    .locals 3

    iget-object v0, p0, Lib6;->S0:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p2, Led10;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lib6;->R0:Lesa0;

    iget-object v2, v2, Lesa0;->a:Ls76;

    iget-object v2, v2, Ls76;->b:Lrk2;

    iget-object v2, v2, Lrk2;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Ls76;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lib6;->d1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-boolean p1, p1, Ls76;->h:Z

    invoke-virtual {p0, p2}, Lib6;->J2(Led10;)V

    :cond_2
    return-void
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lib6;->g1:Lz880;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
