.class public final Ly9d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k:Lg5b0;

    const-string v2, "DefaultAiTwinGenerationInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly9d;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9d;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lw9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw9d;

    iget v1, v0, Lw9d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw9d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw9d;

    invoke-direct {v0, p0, p2}, Lw9d;-><init>(Ly9d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw9d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw9d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ly9d;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "generateAiTwin"

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ly9d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9d;

    iput v4, v0, Lw9d;->w:I

    invoke-virtual {p0, p1, v0}, Lu9d;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Lxh0;

    iget-boolean p1, p0, Lxh0;->a:Z

    iget-object p0, p0, Lxh0;->b:Lth0;

    if-eqz p0, :cond_5

    new-instance v3, Lsh0;

    iget-object p2, p0, Lth0;->a:Ljava/lang/String;

    iget-object p0, p0, Lth0;->b:Ljava/lang/String;

    invoke-direct {v3, p2, p0}, Lsh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p0, Lwh0;

    invoke-direct {p0, p1, v3}, Lwh0;-><init>(ZLsh0;)V

    :cond_6
    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx9d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx9d;

    iget v1, v0, Lx9d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9d;

    invoke-direct {v0, p0, p1}, Lx9d;-><init>(Ly9d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx9d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9d;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ly9d;->b:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "generatePreview: isRegeneration="

    invoke-static {v6, p3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ly9d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9d;

    iput v4, v0, Lx9d;->w:I

    invoke-virtual {p0, v0, p2, p3}, Lu9d;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Lxh0;

    iget-boolean p1, p0, Lxh0;->a:Z

    iget-object p0, p0, Lxh0;->b:Lth0;

    if-eqz p0, :cond_5

    new-instance v3, Lsh0;

    iget-object p2, p0, Lth0;->a:Ljava/lang/String;

    iget-object p0, p0, Lth0;->b:Ljava/lang/String;

    invoke-direct {v3, p2, p0}, Lsh0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance p0, Lwh0;

    invoke-direct {p0, p1, v3}, Lwh0;-><init>(ZLsh0;)V

    :cond_6
    return-object p0
.end method
