.class public final Lsmf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lgpf;

.field public final S0:Llq10;

.field public final T0:Lsn80;

.field public final U0:Llbi;

.field public final V0:Lb6w;

.field public final W0:Lb6w;

.field public final X0:Ljava/lang/String;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Ljava/lang/String;

.field public final a1:Ljava/lang/String;

.field public final b1:Ljava/lang/String;

.field public final c1:Lkpx;

.field public final d1:Lkpx;

.field public final e1:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "VoteStickerStatisticViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsmf0;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgpf;Llq10;Lu120;Ljk40;Lv6a;Lqe50;)V
    .locals 7

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lsmf0;->R0:Lgpf;

    iput-object p2, p0, Lsmf0;->S0:Llq10;

    const-string p1, "STICKER_MODEL_VOTE"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsn80;

    iput-object p1, p0, Lsmf0;->T0:Lsn80;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lsmf0;->U0:Llbi;

    new-instance p2, Lb6w;

    new-instance p5, Lpwy;

    new-instance p6, Lcty;

    sget-object v0, Llqh;->a:Llqh;

    const/4 v3, 0x0

    invoke-direct {p6, v0, v3}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v0, Lalj;

    const/4 v1, 0x7

    invoke-direct {v0, p6, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p6, Lwnx;

    const/16 v1, 0x9

    invoke-direct {p6, v1}, Lwnx;-><init>(I)V

    sget-object v1, Lpwy;->f:Lkdx;

    sget-object v2, Lpwy;->g:Lfdx;

    invoke-direct {p5, v0, v1, v2, p6}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p2, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lsmf0;->V0:Lb6w;

    iput-object p2, p0, Lsmf0;->W0:Lb6w;

    iget-object p2, p1, Lsn80;->c:Ljava/lang/String;

    iput-object p2, p0, Lsmf0;->X0:Ljava/lang/String;

    iget-object p1, p1, Lsn80;->e:Lep80;

    iget-object p2, p1, Lep80;->a:Lxo80;

    invoke-virtual {p0, p2}, Lsmf0;->D2(Lxo80;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsmf0;->Y0:Ljava/lang/String;

    iget-object p2, p1, Lep80;->a:Lxo80;

    iget-object p2, p2, Lxo80;->b:Ljava/lang/String;

    iput-object p2, p0, Lsmf0;->Z0:Ljava/lang/String;

    iget-object p1, p1, Lep80;->b:Lxo80;

    invoke-virtual {p0, p1}, Lsmf0;->D2(Lxo80;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsmf0;->a1:Ljava/lang/String;

    iget-object p1, p1, Lxo80;->b:Ljava/lang/String;

    iput-object p1, p0, Lsmf0;->b1:Ljava/lang/String;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lsmf0;->c1:Lkpx;

    new-instance p1, Lkpx;

    const/4 p5, 0x0

    invoke-direct {p1, p5}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lsmf0;->d1:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lsmf0;->e1:Lkpx;

    invoke-interface {p3}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lon90;

    iget-object v5, p1, Lon90;->a:Ljava/lang/String;

    sget-object p1, Lsmf0;->f1:Lwqs;

    if-eqz v5, :cond_1

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "init: loading voters"

    invoke-static {p3, p2, p1, p5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lbyd0;

    const/16 v2, 0x1d

    move-object v4, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "init: streamId is null, cannot load voters"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final D2(Lxo80;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lsmf0;->T0:Lsn80;

    iget-object p0, p0, Lsn80;->e:Lep80;

    iget-object v0, p0, Lep80;->a:Lxo80;

    iget v0, v0, Lxo80;->c:I

    iget-object p0, p0, Lep80;->b:Lxo80;

    iget p0, p0, Lxo80;->c:I

    add-int/2addr v0, p0

    if-eqz v0, :cond_0

    iget p0, p1, Lxo80;->c:I

    int-to-double v1, p0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget p1, p1, Lxo80;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
