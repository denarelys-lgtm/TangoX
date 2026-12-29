.class public final Lhje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkq;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Llq10;

.field public final c:Liep;

.field public final d:Lyxx;

.field public final e:Ljk40;

.field public final f:Lzxu;

.field public final g:Lff7;

.field public final h:Lfk8;

.field public final i:Llz60;

.field public final j:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultLastOnlineUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhje;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Llq10;Liep;Lyxx;Ljk40;Ldka0;Lzxu;Lff7;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhje;->a:Landroid/app/Application;

    iput-object p2, p0, Lhje;->b:Llq10;

    iput-object p3, p0, Lhje;->c:Liep;

    iput-object p4, p0, Lhje;->d:Lyxx;

    iput-object p5, p0, Lhje;->e:Ljk40;

    iput-object p7, p0, Lhje;->f:Lzxu;

    iput-object p8, p0, Lhje;->g:Lff7;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lhje;->h:Lfk8;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhje;->i:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lhje;->j:Lqrj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lvnd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvnd;-><init>(Lhje;Ljava/lang/String;Lmy9;)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lgje;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgje;

    iget v1, v0, Lgje;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgje;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgje;

    invoke-direct {v0, p0, p1}, Lgje;-><init>(Lhje;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgje;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgje;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lhje;->k:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "updateLastOnlineOnLiveEvent: start"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v0, Lgje;->w:I

    iget-object p1, p0, Lhje;->h:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lfje;

    iget-boolean v2, p1, Lfje;->b:Z

    if-eqz v2, :cond_9

    iget-object p1, p1, Lfje;->a:Ljava/lang/Long;

    iget-object v2, p0, Lhje;->e:Ljk40;

    if-eqz p1, :cond_6

    const p1, 0x7f14136d

    invoke-interface {v2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const p1, 0x7f140e84

    invoke-interface {v2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_7
    iput v4, v0, Lgje;->w:I

    iget-object p0, p0, Lhje;->i:Llz60;

    invoke-virtual {p0, p1, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Lqrj;
    .locals 0

    iget-object p0, p0, Lhje;->j:Lqrj;

    return-object p0
.end method
