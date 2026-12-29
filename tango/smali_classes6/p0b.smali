.class public final Lp0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lwiz;

.field public final b:Lgdz;


# direct methods
.method public constructor <init>(Lwiz;Lgdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0b;->a:Lwiz;

    iput-object p2, p0, Lp0b;->b:Lgdz;

    invoke-static {}, Lpli;->X()Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ll0b;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ln0b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln0b;

    iget v1, v0, Ln0b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln0b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln0b;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Ln0b;-><init>(Lp0b;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln0b;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln0b;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ln0b;->u:Ll0b;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ln0b;->u:Ll0b;

    iput v5, v0, Ln0b;->x:I

    iget-object p0, p0, Lp0b;->a:Lwiz;

    invoke-virtual {p0, v0}, Lwiz;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmiz;

    iput-object v3, v0, Ln0b;->u:Ll0b;

    iput v4, v0, Ln0b;->x:I

    invoke-interface {p2, p1, v0}, Lmiz;->b(Ll0b;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    move-object p0, p2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method

.method public final b(Lacz;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lo0b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo0b;

    iget v1, v0, Lo0b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo0b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo0b;

    invoke-direct {v0, p0, p2}, Lo0b;-><init>(Lp0b;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo0b;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo0b;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lo0b;->u:Lacz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lo0b;->u:Lacz;

    iput v5, v0, Lo0b;->x:I

    iget-object p0, p0, Lp0b;->a:Lwiz;

    invoke-virtual {p0, v0}, Lwiz;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmiz;

    iput-object v3, v0, Lo0b;->u:Lacz;

    iput v4, v0, Lo0b;->x:I

    invoke-interface {p2, p1, v0}, Lmiz;->a(Lacz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CreditCardsRepositoryImpl (IAP)"

    return-object p0
.end method
