.class public final Lgig0;
.super Ljava/lang/Object;

# interfaces
.implements Lofg0;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ltech/sud/mgp/core/GameInfo;

.field public final c:Lkeg0;

.field public final d:Lefg0;

.field public e:J

.field public f:Z

.field public g:J

.field public final h:Lefg0;

.field public final i:Ljoe0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lgig0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgig0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldfg0;Lkeg0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgig0;->e:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lgig0;->f:Z

    iput-wide v0, p0, Lgig0;->g:J

    new-instance v0, Lefg0;

    invoke-direct {v0, p0}, Lefg0;-><init>(Lgig0;)V

    iput-object v0, p0, Lgig0;->h:Lefg0;

    new-instance v0, Ljoe0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgig0;->i:Ljoe0;

    iput-object p1, p0, Lgig0;->a:Landroid/content/Context;

    iget-object p1, p2, Ldfg0;->a:Ljava/lang/Object;

    check-cast p1, Lefg0;

    iput-object p1, p0, Lgig0;->d:Lefg0;

    iput-object p3, p0, Lgig0;->c:Lkeg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgig0;->f:Z

    iget-object v1, p0, Lgig0;->b:Ltech/sud/mgp/core/GameInfo;

    if-eqz v1, :cond_2

    iget v1, v1, Ltech/sud/mgp/core/GameInfo;->engine:I

    iget-wide v2, p0, Lgig0;->e:J

    iget-object p0, p0, Lgig0;->d:Lefg0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lefg0;->a:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lsjg0;->d:Ljava/lang/String;

    sget-object p0, Lhjg0;->a:Lsjg0;

    invoke-virtual {p0, v2, v3}, Lsjg0;->e(J)V

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lefg0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final b(Ltech/sud/mgp/core/GameInfo;ILjava/lang/String;)V
    .locals 5

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgig0;->f:Z

    const/4 p2, -0x1

    const/4 p3, 0x3

    iget-object v0, p0, Lgig0;->c:Lkeg0;

    if-nez p1, :cond_0

    const-string p0, "null == gameInfo"

    invoke-virtual {v0, p3, p2, p0}, Lkeg0;->c(IILjava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lgig0;->b:Ltech/sud/mgp/core/GameInfo;

    iget-wide v1, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iput-wide v1, p0, Lgig0;->g:J

    iget-boolean v1, p1, Ltech/sud/mgp/core/GameInfo;->isInstalled:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, p3}, Lkeg0;->b(I)V

    return-void

    :cond_1
    iget v1, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    const/4 v2, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, p1, Ltech/sud/mgp/core/GameInfo;->eUrl:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance p2, Ltjg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget p3, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    iput p3, p2, Ltjg0;->a:I

    sget-object v0, Lghg0;->b:Lghg0;

    iput-object v0, p2, Ltjg0;->b:Lghg0;

    iget-wide v3, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iput-wide v3, p2, Ltjg0;->c:J

    iput-object v1, p2, Ltjg0;->d:Ljava/lang/String;

    iget-object v0, p1, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    iput-object v0, p2, Ltjg0;->e:Ljava/lang/String;

    iget-object p1, p1, Ltech/sud/mgp/core/GameInfo;->hash:Ljava/lang/String;

    iput-object p1, p2, Ltjg0;->f:Ljava/lang/String;

    iget-object p1, p0, Lgig0;->d:Lefg0;

    iget-object v0, p0, Lgig0;->h:Lefg0;

    if-ne v2, p3, :cond_4

    iget-object p1, p1, Lefg0;->a:Ljava/lang/Object;

    check-cast p1, Lhfg0;

    :goto_1
    invoke-virtual {p1, p2, v0}, Lffg0;->a(Ltjg0;Lceg0;)J

    move-result-wide p1

    goto :goto_2

    :cond_4
    const/4 v1, 0x5

    if-ne v1, p3, :cond_5

    iget-object p1, p1, Lefg0;->b:Ljava/lang/Object;

    check-cast p1, Lgfg0;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    :goto_2
    iput-wide p1, p0, Lgig0;->e:J

    return-void

    :cond_6
    :goto_3
    const-string p0, "null == gameInfo.eUrl || gameInfo.eUrl.isEmpty()"

    invoke-virtual {v0, p3, p2, p0}, Lkeg0;->c(IILjava/lang/String;)V

    return-void
.end method
