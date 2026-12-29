.class public final Lcfv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lzal;
.implements Lbbl;
.implements Ls080;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcfv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final block()Ljava/lang/Object;
    .locals 0

    .line 3
    iget-object p0, p0, Lcfv;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcfv;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcfv;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->e:Lqk50;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 2

    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Llhy;

    const/4 v1, 0x0

    iget-object p0, p0, Lcfv;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, p0, v1}, Llhy;-><init>(Ls5a;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
