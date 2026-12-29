.class public final Loep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lb7e;

.field public final b:Lkpq;

.field public final c:Llq10;

.field public final d:Ljmn;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "IsUserEligibleForFamilyCreationUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loep;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb7e;Lkpq;Llq10;Ljmn;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loep;->a:Lb7e;

    iput-object p2, p0, Loep;->b:Lkpq;

    iput-object p3, p0, Loep;->c:Llq10;

    iput-object p4, p0, Loep;->d:Ljmn;

    iput-object p5, p0, Loep;->e:Lkpq;

    iput-object p6, p0, Loep;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llep;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llep;

    iget v1, v0, Llep;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llep;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llep;

    invoke-direct {v0, p0, p1}, Llep;-><init>(Loep;Loy9;)V

    :goto_0
    iget-object p1, v0, Llep;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llep;->w:I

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

    iput v4, v0, Llep;->w:I

    iget-object p1, p0, Loep;->c:Llq10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->u:Ltqi;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ltqi;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    xor-int/2addr p1, v4

    invoke-virtual {p0, p1}, Loep;->e(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Loep;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "checkEligibilityConditions, result = "

    invoke-static {v4, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p1
.end method

.method public final b(Led10;)Z
    .locals 4

    iget-object p1, p1, Led10;->u:Ltqi;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltqi;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Loep;->e(Z)Z

    move-result p0

    sget-object p1, Loep;->g:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "checkEligibilityConditions with profile, result = "

    invoke-static {v3, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p0
.end method

.method public final c(Loy9;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "checkPermissionForFamilyCreation, result = "

    instance-of v1, p1, Lmep;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmep;

    iget v2, v1, Lmep;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmep;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmep;

    invoke-direct {v1, p0, p1}, Lmep;-><init>(Loep;Loy9;)V

    :goto_0
    iget-object p1, v1, Lmep;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lmep;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Loep;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh8e;

    iput v5, v1, Lmep;->w:I

    invoke-virtual {p1, v1}, Lh8e;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwm7;

    instance-of v1, p1, Lum7;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lum7;

    iget-boolean v1, v1, Lum7;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lum7;

    iget-object p1, p1, Lum7;->b:Lxm7;

    if-eqz p1, :cond_4

    iget-object p0, p0, Loep;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    invoke-virtual {p1, p0}, Lxm7;->a(Lgts;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Loep;->g:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Lcga0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Loep;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "isFamilyCreationAllowed"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lq92;

    invoke-direct {v0, p0, v4}, Lq92;-><init>(Loep;Lmy9;)V

    invoke-static {v0, p1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Z)Z
    .locals 10

    iget-object v0, p0, Loep;->a:Lb7e;

    invoke-virtual {v0}, Lb7e;->a()Z

    move-result v1

    iget-object v2, p0, Loep;->d:Ljmn;

    iget-object v2, v2, Ljmn;->b:Le0g;

    invoke-virtual {v2}, Le0g;->D()Z

    move-result v2

    iget-object p0, p0, Loep;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg3;

    invoke-virtual {v3}, Lvg3;->c()I

    move-result v3

    iget-object v0, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "family.create.coins.threshold"

    const v5, 0xf4240

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ge v3, v4, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvg3;

    iget-object p0, p0, Lvg3;->a:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v3, p0, Lmg3;->i:J

    long-to-int p0, v3

    const-string v3, "family.create.diamonds.threshold"

    invoke-interface {v0, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v7

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v6

    :goto_1
    sget-object v0, Loep;->g:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, ", isUserInFamily = "

    const-string v8, ", isGuestMode = "

    const-string v9, "isUserEligibleForFamilyCreation isFeatureEnabled = "

    invoke-static {v9, v5, v8, v1, p1}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", isUserEligible = "

    invoke-static {v5, v2, v8, p0}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v4, v3, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    return v6

    :cond_3
    return v7
.end method
