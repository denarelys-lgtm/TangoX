.class public final Lb290;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamGameSlotWinAnimationControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb290;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb290;->a:Lkpq;

    iput-object p2, p0, Lb290;->b:Lkpq;

    iput-object p3, p0, Lb290;->c:Lkpq;

    iput-object p4, p0, Lb290;->d:Lkpq;

    iput-object p5, p0, Lb290;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lj190;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lt190;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt190;

    iget v1, v0, Lt190;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt190;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt190;

    invoke-direct {v0, p0, p2}, Lt190;-><init>(Lb290;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt190;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt190;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt190;->u:Lj190;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lb290;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhrf;

    iput-object p1, v0, Lt190;->u:Lj190;

    iput v3, v0, Lt190;->x:I

    iget-object p0, p0, Lhrf;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "social.games.stream.slots.big.win.backend.animation.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p2, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lj190;->a:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly190;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly190;

    iget v1, v0, Ly190;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly190;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly190;

    invoke-direct {v0, p0, p1}, Ly190;-><init>(Lb290;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly190;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly190;->w:I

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

    iget-object p1, p0, Lb290;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhrf;

    iput v4, v0, Ly190;->w:I

    invoke-virtual {p1, v0}, Lhrf;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lb290;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmf;

    iput v3, v0, Ly190;->w:I

    invoke-virtual {p0, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lz190;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz190;

    iget v1, v0, Lz190;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz190;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz190;

    invoke-direct {v0, p0, p1}, Lz190;-><init>(Lb290;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz190;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz190;->w:I

    iget-object v3, p0, Lb290;->e:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhmf;

    iput v6, v0, Lz190;->w:I

    invoke-virtual {p1, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "https://resources.tango.me/lottie_animations/social_games/slot_on_stream/slotOnStreamWinLottie/BW_5_2.lottie"

    if-eqz p1, :cond_7

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmf;

    iput v5, v0, Lz190;->w:I

    iget-object p0, p0, Lhmf;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "social.games.slot.machine.big.win.animation.url"

    invoke-static {p0, p1, v2, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lb290;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhrf;

    iput v4, v0, Lz190;->w:I

    iget-object p0, p0, Lhrf;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "social.games.stream.slots.big.win.animation.url"

    invoke-static {p0, p1, v2, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La290;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La290;

    iget v1, v0, La290;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La290;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La290;

    invoke-direct {v0, p0, p1}, La290;-><init>(Lb290;Loy9;)V

    :goto_0
    iget-object p1, v0, La290;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La290;->w:I

    iget-object v3, p0, Lb290;->e:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhmf;

    iput v6, v0, La290;->w:I

    invoke-virtual {p1, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v2, "https://resources.tango.me/lottie_animations/social_games/slot_on_stream/slotOnStreamWinLottie/Emitter_777_opt.lottie"

    if-eqz p1, :cond_7

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmf;

    iput v5, v0, La290;->w:I

    iget-object p0, p0, Lhmf;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "social.games.slot.machine.win.animation.url"

    invoke-static {p0, p1, v2, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lb290;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhrf;

    iput v4, v0, La290;->w:I

    iget-object p0, p0, Lhrf;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "social.games.stream.slots.win.animation.url"

    invoke-static {p0, p1, v2, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method
