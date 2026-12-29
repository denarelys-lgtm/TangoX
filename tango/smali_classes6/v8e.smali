.class public final Lv8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzi;


# instance fields
.field public final b:Lp8e;


# direct methods
.method public constructor <init>(Lp8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8e;->b:Lp8e;

    return-void
.end method


# virtual methods
.method public final B(Lekz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->B(Lekz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Lg1c0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->C(Lg1c0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->D(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->E(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final F(Ldw2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->F(Ldw2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu8e;

    iget v1, v0, Lu8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu8e;

    invoke-direct {v0, p0, p1}, Lu8e;-><init>(Lv8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu8e;->w:I

    iget-object p0, p0, Lv8e;->b:Lp8e;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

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

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lu8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->G(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lt p1, v4, :cond_6

    iput v4, v0, Lu8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->G(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final I(Lvjd0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->I(Lvjd0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final J(Lm1j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->J(Lm1j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->K(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->L(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final M(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lq8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq8e;

    iget v1, v0, Lq8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq8e;

    invoke-direct {v0, p0, p1}, Lq8e;-><init>(Lv8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lq8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq8e;->w:I

    iget-object p0, p0, Lv8e;->b:Lp8e;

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

    iput v4, v0, Lq8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lq8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->M(Loy9;)Ljava/lang/Object;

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

.method public final O(La9j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->O(La9j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final P(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->P(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->Q(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->R(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final S(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->S(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-static {p0, p1}, Lb0j;->H(Lb0j;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbbm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-static {p0, p1}, Lb0j;->N(Lb0j;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Liam;)Ljava/lang/Enum;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-static {p0, p1}, Lb0j;->A(Lb0j;Loy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Enum;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-static {p0, p1}, Lb0j;->k(Lb0j;Loy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt8e;

    iget v1, v0, Lt8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt8e;

    invoke-direct {v0, p0, p1}, Lt8e;-><init>(Lv8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt8e;->w:I

    iget-object p0, p0, Lv8e;->b:Lp8e;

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

    iput v4, v0, Lt8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lt8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->e(Loy9;)Ljava/lang/Object;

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

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lin00;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->j(Lin00;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbz0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->m(Lbz0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->n(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lp7f;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->o(Lp7f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->p(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->q(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->r(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->s(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->t(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr8e;

    iget v1, v0, Lr8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr8e;

    invoke-direct {v0, p0, p1}, Lr8e;-><init>(Lv8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr8e;->w:I

    iget-object p0, p0, Lv8e;->b:Lp8e;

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

    iput v4, v0, Lr8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lr8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->u(Loy9;)Ljava/lang/Object;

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

.method public final v(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ls8e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls8e;

    iget v1, v0, Ls8e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls8e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls8e;

    invoke-direct {v0, p0, p1}, Ls8e;-><init>(Lv8e;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls8e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls8e;->w:I

    iget-object p0, p0, Lv8e;->b:Lp8e;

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

    iput v4, v0, Ls8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Ls8e;->w:I

    invoke-virtual {p0, v0}, Lp8e;->v(Loy9;)Ljava/lang/Object;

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

.method public final w(Lbbm;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->w(Lbbm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->x(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lkl7;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->y(Lkl7;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv8e;->b:Lp8e;

    invoke-virtual {p0, p1}, Lp8e;->z(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
