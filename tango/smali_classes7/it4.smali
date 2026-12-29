.class public final Lit4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvtt;

.field public final b:Lc540;

.field public final c:Lv6a;

.field public final d:Lb6w;


# direct methods
.method public constructor <init>(Lvtt;Lc540;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit4;->a:Lvtt;

    iput-object p2, p0, Lit4;->b:Lc540;

    iput-object p3, p0, Lit4;->c:Lv6a;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lit4;->d:Lb6w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lgt4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgt4;

    iget v1, v0, Lgt4;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgt4;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgt4;

    invoke-direct {v0, p0, p1}, Lgt4;-><init>(Lit4;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgt4;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgt4;->y:I

    iget-object v3, p0, Lit4;->a:Lvtt;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v1, v0, Lgt4;->v:J

    iget-boolean p0, v0, Lgt4;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Lgt4;->y:I

    iget-object p1, v3, Lvtt;->c:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live.effects.body.morph.ftue.enabled"

    invoke-static {p1, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-wide/16 v7, 0x0

    iget-object p0, p0, Lit4;->b:Lc540;

    const-string v2, "stream.lobby.body.morph.ftue.version.seen"

    invoke-virtual {p0, v2, v7, v8}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v7

    iput-boolean p1, v0, Lgt4;->u:Z

    iput-wide v7, v0, Lgt4;->v:J

    iput v4, v0, Lgt4;->y:I

    iget-object p0, v3, Lvtt;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "live.effects.body.morph.ftue.version"

    invoke-static {p0, v2, v5, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, p1

    move-object p1, p0

    move p0, v1

    move-wide v1, v7

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-ltz p1, :cond_6

    move p1, v6

    goto :goto_4

    :cond_6
    move p1, v5

    :goto_4
    if-eqz p0, :cond_7

    if-nez p1, :cond_7

    move v5, v6

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lht4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lht4;

    iget v1, v0, Lht4;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht4;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht4;

    invoke-direct {v0, p0, p1}, Lht4;-><init>(Lit4;Loy9;)V

    :goto_0
    iget-object p1, v0, Lht4;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lht4;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lht4;->u:Lb6w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lit4;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Ljm4;

    invoke-direct {v2, p0, v3, v4}, Ljm4;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v5, v0, Lht4;->x:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lit4;->d:Lb6w;

    iput-object p1, v0, Lht4;->u:Lb6w;

    iput v4, v0, Lht4;->x:I

    invoke-virtual {p0, v0}, Lit4;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
