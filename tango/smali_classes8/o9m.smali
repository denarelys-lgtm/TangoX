.class public final Lo9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkj50;

.field public final b:Lah50;


# direct methods
.method public constructor <init>(Lkj50;Lah50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9m;->a:Lkj50;

    iput-object p2, p0, Lo9m;->b:Lah50;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ln9m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln9m;

    iget v1, v0, Ln9m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9m;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ln9m;-><init>(Lo9m;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln9m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln9m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Ln9m;->w:I

    iget-object p1, p0, Lo9m;->b:Lah50;

    invoke-virtual {p1, v0}, Lah50;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Creator Savings feature is not enabled"

    const-string v1, "Savings|GetSavingsEligibilityUseCase"

    invoke-static {p1, p0, v1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ll9m;->a:Ll9m;

    return-object p0

    :cond_6
    iput v4, v0, Ln9m;->w:I

    iget-object p0, p0, Lo9m;->a:Lkj50;

    invoke-virtual {p0, v0}, Lkj50;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Savings|GetSavingsEligibilityUseCase"

    return-object p0
.end method
