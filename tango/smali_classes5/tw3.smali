.class public abstract Ltw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Limy;


# direct methods
.method public constructor <init>(Limy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw3;->a:Limy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ltw3;->a:Limy;

    iget-object v0, p0, Limy;->b:Lnmy;

    iget-object v0, v0, Lnmy;->b:Ljava/util/Map;

    iget-object p0, p0, Limy;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/io/Serializable;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsw3;

    iget v1, v0, Lsw3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsw3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsw3;

    invoke-direct {v0, p0, p2}, Lsw3;-><init>(Ltw3;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsw3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsw3;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ltw3;->a:Limy;

    iget-object v2, p2, Limy;->b:Lnmy;

    iget-object v2, v2, Lnmy;->b:Ljava/util/Map;

    iget-object p2, p2, Limy;->a:Ljava/lang/String;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lio/livekit/android/room/datastream/StreamException$TerminatedException;

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    iput v4, v0, Lsw3;->w:I

    invoke-virtual {p0, p1, v0}, Ltw3;->c(Ljava/lang/Object;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method

.method public abstract c(Ljava/lang/Object;Lsw3;)Ljava/lang/Object;
.end method
