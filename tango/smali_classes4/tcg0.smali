.class public final Ltcg0;
.super Ljava/lang/Object;

# interfaces
.implements Lofg0;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lkeg0;

.field public final b:Landroid/content/Context;

.field public final c:Lefg0;

.field public d:Ltech/sud/mgp/core/GameInfo;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ltcg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltcg0;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldfg0;Lkeg0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltcg0;->e:Z

    iput-object p1, p0, Ltcg0;->b:Landroid/content/Context;

    iput-object p3, p0, Ltcg0;->a:Lkeg0;

    iget-object p1, p2, Ldfg0;->a:Ljava/lang/Object;

    check-cast p1, Lefg0;

    iput-object p1, p0, Ltcg0;->c:Lefg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltcg0;->e:Z

    return-void
.end method

.method public final b(Ltech/sud/mgp/core/GameInfo;ILjava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltcg0;->e:Z

    iget-object v0, p0, Ltcg0;->b:Landroid/content/Context;

    const v1, 0x7f140a47

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltcg0;->a:Lkeg0;

    invoke-virtual {v1, v0}, Lkeg0;->d(Ljava/lang/String;)V

    iget-wide v4, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    new-instance v9, Ljoe0;

    const/4 p1, 0x6

    invoke-direct {v9, p0, p1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    const-string p0, "Please call on UI or Main thread"

    const/4 p1, -0x1

    if-nez p2, :cond_1

    invoke-static {}, Lmjg0;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v9, p1, p0}, Ljoe0;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lmjg0;->a:Lhmg0;

    invoke-virtual {p0, v4, v5, v9}, Lhmg0;->f(JLtech/sud/mgp/core/ISudListenerGetMGInfo;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v0, p2, :cond_4

    invoke-static {}, Lmjg0;->a()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v9, p1, p0}, Ljoe0;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, Lmjg0;->a:Lhmg0;

    iget-boolean p0, v3, Lhmg0;->c:Z

    if-nez p0, :cond_3

    const/16 p0, -0x2777

    const-string p1, "Please call initSDK first successfully"

    invoke-virtual {v9, p0, p1}, Ljoe0;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    iget-object v6, v3, Lhmg0;->j:Ljava/lang/String;

    new-instance v2, Lrog0;

    move-object v7, p3

    invoke-direct/range {v2 .. v9}, Lrog0;-><init>(Lhmg0;JLjava/lang/String;Ljava/lang/String;Landroid/os/Looper;Ljoe0;)V

    invoke-virtual {v3, v2}, Lhmg0;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getMGInfo not support loadMgMode="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "SudGameLoadingStageGetMGInfo"

    invoke-static {p3, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ltcg0;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
