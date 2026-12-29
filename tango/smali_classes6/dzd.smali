.class public final Ldzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgoa;


# instance fields
.field public final a:Lioa;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lioa;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzd;->a:Lioa;

    iput-object p2, p0, Ldzd;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lana;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->a(Lana;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lczd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lczd;

    iget v1, v0, Lczd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lczd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lczd;

    invoke-direct {v0, p0, p1}, Lczd;-><init>(Ldzd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lczd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lczd;->w:I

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

    iput v4, v0, Lczd;->w:I

    invoke-virtual {p0, v0}, Ldzd;->k(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lczd;->w:I

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, v0}, Lioa;->b(Loy9;)Ljava/lang/Object;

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

.method public final c(Lcga0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->c(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lnoa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->d(Lnoa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpja;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->e(Lpja;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpja;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->f(Lpja;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljqa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->g(Ljqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lpja;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->h(Lpja;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lho00;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->i(Lho00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcga0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldzd;->a:Lioa;

    invoke-virtual {p0, p1}, Lioa;->j(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbzd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbzd;

    iget v1, v0, Lbzd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbzd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbzd;

    invoke-direct {v0, p0, p1}, Lbzd;-><init>(Ldzd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbzd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbzd;->w:I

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

    iput v4, v0, Lbzd;->w:I

    iget-object p1, p0, Ldzd;->a:Lioa;

    invoke-virtual {p1, v0}, Lioa;->k(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ldzd;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7f;

    iput v3, v0, Lbzd;->w:I

    iget-object p0, p0, Lm7f;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "profile.v3.enabled"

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
