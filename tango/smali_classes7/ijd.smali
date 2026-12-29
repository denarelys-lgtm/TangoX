.class public final Lijd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql4;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lol4;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lol4;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijd;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lijd;->b:Lol4;

    iput-object p3, p0, Lijd;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgjd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgjd;

    iget v1, v0, Lgjd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgjd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgjd;

    invoke-direct {v0, p0, p1}, Lgjd;-><init>(Lijd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgjd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgjd;->w:I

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

    iget-object p1, p0, Lijd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm4;

    iput v3, v0, Lgjd;->w:I

    check-cast p1, Lokd;

    iget-object v2, p0, Lijd;->a:Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lijd;->b:Lol4;

    invoke-virtual {p1, v2, p0, v0}, Lokd;->a(Lokhttp3/OkHttpClient;Lol4;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lgzc;

    iget-object p0, p1, Lgzc;->a:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhjd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhjd;

    iget v1, v0, Lhjd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhjd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhjd;

    invoke-direct {v0, p0, p1}, Lhjd;-><init>(Lijd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhjd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhjd;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lijd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcm4;

    iput v3, v0, Lhjd;->w:I

    check-cast p1, Lokd;

    iget-object v2, p0, Lijd;->a:Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lijd;->b:Lol4;

    invoke-virtual {p1, v2, p0, v0}, Lokd;->a(Lokhttp3/OkHttpClient;Lol4;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lgzc;

    iget-object p0, p1, Lgzc;->b:Lpn4;

    instance-of v0, p0, Lon4;

    if-eqz v0, :cond_4

    check-cast p0, Lon4;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    iget-object p0, p0, Lon4;->b:Lf320;

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    new-instance v0, Lzr1;

    iget-object p1, p1, Lgzc;->a:Lokhttp3/OkHttpClient;

    if-eqz p0, :cond_6

    iget-object v1, p0, Lf320;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v4

    :goto_4
    if-eqz p0, :cond_7

    iget-object v4, p0, Lf320;->d:Ljava/lang/String;

    :cond_7
    invoke-direct {v0, p1, v1, v4}, Lzr1;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
