.class public final Lbh80;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lhh80;


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Loh80;

.field public final T0:Lcbp;

.field public final U0:Lddx;

.field public final V0:Lwd4;

.field public final W0:Lxdg;

.field public final X0:Lyh80;

.field public final Y0:Lb6w;

.field public final Z0:Lb6w;

.field public final a1:Lb6w;

.field public final b1:Lumu;

.field public final c1:Lb6w;

.field public final d1:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z1:Lg5b0;

    const-string v2, "StatisticsDetailsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbh80;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Loh80;Lcbp;Lddx;Lwd4;Lqe50;Lv6a;)V
    .locals 2

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p5, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lbh80;->S0:Loh80;

    iput-object p2, p0, Lbh80;->T0:Lcbp;

    iput-object p3, p0, Lbh80;->U0:Lddx;

    iput-object p4, p0, Lbh80;->V0:Lwd4;

    const-string p2, "STATISTICS_DETAILS_PAYLOAD_KEY"

    invoke-static {p5, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxg80;

    const-string p3, "STATISTICS_DETAILS_BI_SOURCE_KEY"

    invoke-static {p5, p3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxdg;

    iput-object p3, p0, Lbh80;->W0:Lxdg;

    iget-object p4, p2, Lxg80;->b:Lyh80;

    iput-object p4, p0, Lbh80;->X0:Lyh80;

    new-instance p4, Lb6w;

    iget-object p2, p2, Lxg80;->a:Lli80;

    invoke-direct {p4, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lbh80;->Y0:Lb6w;

    new-instance p5, Lb6w;

    invoke-virtual {p1}, Loh80;->e()Lmh80;

    move-result-object p6

    invoke-direct {p5, p6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lbh80;->Z0:Lb6w;

    new-instance p6, Lb6w;

    invoke-virtual {p1}, Loh80;->d()Lt8h;

    move-result-object v0

    invoke-direct {p6, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p6, p0, Lbh80;->a1:Lb6w;

    new-instance p6, Lah80;

    const/4 v0, 0x1

    invoke-direct {p6, p0, v0}, Lah80;-><init>(Lbh80;I)V

    invoke-static {p5, p4, p6}, Lrpr;->a(Lb6w;Lmpr;Lkotlin/jvm/functions/Function2;)Lumu;

    move-result-object p4

    invoke-static {p4}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p4

    new-instance p5, Lzg80;

    const/4 p6, 0x6

    invoke-direct {p5, p0, p6}, Lzg80;-><init>(Lbh80;I)V

    new-instance p6, Lumu;

    invoke-direct {p6}, Lumu;-><init>()V

    new-instance v0, Lbvq;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p5, p6}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lzkn;

    const/4 v1, 0x3

    invoke-direct {p5, v0, v1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p6, p4, p5}, Lumu;->o(Lmpr;Lzrx;)V

    iput-object p6, p0, Lbh80;->b1:Lumu;

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Lbh80;->c1:Lb6w;

    iput-object p4, p0, Lbh80;->d1:Lb6w;

    sget-object p4, Lbh80;->e1:Lwqs;

    iget-object p5, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->d:Lkzh;

    invoke-static {p5, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", source="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p6, p5, p4, p2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p2, Llz40;

    invoke-direct {p2, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Loh80;->a(Lnh80;)V

    return-void
.end method


# virtual methods
.method public final C(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->C(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D2(Lvdg;)V
    .locals 2

    iget-object v0, p0, Lbh80;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvdg;->f:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    :cond_0
    iget-object p0, p0, Lbh80;->c1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p1, Lvdg;->f:Lkpx;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method

.method public final P(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0, p1, p2, p3}, Lcbp;->P(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->S1(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d2(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbh80;->T0:Lcbp;

    invoke-virtual {p0, p1, p2, p3}, Lcbp;->d2(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lbh80;->S0:Loh80;

    iget-object v0, p0, Loh80;->b:Lfax;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
