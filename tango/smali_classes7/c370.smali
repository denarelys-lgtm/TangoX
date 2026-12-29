.class public final Lc370;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc370;->a:Lkpq;

    iput-object p2, p0, Lc370;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lb370;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb370;

    iget v1, v0, Lb370;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb370;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb370;

    invoke-direct {v0, p0, p2}, Lb370;-><init>(Lc370;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb370;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb370;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p2, p1, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lrz9;->b()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p1, Lrz9;->c:Lrfn;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lrfn;->c:Z

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lc370;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liep;

    invoke-virtual {p1, p2}, Liep;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lc370;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe10;

    iput v3, v0, Lb370;->w:I

    check-cast p0, Ld7f;

    invoke-virtual {p0, p2, v0}, Ld7f;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
