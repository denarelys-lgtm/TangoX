.class public final Lfk0;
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

    iput-object p1, p0, Lfk0;->a:Lvtt;

    iput-object p2, p0, Lfk0;->b:Lc540;

    iput-object p3, p0, Lfk0;->c:Lv6a;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfk0;->d:Lb6w;

    invoke-virtual {p0}, Lfk0;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Lfk0;->a:Lvtt;

    iget-object v1, v0, Lvtt;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.effects.ai.lighting.enabled"

    invoke-interface {v1, v4, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-wide/16 v4, 0x0

    iget-object p0, p0, Lfk0;->b:Lc540;

    const-string v6, "stream.lobby.ai.lighting.ftue.version.seen"

    invoke-virtual {p0, v6, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object p0, v0, Lvtt;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v4, v6

    if-ltz p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz v1, :cond_2

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lek0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lek0;

    iget v1, v0, Lek0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek0;

    invoke-direct {v0, p0, p1}, Lek0;-><init>(Lfk0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lek0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lek0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfk0;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Ld0;

    const/16 v5, 0xb

    invoke-direct {v2, p0, v3, v5}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lek0;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lfk0;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lfk0;->d:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
