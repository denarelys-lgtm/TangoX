.class public final Lqof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqof;->a:Lkpq;

    iput-object p2, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p3, p0, Lqof;->c:Lkpq;

    iput-object p4, p0, Lqof;->d:Lkpq;

    iput-object p5, p0, Lqof;->e:Lkpq;

    iput-object p6, p0, Lqof;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const-string v0, "action.wheel.segments.count.max"

    const/16 v1, 0xa

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    const-string v0, "action.wheel.segments.count.min"

    const/4 v1, 0x3

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "action.wheel.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnof;

    iget v1, v0, Lnof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnof;

    invoke-direct {v0, p0, p1}, Lnof;-><init>(Lqof;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnof;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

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

    invoke-virtual {p0}, Lqof;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v4, v0, Lnof;->w:I

    invoke-virtual {p0, v0}, Lqof;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lqof;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    iput v3, v0, Lnof;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "stream.stickers.content.pack.new.badge.enabled"

    invoke-static {p0, p1, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "lucky.wheel.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stream.stickers.content.pack.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Loof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loof;

    iget v1, v0, Loof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loof;

    invoke-direct {v0, p0, p1}, Loof;-><init>(Lqof;Loy9;)V

    :goto_0
    iget-object p1, v0, Loof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loof;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Loof;->w:I

    invoke-virtual {p0, v0}, Lqof;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lqof;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    iput v4, v0, Loof;->w:I

    invoke-virtual {p1, v0}, Lyxx;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqof;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    iput v3, v0, Loof;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "stream.stickers.content.pack.for.streamer.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpof;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpof;

    iget v1, v0, Lpof;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpof;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpof;

    invoke-direct {v0, p0, p1}, Lpof;-><init>(Lqof;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpof;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpof;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lpof;->w:I

    invoke-virtual {p0, v0}, Lqof;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lqof;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    iput v4, v0, Lpof;->w:I

    invoke-virtual {p1, v0}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqof;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd2;

    iput v3, v0, Lpof;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "stream.stickers.content.pack.for.viewer.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.gifts.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.goal.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqof;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luqc;

    invoke-virtual {v0}, Luqc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "tango.match.stream.sticker.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lqof;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.stickers.enabled"

    invoke-interface {p0, v1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.for.viewer.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.vote.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.gifts.collections.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqof;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgta0;

    invoke-virtual {v0}, Lgta0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "stream.stickers.tango.cards.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "wheel.of.action.armask.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final r()Z
    .locals 2

    invoke-virtual {p0}, Lqof;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "wheel.of.action.v3.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
