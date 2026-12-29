.class public final Lk800;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lab5;


# direct methods
.method public constructor <init>(Lkpq;Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk800;->a:Lkpq;

    iput-object p2, p0, Lk800;->b:Lab5;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li800;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li800;

    iget v1, v0, Li800;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li800;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li800;

    invoke-direct {v0, p0, p1}, Li800;-><init>(Lk800;Loy9;)V

    :goto_0
    iget-object p1, v0, Li800;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li800;->w:I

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

    iget-object p0, p0, Lk800;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Li800;->w:I

    const-string p1, "play.integrity.rate.limited.request.token.interval"

    const v2, 0x93a80

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lj800;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj800;

    iget v1, v0, Lj800;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj800;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj800;

    invoke-direct {v0, p0, p1}, Lj800;-><init>(Lk800;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj800;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj800;->w:I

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

    iget-object p0, p0, Lk800;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lj800;->w:I

    const-string p1, "play.integrity.rate.limited.request.token.preparation.window"

    const/16 v2, 0xe10

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
