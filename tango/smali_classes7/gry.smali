.class public final Lgry;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lc2f;

.field public final S0:Ljk40;

.field public final T0:Lwd4;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lpa70;

.field public final W0:Lpa70;

.field public final X0:Lb6w;

.field public final Y0:Lb6w;

.field public final Z0:Ljava/util/ArrayList;

.field public a1:Lwqy;


# direct methods
.method public constructor <init>(Lc2f;Ljk40;Lwd4;Lqe50;Lv6a;)V
    .locals 7

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgry;->R0:Lc2f;

    iput-object p2, p0, Lgry;->S0:Ljk40;

    iput-object p3, p0, Lgry;->T0:Lwd4;

    new-instance p1, Ldax;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgry;->U0:Lkotlin/Lazy;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lgry;->V0:Lpa70;

    iput-object p1, p0, Lgry;->W0:Lpa70;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lgry;->X0:Lb6w;

    iput-object p1, p0, Lgry;->Y0:Lb6w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgry;->Z0:Ljava/util/ArrayList;

    sget-object p1, Lwqy;->d:Lwqy;

    iput-object p1, p0, Lgry;->a1:Lwqy;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "EXTRA_POST_ID_TO_LOAD_FROM"

    invoke-virtual {p4, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object p1, Llqh;->a:Llqh;

    const-string p2, "EXTRA_PRESELECTED_MEDIA"

    invoke-virtual {p4, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    new-instance v0, Lbry;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lgry;->X0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lary;

    iget-object v1, p0, Lgry;->Z0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, Lary;->d:Ldqx;

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lgry;->T0:Lwd4;

    invoke-interface {p0}, Lwd4;->cb()V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lgry;->T0:Lwd4;

    iget-object p0, p0, Lgry;->a1:Lwqy;

    invoke-interface {p1, p0}, Lwd4;->Jd(Lwqy;)V

    return-void
.end method
