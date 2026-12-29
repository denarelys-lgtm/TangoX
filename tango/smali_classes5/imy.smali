.class public final Limy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lnmy;


# direct methods
.method public constructor <init>(Lnmy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limy;->b:Lnmy;

    iput-object p2, p0, Limy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lhmy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhmy;

    iget v1, v0, Lhmy;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmy;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmy;

    invoke-direct {v0, p0, p3}, Lhmy;-><init>(Limy;Loy9;)V

    :goto_0
    iget-object p3, v0, Lhmy;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhmy;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhmy;->v:Ljava/util/Iterator;

    iget-object p1, v0, Lhmy;->u:Limy;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Limy;->b:Lnmy;

    iget-object p3, p3, Lnmy;->b:Ljava/util/Map;

    iget-object v2, p0, Limy;->a:Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lio/livekit/android/room/datastream/StreamException$TerminatedException;

    const-string p1, "Stream is closed!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    new-instance p3, Ljava/lang/Integer;

    const/16 v2, 0x3c00

    invoke-direct {p3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iget-object p3, p1, Limy;->b:Lnmy;

    iget-object v2, p1, Limy;->a:Ljava/lang/String;

    iput-object p1, v0, Lhmy;->u:Limy;

    iput-object p0, v0, Lhmy;->v:Ljava/util/Iterator;

    iput v3, v0, Lhmy;->y:I

    invoke-virtual {p3, v2, p2, v0}, Lnmy;->d(Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p2, Lsp40;

    if-eqz p3, :cond_4

    return-object p2

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
