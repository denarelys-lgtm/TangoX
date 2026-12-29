.class public final Ld760;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final S0:Lb4s;

.field public final T0:Ljava/lang/String;

.field public final U0:Ljava/lang/String;

.field public final V0:Lg5b0;

.field public final W0:Lb6w;

.field public X0:Ln820;


# direct methods
.method public constructor <init>(Lb4s;Lv6a;Lqe50;)V
    .locals 2

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p3, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Ld760;->S0:Lb4s;

    const-string p1, "ARG_SESSION_ID"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ld760;->T0:Ljava/lang/String;

    const-string p1, "SelectViewerForOneOnOneVM"

    iput-object p1, p0, Ld760;->U0:Ljava/lang/String;

    sget-object p2, Lg5b0;->P0:Lg5b0;

    iput-object p2, p0, Ld760;->V0:Lg5b0;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Ld760;->W0:Lb6w;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "init: loading viewers"

    invoke-static {p3, p2, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lc760;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v1, p2}, Lc760;-><init>(Ld760;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld760;->U0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ld760;->V0:Lg5b0;

    return-object p0
.end method
