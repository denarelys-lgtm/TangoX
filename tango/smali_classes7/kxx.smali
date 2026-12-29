.class public final Lkxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvc0;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "OfflineChatVoiceMessageTranslateApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkxx;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxx;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbvx;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ljxx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljxx;

    iget v1, v0, Ljxx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljxx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljxx;

    invoke-direct {v0, p0, p4}, Ljxx;-><init>(Lkxx;Loy9;)V

    :goto_0
    iget-object p4, v0, Ljxx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljxx;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lkxx;->b:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "translate: lang="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", source="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p4, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lkxx;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyc0;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    const/4 p4, 0x2

    if-ne p3, p4, :cond_4

    sget-object p3, Lcyc0;->c:Lcyc0;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    sget-object p3, Lcyc0;->b:Lcyc0;

    goto :goto_1

    :cond_6
    sget-object p3, Lcyc0;->a:Lcyc0;

    :goto_1
    iput v4, v0, Ljxx;->w:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfyc0;->b(Ljava/lang/String;Ljava/lang/String;Lcyc0;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p4, Layc0;

    instance-of p0, p4, Lme/tango/translation/contract/v3/TranslatorOutput$Failure$Api;

    if-eqz p0, :cond_9

    check-cast p4, Ljava/lang/Throwable;

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "translate: failed with api reason"

    invoke-static {p2, p0, p1, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    throw p4

    :cond_9
    instance-of p0, p4, Lme/tango/translation/contract/v3/TranslatorOutput$Failure$Other;

    if-eqz p0, :cond_b

    check-cast p4, Ljava/lang/Throwable;

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_a

    const-string p3, "translate: failed with other reason"

    invoke-static {p2, p0, p1, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw p4

    :cond_b
    instance-of p0, p4, Lzxc0;

    if-eqz p0, :cond_c

    check-cast p4, Lzxc0;

    iget-object p0, p4, Lzxc0;->a:Ljava/lang/String;

    return-object p0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method
