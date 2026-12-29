.class public final Lb36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Liep;

.field public final c:Lndp;


# direct methods
.method public constructor <init>(Lkpq;Liep;Lndp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb36;->a:Lkpq;

    iput-object p2, p0, Lb36;->b:Liep;

    iput-object p3, p0, Lb36;->c:Lndp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrz9;Lrfn;Loy9;)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lrz9;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb36;->b:Liep;

    invoke-virtual {v0, p1}, Liep;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lrz9;->b:Ljava/lang/String;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lrfn;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lb36;->c:Lndp;

    invoke-virtual {v0, p3}, Lndp;->a(Lrfn;)Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lb36;->b(Ljava/lang/String;Lrz9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lrz9;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, La36;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La36;

    iget v1, v0, La36;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La36;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La36;

    invoke-direct {v0, p0, p3}, La36;-><init>(Lb36;Loy9;)V

    :goto_0
    iget-object p3, v0, La36;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La36;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lrz9;->e()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lb36;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe10;

    iput v3, v0, La36;->w:I

    check-cast p0, Ld7f;

    invoke-virtual {p0, p1, v0}, Ld7f;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
