.class public final Ldvl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lc9d;

.field public final b:Lo8d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "GetAiPhotoshootLaunchDecisionUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldvl;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc9d;Lo8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvl;->a:Lc9d;

    iput-object p2, p0, Ldvl;->b:Lo8d;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcvl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcvl;

    iget v1, v0, Lcvl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcvl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcvl;

    invoke-direct {v0, p0, p1}, Lcvl;-><init>(Ldvl;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcvl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcvl;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Ldvl;->c:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v0, Lcvl;->w:I

    iget-object p1, p0, Ldvl;->a:Lc9d;

    iget-object p1, p1, Lc9d;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai.photoshot.enabled"

    invoke-static {p1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "invoke: feature disabled"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lao0;->a:Lao0;

    return-object p0

    :cond_6
    iput v6, v0, Lcvl;->w:I

    iget-object p0, p0, Ldvl;->b:Lo8d;

    invoke-virtual {p0, v0}, Lo8d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lbo0;->a:Lbo0;

    if-nez p1, :cond_f

    check-cast p0, Loo0;

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Loo0;->b:Len0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "invoke: availability="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, p1, v1, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Loo0;->b:Len0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_e

    if-eq p1, v7, :cond_d

    if-eq p1, v6, :cond_c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    const/4 p0, 0x5

    if-ne p1, p0, :cond_9

    new-instance p0, Ldo0;

    invoke-direct {p0, v4}, Ldo0;-><init>(Ljava/lang/Long;)V

    return-object p0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_a
    new-instance p1, Ldo0;

    iget-object p0, p0, Loo0;->d:Ljava/lang/Long;

    invoke-direct {p1, p0}, Ldo0;-><init>(Ljava/lang/Long;)V

    return-object p1

    :cond_b
    new-instance p0, Leo0;

    invoke-direct {p0, v3}, Leo0;-><init>(Z)V

    return-object p0

    :cond_c
    new-instance p0, Leo0;

    invoke-direct {p0, v7}, Leo0;-><init>(Z)V

    return-object p0

    :cond_d
    new-instance p1, Lco0;

    iget-boolean p0, p0, Loo0;->e:Z

    invoke-direct {p1, p0}, Lco0;-><init>(Z)V

    return-object p1

    :cond_e
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "toDecision: the service reported an unknown availability"

    invoke-static {p1, p0, v1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "invoke: failed to load the generation status"

    invoke-static {v2, p0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v0
.end method
