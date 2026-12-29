.class public final Lqgg0;
.super Ljava/lang/Object;

# interfaces
.implements Lofg0;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lkeg0;

.field public final b:Llfg0;

.field public final c:Landroid/content/Context;

.field public d:Ltech/sud/mgp/core/GameInfo;

.field public e:J

.field public f:J

.field public g:Z

.field public final h:Lqze0;

.field public final i:Ljoe0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lqgg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqgg0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldfg0;Lkeg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqgg0;->e:J

    iput-wide v0, p0, Lqgg0;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqgg0;->g:Z

    new-instance v0, Lqze0;

    invoke-direct {v0, p0}, Lqze0;-><init>(Lqgg0;)V

    iput-object v0, p0, Lqgg0;->h:Lqze0;

    new-instance v0, Ljoe0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ljoe0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lqgg0;->i:Ljoe0;

    iput-object p1, p0, Lqgg0;->c:Landroid/content/Context;

    iput-object p3, p0, Lqgg0;->a:Lkeg0;

    iget-object p1, p2, Ldfg0;->b:Ljava/lang/Object;

    check-cast p1, Llfg0;

    iput-object p1, p0, Lqgg0;->b:Llfg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqgg0;->g:Z

    iget-object v1, p0, Lqgg0;->d:Ltech/sud/mgp/core/GameInfo;

    if-eqz v1, :cond_2

    iget v1, v1, Ltech/sud/mgp/core/GameInfo;->engine:I

    iget-wide v2, p0, Lqgg0;->e:J

    iget-object p0, p0, Lqgg0;->b:Llfg0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llfg0;->a:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lsjg0;->d:Ljava/lang/String;

    sget-object p0, Lhjg0;->a:Lsjg0;

    invoke-virtual {p0, v2, v3}, Lsjg0;->e(J)V

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Llfg0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final b(Ltech/sud/mgp/core/GameInfo;ILjava/lang/String;)V
    .locals 0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lqgg0;->g:Z

    if-nez p1, :cond_0

    const/4 p1, -0x1

    const-string p2, "gameInfo params cannot be null"

    iget-object p0, p0, Lqgg0;->a:Lkeg0;

    const/4 p3, 0x2

    invoke-virtual {p0, p3, p1, p2}, Lkeg0;->c(IILjava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lqgg0;->d:Ltech/sud/mgp/core/GameInfo;

    iget-wide p2, p1, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iput-wide p2, p0, Lqgg0;->f:J

    iget p1, p1, Ltech/sud/mgp/core/GameInfo;->engine:I

    new-instance p2, Ljeg0;

    invoke-direct {p2, p0}, Ljeg0;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lqgg0;->b:Llfg0;

    invoke-virtual {p0, p1, p2}, Llfg0;->f(ILeeg0;)V

    return-void
.end method
