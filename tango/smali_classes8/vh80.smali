.class public final Lvh80;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Leh80;
.implements Lhh80;


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Loh80;

.field public final S0:Lcbp;

.field public final T0:Lddx;

.field public final U0:Lkpq;

.field public final V0:Llq10;

.field public final W0:Ljk40;

.field public final X0:Lb6w;

.field public final Y0:Lb6w;

.field public final Z0:Lb6w;

.field public final a1:Lb6w;

.field public final b1:Lb6w;

.field public final c1:Llbi;

.field public final d1:Lumu;

.field public e1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z1:Lg5b0;

    const-string v2, "StatisticsPreviewViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvh80;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Loh80;Lcbp;Lddx;Lkpq;Llq10;Ljk40;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lvh80;->R0:Loh80;

    iput-object p2, p0, Lvh80;->S0:Lcbp;

    iput-object p3, p0, Lvh80;->T0:Lddx;

    iput-object p4, p0, Lvh80;->U0:Lkpq;

    iput-object p5, p0, Lvh80;->V0:Llq10;

    iput-object p6, p0, Lvh80;->W0:Ljk40;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lvh80;->X0:Lb6w;

    new-instance p3, Lb6w;

    invoke-virtual {p1}, Loh80;->e()Lmh80;

    move-result-object p4

    invoke-direct {p3, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lvh80;->Y0:Lb6w;

    new-instance p3, Lb6w;

    invoke-virtual {p1}, Loh80;->d()Lt8h;

    move-result-object p4

    invoke-direct {p3, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lvh80;->Z0:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lvh80;->a1:Lb6w;

    new-instance p3, Lb6w;

    sget-object p4, Lf3i;->a:Lf3i;

    invoke-direct {p3, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lvh80;->b1:Lb6w;

    new-instance p3, Llbi;

    invoke-direct {p3}, Llbi;-><init>()V

    iput-object p3, p0, Lvh80;->c1:Llbi;

    new-instance p3, Luh80;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Luh80;-><init>(Lvh80;I)V

    invoke-static {p2, p3}, Llsc0;->c(Lb6w;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Lvh80;->d1:Lumu;

    new-instance p2, Lb6w;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lfr60;

    invoke-direct {p2, p0}, Lfr60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Loh80;->a(Lnh80;)V

    new-instance p1, La280;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lvh80;->D2()V

    return-void
.end method


# virtual methods
.method public final C(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvh80;->S0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->C(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final D2()V
    .locals 5

    iget-object v0, p0, Lvh80;->e1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lvh80;->f1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "refreshStatistics: start"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lzo70;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v1, v2}, Lzo70;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lvh80;->e1:Lz880;

    return-void
.end method

.method public final J(Lgh80;)V
    .locals 8

    iget-object v0, p0, Lvh80;->a1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh80;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lph80;

    new-instance v2, Lxg80;

    iget-object p1, p1, Lgh80;->a:Lli80;

    invoke-direct {v2, p1, v0}, Lxg80;-><init>(Lli80;Lyh80;)V

    invoke-direct {v1, v2}, Lph80;-><init>(Lxg80;)V

    sget-object v0, Lvh80;->f1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSelect: open details, type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lvh80;->T0:Lddx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    const-string p1, "chats_statistics"

    :goto_0
    move-object v3, p1

    goto :goto_1

    :pswitch_1
    const-string p1, "gifters_statistics"

    goto :goto_0

    :pswitch_2
    const-string p1, "fans_statistics"

    goto :goto_0

    :pswitch_3
    const-string p1, "followers_statistics"

    goto :goto_0

    :pswitch_4
    const-string p1, "viewers_statistics"

    goto :goto_0

    :pswitch_5
    const-string p1, "broadcast_time_statistics"

    goto :goto_0

    :pswitch_6
    const-string p1, "earnings_statistics"

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Lvh80;->c1:Llbi;

    invoke-virtual {p0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvh80;->S0:Lcbp;

    invoke-virtual {p0, p1, p2, p3}, Lcbp;->P(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvh80;->S0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->S1(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d2(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvh80;->S0:Lcbp;

    invoke-virtual {p0, p1, p2, p3}, Lcbp;->d2(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lvh80;->R0:Loh80;

    iget-object v0, p0, Loh80;->b:Lfax;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
