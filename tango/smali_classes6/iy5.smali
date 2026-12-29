.class public final Liy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lef80;


# direct methods
.method public static synthetic b(Liy5;Loy9;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Ln6h;->b:Lm6h;

    const/4 v0, 0x3

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v0, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Liy5;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lgy5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgy5;

    iget v1, v0, Lgy5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgy5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgy5;

    invoke-direct {v0, p0, p3}, Lgy5;-><init>(Liy5;Loy9;)V

    :goto_0
    iget-object p3, v0, Lgy5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgy5;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Ly75;

    const/4 v2, 0x3

    invoke-direct {p3, p0, v3, v2}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lgy5;->w:I

    invoke-static {p1, p2, p3, v0}, Lw1c0;->e(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lvhb0;

    if-nez p3, :cond_4

    sget-object p0, Ley5;->a:Ley5;

    return-object p0

    :cond_4
    return-object p3
.end method
