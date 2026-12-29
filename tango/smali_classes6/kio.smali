.class public final Lkio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "InAppUpdateRepositoryImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkio;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lj5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkio;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lu02;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lhio;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhio;

    iget v1, v0, Lhio;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhio;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhio;

    invoke-direct {v0, p0, p2}, Lhio;-><init>(Lkio;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhio;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhio;->x:I

    const/4 v3, 0x0

    sget-object v4, Lkio;->b:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lhio;->u:Lu02;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "canStartUpdate"

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lhio;->u:Lu02;

    iput v5, v0, Lhio;->x:I

    invoke-virtual {p0, v0}, Lkio;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "canStartUpdate: disabled"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p1, Lu02;->b:I

    iget v4, p1, Lu02;->a:I

    const-string v6, "isNewUpdateAvailable: updateAvailability="

    const-string v7, ", availableVersionCode="

    invoke-static {v2, v4, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget p0, p1, Lu02;->b:I

    const/4 v2, 0x2

    if-ne p0, v2, :cond_d

    iget-object p0, p1, Lu02;->c:Landroid/app/PendingIntent;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "isImmediateUpdateAvailable: "

    invoke-static {p0, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-nez v5, :cond_c

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "canStartUpdate: force update is not available"

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "canStartUpdate: update not available"

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Liio;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liio;

    iget v1, v0, Liio;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liio;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liio;

    invoke-direct {v0, p0, p1}, Liio;-><init>(Lkio;Loy9;)V

    :goto_0
    iget-object p1, v0, Liio;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liio;->w:I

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

    iget-object p0, p0, Lkio;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvho;

    iput v4, v0, Liio;->w:I

    invoke-virtual {p0, v0}, Lvho;->b(Liio;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lkio;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "isEnabled: "

    invoke-static {v4, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljio;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljio;

    iget v1, v0, Ljio;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljio;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljio;

    invoke-direct {v0, p0, p1}, Ljio;-><init>(Lkio;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljio;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljio;->w:I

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

    iget-object p0, p0, Lkio;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvho;

    iput v4, v0, Ljio;->w:I

    invoke-virtual {p0, v0}, Lvho;->a(Ljio;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lkio;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "shouldShowExplanation: "

    invoke-static {v4, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method
