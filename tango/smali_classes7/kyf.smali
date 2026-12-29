.class public final Lkyf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltc8;


# direct methods
.method public constructor <init>(Ltc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyf;->a:Ltc8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ljyf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljyf;

    iget v1, v0, Ljyf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljyf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljyf;

    invoke-direct {v0, p0, p2}, Ljyf;-><init>(Lkyf;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljyf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljyf;->y:I

    const/4 v3, 0x0

    iget-object p0, p0, Lkyf;->a:Ltc8;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Ljyf;->v:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ljyf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ljyf;->u:Ljava/lang/String;

    iput v5, v0, Ljyf;->y:I

    invoke-virtual {p0, p1, v0}, Ltc8;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v3, v0, Ljyf;->u:Ljava/lang/String;

    iput-boolean p2, v0, Ljyf;->v:Z

    iput v4, v0, Ljyf;->y:I

    invoke-virtual {p0, p1, v0}, Ltc8;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v6, p2

    move-object p2, p0

    move p0, v6

    :goto_3
    check-cast p2, Ljava/lang/String;

    new-instance p1, Ldvc0;

    invoke-direct {p1, p0, p2}, Ldvc0;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
