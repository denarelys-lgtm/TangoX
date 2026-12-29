.class public final Llwe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe;->a:Lkpq;

    iput-object p2, p0, Llwe;->b:Lkpq;

    iput-object p3, p0, Llwe;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lqab;
    .locals 3

    iget-object v0, p0, Llwe;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley40;

    const-class v1, Lcom/tango/multiplayer/games/state/proto/v1/GameSessionState;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ley40;->a(Lkzp;)Lef80;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ldqh;->a:Ldqh;

    :cond_0
    new-instance v1, Lqab;

    const/16 v2, 0x11

    invoke-direct {v1, v0, p0, v2}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;JIZZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p7, Lfwe;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lfwe;

    iget v1, v0, Lfwe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfwe;->w:I

    :goto_0
    move-object p7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfwe;

    invoke-direct {v0, p0, p7}, Lfwe;-><init>(Llwe;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p7, Lfwe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p7, Lfwe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llwe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    iput v3, p7, Lfwe;->w:I

    invoke-virtual/range {p0 .. p7}, Lhue;->a(Ljava/lang/String;JIZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgwe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgwe;

    iget v1, v0, Lgwe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgwe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgwe;

    invoke-direct {v0, p0, p2}, Lgwe;-><init>(Llwe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgwe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgwe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llwe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    iput v3, v0, Lgwe;->w:I

    invoke-virtual {p0, p1, v0}, Lhue;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhwe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhwe;

    iget v1, v0, Lhwe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhwe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhwe;

    invoke-direct {v0, p0, p2}, Lhwe;-><init>(Llwe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhwe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhwe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llwe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    iput v3, v0, Lhwe;->w:I

    invoke-virtual {p0, p1, v0}, Lhue;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljwe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljwe;

    iget v1, v0, Ljwe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljwe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljwe;

    invoke-direct {v0, p0, p2}, Ljwe;-><init>(Llwe;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljwe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljwe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llwe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    iput v3, v0, Ljwe;->w:I

    invoke-virtual {p0, p1, v0}, Lhue;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkwe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkwe;

    iget v1, v0, Lkwe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwe;

    invoke-direct {v0, p0, p2}, Lkwe;-><init>(Llwe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkwe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkwe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llwe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhue;

    iput v3, v0, Lkwe;->w:I

    invoke-virtual {p0, p1, v0}, Lhue;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
