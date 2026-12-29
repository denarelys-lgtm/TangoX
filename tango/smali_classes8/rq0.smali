.class public final Lrq0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lhh80;
.implements Leh80;


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final R0:Lvzk;

.field public final S0:Lash;

.field public final T0:Lcbp;

.field public final U0:Loh80;

.field public final V0:Lwd4;

.field public final W0:Llz60;

.field public final X0:Lh530;

.field public final Y0:Llz60;

.field public final Z0:Lef80;

.field public final a1:Llz60;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h:Lg5b0;

    const-string v2, "AiStatisticsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrq0;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvzk;Lash;Lcbp;Loh80;Lwd4;Lv6a;)V
    .locals 3

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lrq0;->R0:Lvzk;

    iput-object p2, p0, Lrq0;->S0:Lash;

    iput-object p3, p0, Lrq0;->T0:Lcbp;

    iput-object p4, p0, Lrq0;->U0:Loh80;

    iput-object p5, p0, Lrq0;->V0:Lwd4;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lrq0;->W0:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lrq0;->X0:Lh530;

    const/4 p5, 0x2

    invoke-static {p3, p2, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p6

    iput-object p6, p0, Lrq0;->Y0:Llz60;

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lrq0;->Z0:Lef80;

    invoke-static {p3, p2, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrq0;->a1:Llz60;

    sget-object v2, Lcu10;->a:Lcu10;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lrq0;->b1:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, p0, Lrq0;->c1:Lj530;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lrq0;->d1:Lef80;

    invoke-static {v2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    iput-object v2, p0, Lrq0;->e1:Lj530;

    new-instance v2, Lqq0;

    invoke-direct {v2, p0, v0, p2}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p6, v1, p1, v2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    sget-object p6, Lmh80;->a:Lmh80;

    new-instance v1, Lge80;

    invoke-static {p0, p6}, Lhh80;->Q1(Lhh80;Lmh80;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p6, v2}, Lge80;-><init>(Lmh80;Ljava/lang/String;)V

    sget-object p6, Li170;->b:Ltd80;

    invoke-static {p1, p0, p6, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lrq0;->f1:Lj530;

    new-instance p1, Lpq0;

    invoke-direct {p1, p0, v0, p2}, Lpq0;-><init>(Lrq0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lpq0;

    invoke-direct {p1, p0, v0, p3}, Lpq0;-><init>(Lrq0;Lmy9;I)V

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lk40;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p3}, Lk40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Loh80;->a(Lnh80;)V

    new-instance p1, Lpq0;

    invoke-direct {p1, p0, v0, p5}, Lpq0;-><init>(Lrq0;Lmy9;I)V

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final C(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrq0;->T0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->C(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lgh80;)V
    .locals 8

    iget-object v0, p0, Lrq0;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp40;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsp40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lyh80;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lrq0;->g1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p1, Lgh80;->a:Lli80;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSelect: opening details for type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p1, Lgh80;->a:Lli80;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_5

    const/4 v4, 0x6

    if-eq v1, v4, :cond_4

    const/4 v4, 0x7

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "chats"

    goto :goto_0

    :cond_4
    const-string v2, "gifters"

    goto :goto_0

    :cond_5
    const-string v2, "earnings"

    :goto_0
    iget-object v1, p0, Lrq0;->U0:Loh80;

    invoke-virtual {v1}, Loh80;->e()Lmh80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    const-string v1, "month"

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    const-string v1, "week"

    goto :goto_1

    :cond_8
    const-string v1, "day"

    :goto_1
    iget-object v3, p0, Lrq0;->V0:Lwd4;

    invoke-interface {v3, v2, v1}, Lwd4;->a9(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lonw;

    new-instance v2, Lxg80;

    iget-object p1, p1, Lgh80;->a:Lli80;

    invoke-direct {v2, p1, v0}, Lxg80;-><init>(Lli80;Lyh80;)V

    invoke-direct {v1, v2}, Lonw;-><init>(Lxg80;)V

    iget-object p0, p0, Lrq0;->W0:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public final P(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrq0;->T0:Lcbp;

    invoke-virtual {p0, p1, p2, p3}, Lcbp;->P(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final S1(Lih80;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrq0;->T0:Lcbp;

    invoke-virtual {p0, p1}, Lcbp;->S1(Lih80;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d2(Lmh80;J)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrq0;->T0:Lcbp;

    invoke-virtual {p0, p1, p2, p3}, Lcbp;->d2(Lmh80;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lrq0;->U0:Loh80;

    iget-object v0, p0, Loh80;->b:Lfax;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loh80;->f()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
