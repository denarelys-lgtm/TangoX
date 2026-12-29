.class public final Lh8a0;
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

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "SubtitleTranslationRest"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh8a0;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8a0;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lg8a0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg8a0;

    iget v1, v0, Lg8a0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg8a0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg8a0;

    invoke-direct {v0, p0, p3}, Lg8a0;-><init>(Lh8a0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lg8a0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg8a0;->w:I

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

    iget-object p0, p0, Lh8a0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyc0;

    sget-object p3, Lcyc0;->f:Lcyc0;

    iput v4, v0, Lg8a0;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfyc0;->b(Ljava/lang/String;Ljava/lang/String;Lcyc0;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Layc0;

    instance-of p0, p3, Lme/tango/translation/contract/v3/TranslatorOutput$Failure$Api;

    sget-object p1, Lh8a0;->b:Lwqs;

    if-eqz p0, :cond_5

    check-cast p3, Ljava/lang/Throwable;

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "translate: REST translation failed with api error"

    invoke-static {p2, p0, p1, v0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, p3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_5
    instance-of p0, p3, Lme/tango/translation/contract/v3/TranslatorOutput$Failure$Other;

    if-eqz p0, :cond_7

    check-cast p3, Ljava/lang/Throwable;

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "translate: REST translation failed"

    invoke-static {p2, p0, p1, v0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lsp40;

    invoke-direct {p0, p3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_7
    instance-of p0, p3, Lzxc0;

    if-eqz p0, :cond_8

    sget-object p0, Lwp40;->b:Lqp40;

    check-cast p3, Lzxc0;

    iget-object p0, p3, Lzxc0;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
