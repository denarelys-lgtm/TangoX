.class public final Lm730;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lg5b0;

.field public final e:Ljava/lang/String;

.field public final f:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm730;->a:Lkpq;

    iput-object p2, p0, Lm730;->b:Lkpq;

    iput-object p3, p0, Lm730;->c:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lm730;->d:Lg5b0;

    const-string p1, "RecaptchaTokenProviderFactoryImpl"

    iput-object p1, p0, Lm730;->e:Ljava/lang/String;

    new-instance p1, Ll730;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lm730;->f:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lk730;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk730;

    iget v1, v0, Lk730;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk730;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk730;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lk730;-><init>(Lm730;Loy9;)V

    :goto_0
    iget-object p1, v0, Lk730;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk730;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lk730;->w:I

    iget-object p1, p0, Lm730;->f:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lm730;->d:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "create: isRecaptchaTokenReuseEnabled="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lm730;->e:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p0, p0, Lm730;->c:Lkpq;

    :goto_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf80;

    return-object p0

    :cond_5
    iget-object p0, p0, Lm730;->b:Lkpq;

    goto :goto_2
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm730;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lm730;->d:Lg5b0;

    return-object p0
.end method
