.class public abstract Lifg0;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lx3e0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljoe0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lifg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lifg0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lx3e0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljoe0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lifg0;->d:Ljoe0;

    iput-object p1, p0, Lifg0;->a:Lx3e0;

    return-void
.end method


# virtual methods
.method public final a(ILghg0;Ljava/lang/String;Lwdg0;)J
    .locals 9

    invoke-virtual {p0}, Lifg0;->b()Llwb;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    const-string p1, "sdkCoreCfg url_arm64_v8a version key cannot be empty"

    invoke-interface {p4, p0, p1, v0}, Lwdg0;->c(ILjava/lang/String;Ldhg0;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v1, p0, Lifg0;->b:Ljava/lang/String;

    invoke-static {v1}, Lbqa0;->Z(Ljava/lang/String;)Z

    iget-object v1, p0, Lifg0;->c:Ljava/lang/String;

    invoke-static {v1}, Lbqa0;->Z(Ljava/lang/String;)Z

    const-string v1, "armeabi-v7a"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p3, p1, Llwb;->d:Ljava/lang/Object;

    :goto_0
    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-string v1, "arm64-v8a"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "x86"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p3, p1, Llwb;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v1, "x86_64"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p1, Llwb;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    iget-object p3, p1, Llwb;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_2
    if-nez p3, :cond_5

    const-string p3, ""

    :cond_5
    iget-object p1, p1, Llwb;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Ljqa0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ltjg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Ltjg0;->b:Lghg0;

    iput-object p3, v4, Ltjg0;->d:Ljava/lang/String;

    iput-object v0, v4, Ltjg0;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v6}, Lifg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v4, Ltjg0;->g:Ljava/lang/Object;

    sget-object p1, Lsjg0;->d:Ljava/lang/String;

    sget-object v3, Lhjg0;->a:Lsjg0;

    iget-object v5, p0, Lifg0;->c:Ljava/lang/String;

    new-instance v7, Lxdg0;

    const/4 p1, 0x0

    invoke-direct {v7, p1, p0, p4, p2}, Lxdg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, Lifg0;->d:Ljoe0;

    invoke-virtual/range {v3 .. v8}, Lsjg0;->a(Ltjg0;Ljava/lang/String;Ljava/lang/String;Lxdg0;Lweg0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()Llwb;
    .locals 1

    invoke-virtual {p0}, Lifg0;->i()Llwb;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Llwb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/String;)Lvlg0;
.end method

.method public final e(ILeeg0;)V
    .locals 3

    invoke-virtual {p0}, Lifg0;->b()Llwb;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "sdkCoreCfg url_arm64_v8a version key cannot be empty"

    invoke-interface {p2, p0}, Leeg0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Llwb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lifg0;->d(Ljava/lang/String;)Lvlg0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "RealSudGameCoreManager"

    const-string v2, "isCoreInstalled gameCoreInfo != null"

    invoke-static {v1, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lifg0;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, v0, Lvlg0;->i:I

    sget-object p1, Lsjg0;->d:Ljava/lang/String;

    sget-object p1, Lhjg0;->a:Lsjg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lsjg0;->c(Lvlg0;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lbqa0;->K()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lifg0;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p2, p1, p0, v0}, Leeg0;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, Lbqa0;->K()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lifg0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p2, p1, p0, v0}, Leeg0;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public abstract f(JLjava/lang/Object;)V
.end method

.method public final g(Ljava/lang/String;Ljoe0;)V
    .locals 2

    sget-object p0, Lqgg0;->j:Ljava/lang/String;

    const-string v0, "core install progress: 100.0"

    invoke-static {p0, v0}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SudGameLoadingStageLoadCore"

    const-string v1, "core install success"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Lqgg0;

    iget-boolean p2, p0, Lqgg0;->g:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lqgg0;->d:Ltech/sud/mgp/core/GameInfo;

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->etCorePath:Ljava/lang/String;

    iget-object p0, p0, Lqgg0;->a:Lkeg0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lkeg0;->b(I)V

    :cond_0
    return-void
.end method

.method public abstract h(Ljava/lang/Object;)Z
.end method

.method public abstract i()Llwb;
.end method

.method public abstract j()Ljkj;
.end method
