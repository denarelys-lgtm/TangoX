.class public final Lel0;
.super Lsq3;
.source "SourceFile"


# static fields
.field public static final u1:Lwqs;


# instance fields
.field public final W0:Lr760;

.field public final X0:Ld5c;

.field public final Y0:Lwd4;

.field public final Z0:Lat60;

.field public final a1:Lmr00;

.field public final b1:Ljava/lang/String;

.field public final c1:Ljava/lang/String;

.field public d1:Ltx9;

.field public final e1:Lma5;

.field public final f1:Lma5;

.field public final g1:Los6;

.field public final h1:Los6;

.field public final i1:Lb6w;

.field public final j1:Llz60;

.field public final k1:Lmb;

.field public final l1:Lb6w;

.field public final m1:Lb6w;

.field public final n1:Lb6w;

.field public final o1:Lb6w;

.field public final p1:Lb6w;

.field public final q1:Lb6w;

.field public final r1:Lef80;

.field public s1:Lck0;

.field public final t1:Lop;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "AiLightingSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lel0;->u1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr760;Ld5c;Lwd4;Lgfs;Lat60;Lmr00;Lqe50;Lv6a;Lsut;)V
    .locals 0

    invoke-direct {p0, p4, p7, p8}, Lsq3;-><init>(Ldfs;Lqe50;Lv6a;)V

    iput-object p1, p0, Lel0;->W0:Lr760;

    iput-object p2, p0, Lel0;->X0:Ld5c;

    iput-object p3, p0, Lel0;->Y0:Lwd4;

    iput-object p5, p0, Lel0;->Z0:Lat60;

    iput-object p6, p0, Lel0;->a1:Lmr00;

    const-string p2, "stream_id"

    invoke-virtual {p7, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lel0;->b1:Ljava/lang/String;

    const-string p2, "call_id"

    invoke-virtual {p7, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lel0;->c1:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p4, 0x0

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p5

    iput-object p5, p0, Lel0;->e1:Lma5;

    invoke-static {p2, p3, p4}, Lpku;->f(IILz95;)Lma5;

    move-result-object p6

    iput-object p6, p0, Lel0;->f1:Lma5;

    invoke-static {p5}, Ldyb;->D(Lv730;)Los6;

    move-result-object p5

    iput-object p5, p0, Lel0;->g1:Los6;

    invoke-static {p6}, Ldyb;->D(Lv730;)Los6;

    move-result-object p5

    iput-object p5, p0, Lel0;->h1:Los6;

    new-instance p5, Lb6w;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p5, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lel0;->i1:Lb6w;

    invoke-static {p2, p2, p4, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lel0;->j1:Llz60;

    check-cast p1, Lt760;

    iget-object p1, p1, Lt760;->g:Lef80;

    new-instance p3, Lmb;

    const/16 p5, 0xa

    invoke-direct {p3, p1, p5}, Lmb;-><init>(Lqrj;I)V

    iput-object p3, p0, Lel0;->k1:Lmb;

    new-instance p1, Lb6w;

    const-string p3, ""

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lel0;->l1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lel0;->m1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lel0;->n1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lel0;->o1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lel0;->p1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lel0;->q1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lel0;->r1:Lef80;

    new-instance p1, Laut;

    invoke-direct {p1, p9, p4, p2}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance p3, Lpa50;

    invoke-direct {p3, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lop;

    const/16 p5, 0xd

    invoke-direct {p1, p3, p0, p5}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p1, p0, Lel0;->t1:Lop;

    new-instance p1, Lyk0;

    invoke-direct {p1, p0, p4, p2}, Lyk0;-><init>(Lel0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lyk0;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Lyk0;-><init>(Lel0;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lyk0;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p4, p3}, Lyk0;-><init>(Lel0;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final E2(Lok0;)V
    .locals 5

    iget-object v0, p1, Ltc30;->a:Ltx9;

    new-instance v1, Lbl0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lbl0;-><init>(Lok0;Lel0;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lbl0;

    const/4 v4, 0x1

    invoke-direct {v1, p1, p0, v3, v4}, Lbl0;-><init>(Lok0;Lel0;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Lck0;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lck0;->a:Lar00;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lar00;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lel0;->W0:Lr760;

    check-cast p0, Lt760;

    iget-object p0, p0, Lt760;->j:Lck0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lck0;->a:Lar00;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lar00;->a:Ljava/lang/String;

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final G2(Lck0;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lel0;->b1:Ljava/lang/String;

    iget-object v3, v0, Lel0;->c1:Ljava/lang/String;

    invoke-static {v2, v3}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lf55;->a:[Lf55;

    iget-object v2, v1, Lck0;->a:Lar00;

    iget-object v8, v2, Lar00;->b:Ljava/lang/String;

    iget-wide v2, v1, Lck0;->g:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v1, Lck0;->e:Z

    iget v1, v1, Lck0;->c:I

    invoke-static {v1}, Lh8d0;->h0(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd08

    iget-object v3, v0, Lel0;->Y0:Lwd4;

    iget-object v4, v0, Lel0;->b1:Ljava/lang/String;

    const-string v6, "lighting"

    const/4 v7, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lel0;->c1:Ljava/lang/String;

    const/4 v14, 0x0

    move/from16 v5, p2

    invoke-static/range {v3 .. v16}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    :cond_0
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lel0;->d1:Ltx9;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final onClose()V
    .locals 5

    sget-object v0, Lel0;->u1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onClose"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lel0;->Z0:Lat60;

    sget-object v0, Lc44;->V:Lc44;

    invoke-virtual {p0, v0}, Lat60;->a(Lc44;)V

    return-void
.end method
