.class public final Lzui;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lsti;


# instance fields
.field public final R0:Lqyl;

.field public final S0:Lrfh;

.field public final T0:Ls540;

.field public final U0:Lnti;

.field public final V0:Llge;

.field public final W0:Lkpq;

.field public final X0:Lwr10;

.field public final Y0:Lb4s;

.field public final Z0:Lb7e;

.field public final a1:Lv6a;

.field public final b1:Li7e;

.field public final c1:Llq10;

.field public final d1:Llz60;

.field public final e1:Llbi;

.field public final f1:Llbi;

.field public final g1:Llbi;

.field public h1:Ldrz;

.field public final i1:Lb6w;

.field public final j1:Lumu;

.field public final k1:Lb6w;

.field public l1:Z


# direct methods
.method public constructor <init>(Lqyl;Lrfh;Ls540;Lnti;Llge;Lkpq;Lwr10;Lb4s;Lb7e;Lv6a;Li7e;Llq10;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lzui;->R0:Lqyl;

    iput-object p2, p0, Lzui;->S0:Lrfh;

    iput-object p3, p0, Lzui;->T0:Ls540;

    iput-object p4, p0, Lzui;->U0:Lnti;

    iput-object p5, p0, Lzui;->V0:Llge;

    iput-object p6, p0, Lzui;->W0:Lkpq;

    iput-object p7, p0, Lzui;->X0:Lwr10;

    iput-object p8, p0, Lzui;->Y0:Lb4s;

    iput-object p9, p0, Lzui;->Z0:Lb7e;

    iput-object p10, p0, Lzui;->a1:Lv6a;

    iput-object p11, p0, Lzui;->b1:Li7e;

    iput-object p12, p0, Lzui;->c1:Llq10;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lzui;->d1:Llz60;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lzui;->e1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lzui;->f1:Llbi;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lzui;->g1:Llbi;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lzui;->i1:Lb6w;

    new-instance p5, Lq9h;

    const/16 p6, 0x15

    invoke-direct {p5, p0, p6}, Lq9h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p5}, Llsc0;->c(Lb6w;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Lzui;->j1:Lumu;

    new-instance p1, Lb6w;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzui;->k1:Lb6w;

    new-instance p1, Lqui;

    invoke-direct {p1, p0, p4, p2}, Lqui;-><init>(Lzui;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lqui;

    invoke-direct {p1, p0, p4, p3}, Lqui;-><init>(Lzui;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Ldrz;
    .locals 4

    iget-object v0, p0, Lzui;->h1:Ldrz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lzui;->i1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqi;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lpqi;->b:Loqi;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lzui;->Z0:Lb7e;

    iget-object v1, v1, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.permissions.enabled"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ls2f;

    iget-object v0, v0, Loqi;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Ls2f;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance v1, Llz40;

    iget-object v0, v0, Loqi;->a:Luti;

    invoke-direct {v1, v0}, Llz40;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lzui;->h1:Ldrz;

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Llti;)V
    .locals 1

    new-instance v0, Lrui;

    invoke-direct {v0, p1}, Lrui;-><init>(Llti;)V

    iget-object p0, p0, Lzui;->d1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
