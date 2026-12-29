.class public final Lcta0;
.super Lib6;
.source "SourceFile"


# instance fields
.field public final j1:Lmws;

.field public final k1:Ljava/lang/String;

.field public final l1:Lb6w;


# direct methods
.method public constructor <init>(Lesa0;Lv6a;Llq10;Lmws;Lk96;)V
    .locals 0

    invoke-direct {p0, p1, p3, p2, p5}, Lib6;-><init>(Lesa0;Llq10;Lv6a;Lk96;)V

    iput-object p4, p0, Lcta0;->j1:Lmws;

    const-string p2, "TangoCardViewModel (TANGO_CARDS)"

    iput-object p2, p0, Lcta0;->k1:Ljava/lang/String;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lcta0;->l1:Lb6w;

    new-instance p2, Lx2a0;

    const/16 p3, 0xa

    const/4 p4, 0x0

    invoke-direct {p2, p0, p1, p4, p3}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p4, p4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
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

    iget-object p0, p0, Lcta0;->l1:Lb6w;

    return-object p0
.end method

.method public final K2()Lb6w;
    .locals 0

    new-instance p0, Lb6w;

    invoke-direct {p0}, Lmpr;-><init>()V

    return-object p0
.end method

.method public final O2(Ljvs;)V
    .locals 7

    iget-object v0, p0, Lib6;->R0:Lesa0;

    iget-object v1, v0, Lesa0;->c:Ljava/lang/Long;

    invoke-static {p1, v1}, Lib6;->E2(Ljvs;Ljava/lang/Long;)Lm6b;

    move-result-object v1

    iget-wide v2, v1, Lm6b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lib6;->V0:Ldqx;

    invoke-virtual {v5, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, v0, Lesa0;->b:Ljvs;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Ljvs;->c:Lsws;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    sget-object v6, Lpws;->a:Lpws;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v1, Lv96;

    const v2, 0x7f141caa

    iget-wide v5, v0, Ljvs;->d:J

    invoke-direct {v1, v2, v5, v6}, Lv96;-><init>(IJ)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lm6b;->b:Z

    if-eqz v0, :cond_2

    new-instance v1, Lv96;

    const v0, 0x7f14024c

    invoke-direct {v1, v0, v2, v3}, Lv96;-><init>(IJ)V

    goto :goto_1

    :cond_2
    new-instance v1, Lv96;

    const v0, 0x7f141246

    const-wide/16 v2, 0x0

    invoke-direct {v1, v0, v2, v3}, Lv96;-><init>(IJ)V

    :goto_1
    iget-object v0, p0, Lcta0;->l1:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Ljvs;->g:Ls76;

    iget-object p1, p1, Ljvs;->b:Lhe4;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lhe4;->c:Lrk2;

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    invoke-virtual {p0, v0, v1}, Lib6;->L2(Ls76;Lrk2;)V

    if-eqz p1, :cond_4

    iget-object v4, p1, Lhe4;->b:Ljava/lang/Long;

    :cond_4
    iget-object p0, p0, Lib6;->W0:Ldqx;

    invoke-virtual {p0, v4}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcta0;->k1:Ljava/lang/String;

    return-object p0
.end method
