.class public final Lo0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqz90;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Ls5a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0k;->b:Ljava/lang/Object;

    iput-object p1, p0, Lo0k;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lo0k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object p0, p0, Lo0k;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final request(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lo0k;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0k;->c:Z

    iget-object p1, p0, Lo0k;->b:Ljava/lang/Object;

    iget-object p0, p0, Lo0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_0
    return-void
.end method
