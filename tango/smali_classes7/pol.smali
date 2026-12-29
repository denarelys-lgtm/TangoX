.class public final Lpol;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final e:Lq5d;

.field public final f:Ljk40;

.field public final g:Lrn10;

.field public final h:Lgcd0;

.field public final i:Lfbf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "GeneralChangeUiModeController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpol;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq5d;Ljk40;Lhtg;Lrn10;Lgcd0;Lfbf;)V
    .locals 1

    sget-object v0, Lds10;->s1:Lds10;

    invoke-direct {p0, v0, p3}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lpol;->e:Lq5d;

    iput-object p2, p0, Lpol;->f:Ljk40;

    iput-object p4, p0, Lpol;->g:Lrn10;

    iput-object p5, p0, Lpol;->h:Lgcd0;

    iput-object p6, p0, Lpol;->i:Lfbf;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpol;->h:Lgcd0;

    iget-boolean p0, p0, Lgcd0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 7

    const p1, 0x7f141567

    iget-object p2, p0, Lpol;->f:Ljk40;

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f141566

    invoke-interface {p2, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget p1, Luv1;->b:I

    const/4 p2, -0x1

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    new-instance p1, Lool;

    invoke-direct {p1, p0, v0}, Lool;-><init>(Lpol;I)V

    new-instance p2, Lx3x;

    const/16 v0, 0x1b

    invoke-direct {p2, v0}, Lx3x;-><init>(I)V

    new-instance v5, Lhop;

    invoke-direct {v5, p2, p1}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lpol;->g:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqn10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    invoke-direct/range {v0 .. v5}, Lqn10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;ZLhop;)V

    new-instance p1, Lrr6;

    invoke-virtual {p0}, Lpol;->h()Z

    move-result p2

    new-instance v1, Lool;

    invoke-direct {v1, p0, v6}, Lool;-><init>(Lpol;I)V

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-direct {p1, p0, v0, p2, v1}, Lrr6;-><init>(Lds10;Lqn10;ZLool;)V

    return-object p1
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrr6;

    sget p2, Luv1;->b:I

    const/4 p3, -0x1

    const/4 v0, 0x1

    if-ne p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p1, Lrr6;->d:Lkpx;

    invoke-virtual {p0}, Lpol;->h()Z

    move-result p0

    invoke-virtual {p3, p0}, Lkpx;->y(Z)V

    iget-object p0, p1, Lrr6;->b:Lqn10;

    iget-object p0, p0, Lqn10;->d:Lkpx;

    invoke-virtual {p0, p2}, Lkpx;->y(Z)V

    xor-int/lit8 p0, p2, 0x1

    iget-object p1, p1, Lrr6;->e:Ldqx;

    new-instance p2, Lhcd0;

    invoke-direct {p2, p0, v0}, Lhcd0;-><init>(ZZ)V

    invoke-virtual {p1, p2}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lpol;->e:Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x20

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final i(I)V
    .locals 6

    sget-object v0, Lpol;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "updateTheme: uiMode="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lz02;->b:Lypb0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    sget-object v1, Lz02;->e:Lz02;

    goto :goto_0

    :cond_1
    sget-object v1, Lz02;->c:Lz02;

    goto :goto_0

    :cond_2
    sget-object v1, Lz02;->d:Lz02;

    goto :goto_0

    :cond_3
    sget-object v1, Lz02;->e:Lz02;

    :goto_0
    iget-object v3, p0, Lpol;->h:Lgcd0;

    invoke-virtual {v3, v1}, Lgcd0;->c(Lz02;)V

    sget-object v1, Lds10;->o1:Lds10;

    iget-object v3, p0, Lpol;->i:Lfbf;

    invoke-virtual {v3, v1}, Lfbf;->a(Lds10;)V

    sget v1, Luv1;->b:I

    invoke-static {p1}, Luv1;->m(I)V

    if-eq v1, p1, :cond_6

    iget-object p0, p0, Lpol;->e:Lq5d;

    invoke-virtual {p0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p0

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    if-eqz p0, :cond_5

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "updateTheme: recreating activity for new ui mode"

    invoke-static {v0, p1, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void

    :cond_5
    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {p1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "updateTheme: activity unavailable, skipping recreate"

    invoke-static {p0, p1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
