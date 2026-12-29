.class public final Lg7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzov;


# direct methods
.method public synthetic constructor <init>(Lzov;)V
    .locals 0

    iput-object p1, p0, Lg7m;->a:Lzov;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv7w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv7w;

    iget v1, v0, Lv7w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv7w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv7w;

    invoke-direct {v0, p0, p1}, Lv7w;-><init>(Lg7m;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv7w;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv7w;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lv7w;->w:I

    iget-object p0, p0, Lg7m;->a:Lzov;

    invoke-interface {p0, p2, p3, v0}, Lzov;->c(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public b(Ljava/util/Set;ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lw7w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw7w;

    iget v1, v0, Lw7w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7w;

    invoke-direct {v0, p0, p3}, Lw7w;-><init>(Lg7m;Loy9;)V

    :goto_0
    iget-object p3, v0, Lw7w;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw7w;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lw7w;->w:I

    iget-object p0, p0, Lg7m;->a:Lzov;

    invoke-interface {p0, p1, p2}, Lzov;->d(Ljava/util/Set;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
