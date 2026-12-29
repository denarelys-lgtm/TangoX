.class public final Lq2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lwqs;

.field public final d:Lef80;

.field public final e:Lef80;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq2r;->a:Lkpq;

    iput-object p1, p0, Lq2r;->b:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "LegacyAccountSuspendedStatusHolder"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq2r;->c:Lwqs;

    sget-object p1, Liga0;->d:Liga0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lq2r;->d:Lef80;

    new-instance p2, Lhga0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lhga0;-><init>(Liga0;Ljava/lang/Long;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lq2r;->e:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo2r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo2r;

    iget v1, v0, Lo2r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2r;

    invoke-direct {v0, p0, p1}, Lo2r;-><init>(Lq2r;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo2r;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo2r;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq2r;->f:Z

    if-nez p1, :cond_3

    iput v3, v0, Lo2r;->w:I

    invoke-virtual {p0, v0}, Lq2r;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lq2r;->e:Lef80;

    return-object p0
.end method

.method public final b(Liga0;)V
    .locals 0

    return-void
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lq2r;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lp2r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp2r;

    iget v1, v0, Lp2r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp2r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp2r;

    invoke-direct {v0, p0, p1}, Lp2r;-><init>(Lq2r;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp2r;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp2r;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq2r;->f:Z

    if-nez p1, :cond_3

    iput v3, v0, Lp2r;->w:I

    invoke-virtual {p0, v0}, Lq2r;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lq2r;->d:Lef80;

    return-object p0
.end method

.method public final e(Lhga0;Loy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lmy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq2r;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lowi;

    const/4 v2, 0x0

    const/16 v3, 0x1a

    invoke-direct {v1, p0, v2, v3}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
