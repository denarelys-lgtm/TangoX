.class public final Lgxt;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Ljbj;

.field public final S0:Llq10;

.field public final T0:Liqc;

.field public final U0:La3s;

.field public final V0:Lm2q;

.field public final W0:Ldxt;

.field public X0:Ljava/lang/String;

.field public final Y0:Ldqx;

.field public final Z0:Lef80;

.field public a1:J

.field public final b1:Llbi;

.field public final c1:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "MatchStickerConfigurationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgxt;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljbj;Llq10;Liqc;La3s;Lm2q;Lv6a;Lqe50;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgxt;->R0:Ljbj;

    iput-object p2, p0, Lgxt;->S0:Llq10;

    iput-object p3, p0, Lgxt;->T0:Liqc;

    iput-object p4, p0, Lgxt;->U0:La3s;

    iput-object p5, p0, Lgxt;->V0:Lm2q;

    const-string p1, "model"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldxt;

    iput-object p1, p0, Lgxt;->W0:Ldxt;

    const-string p1, ""

    iput-object p1, p0, Lgxt;->X0:Ljava/lang/String;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxt;->Y0:Ldqx;

    sget-object p1, Lcu10;->a:Lcu10;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgxt;->Z0:Lef80;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lgxt;->b1:Llbi;

    iput-object p1, p0, Lgxt;->c1:Llbi;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Ljava/lang/String;Lext;)V
    .locals 2

    iget-object v0, p0, Lgxt;->U0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p3, p3, Lext;->a:Ljava/lang/String;

    iget-object p0, p0, Lgxt;->V0:Lm2q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "text"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p3, v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "tango_match_sticker_done"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 8

    iget-object p1, p0, Lgxt;->W0:Ldxt;

    instance-of v0, p1, Laxt;

    const/4 v1, 0x0

    sget-object v2, Lgxt;->d1:Lwqs;

    if-eqz v0, :cond_1

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreate: new sticker"

    invoke-static {v2, p1, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lcu10;->b:Lcu10;

    iget-object v0, p0, Lgxt;->Z0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lfxt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    instance-of v0, p1, Lzwt;

    iget-object v3, p0, Lgxt;->T0:Liqc;

    iget-object v4, p0, Lgxt;->Y0:Ldqx;

    iget-object v5, p0, Lgxt;->b1:Llbi;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "onCreate: edit sticker"

    invoke-static {v6, v0, v2, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast p1, Lzwt;

    iget-object p1, p1, Lzwt;->a:Lnn80;

    iget-object v0, p1, Lnn80;->c:Ljava/lang/String;

    iput-object v0, p0, Lgxt;->X0:Ljava/lang/String;

    new-instance v1, Lvwt;

    invoke-direct {v1, v0}, Lvwt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lnn80;->e:Lwo80;

    iget-wide v0, v0, Lwo80;->a:J

    invoke-interface {v3, v0, v1}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lnn80;->e:Lwo80;

    iget-wide v0, p1, Lwo80;->a:J

    iput-wide v0, p0, Lgxt;->a1:J

    return-void

    :cond_3
    instance-of v0, p1, Lcxt;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onCreate: moderation failed sticker"

    invoke-static {v6, v0, v2, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p1, Lcxt;

    iget-object p1, p1, Lcxt;->a:Lnn80;

    iget-object v0, p1, Lnn80;->c:Ljava/lang/String;

    iput-object v0, p0, Lgxt;->X0:Ljava/lang/String;

    new-instance v1, Lvwt;

    invoke-direct {v1, v0}, Lvwt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lnn80;->e:Lwo80;

    iget-wide v0, v0, Lwo80;->a:J

    invoke-interface {v3, v0, v1}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lnn80;->e:Lwo80;

    iget-wide v0, p1, Lwo80;->a:J

    iput-wide v0, p0, Lgxt;->a1:J

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
