.class public final Lp3w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lh1w;

.field public final b:Llz60;

.field public final c:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "MultiplayerGamesStatusManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp3w;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh1w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3w;->a:Lh1w;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lp3w;->b:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lp3w;->c:Lqrj;

    return-void
.end method


# virtual methods
.method public final a()Lt3w;
    .locals 5

    iget-object v0, p0, Lp3w;->a:Lh1w;

    check-cast v0, Li1w;

    invoke-virtual {v0}, Li1w;->b()Z

    move-result v0

    sget-object v1, Ls3w;->a:Ls3w;

    if-nez v0, :cond_1

    sget-object p0, Lp3w;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "status: ludo game is disabled, return inactive"

    const/4 v4, 0x0

    invoke-static {v2, v0, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Lp3w;->b:Llz60;

    invoke-virtual {p0}, Llz60;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, Lt3w;

    return-object v1
.end method

.method public final b(Lt3w;)V
    .locals 1

    iget-object v0, p0, Lp3w;->a:Lh1w;

    check-cast v0, Li1w;

    invoke-virtual {v0}, Li1w;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lp3w;->b:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
