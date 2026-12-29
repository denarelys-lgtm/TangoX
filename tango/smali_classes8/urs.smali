.class public final Lurs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurs;->a:Lkpq;

    iput-object p2, p0, Lurs;->b:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Lj730;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsrs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsrs;

    iget v1, v0, Lsrs;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsrs;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsrs;

    invoke-direct {v0, p0, p2}, Lsrs;-><init>(Lurs;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsrs;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsrs;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p1, v0, Lsrs;->u:Lj730;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lurs;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg730;

    iput-object p1, v0, Lsrs;->u:Lj730;

    iput v6, v0, Lsrs;->x:I

    invoke-virtual {p2, v0}, Lg730;->a(Loy9;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Li730;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_a

    if-eq p2, v6, :cond_8

    if-ne p2, v5, :cond_7

    iget-object p1, p1, Lj730;->a:Ljava/lang/String;

    iput-object v3, v0, Lsrs;->u:Lj730;

    iput v4, v0, Lsrs;->x:I

    sget-object p2, Lq730;->a:Lq730;

    invoke-virtual {p0, p1, p2, v0}, Lurs;->b(Ljava/lang/String;Lt730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    iget-object p1, p1, Lj730;->a:Ljava/lang/String;

    iput-object v3, v0, Lsrs;->u:Lj730;

    iput v5, v0, Lsrs;->x:I

    sget-object p2, Lr730;->a:Lr730;

    invoke-virtual {p0, p1, p2, v0}, Lurs;->b(Ljava/lang/String;Lt730;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lp730;->a:Lp730;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lt730;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ltrs;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltrs;

    iget v1, v0, Ltrs;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltrs;->y:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltrs;

    invoke-direct {v0, p0, p3}, Ltrs;-><init>(Lurs;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v4, Ltrs;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ltrs;->y:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v4, Ltrs;->v:Lt730;

    iget-object p1, v4, Ltrs;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lurs;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh730;

    iput-object p1, v4, Ltrs;->u:Ljava/lang/String;

    iput-object p2, v4, Ltrs;->v:Lt730;

    iput v2, v4, Ltrs;->y:I

    move-object v1, p0

    check-cast v1, Lbef;

    const-string v6, "6Lep09kqAAAAACnAe5xkCP3eeq8mWjzLRSZzofbN"

    const-wide/16 v2, 0x2710

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lbef;->e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/String;

    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "obtainToken: action="

    const-string v2, ", result="

    invoke-static {v1, p1, v2, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LoginRecaptchaHelperImpl"

    invoke-static {v0, p0, v1, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p3, :cond_5

    new-instance p0, Ls730;

    invoke-direct {p0, p3}, Ls730;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    return-object p2
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LoginRecaptchaHelperImpl"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0
.end method
