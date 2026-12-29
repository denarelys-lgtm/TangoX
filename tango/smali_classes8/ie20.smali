.class public final Lie20;
.super Lfe20;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PushEnvironmentConfigWrapper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lie20;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p3}, Lfe20;-><init>(Lkpq;)V

    iput-object p1, p0, Lie20;->b:Lkpq;

    iput-object p2, p0, Lie20;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lge20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lge20;

    iget v1, v0, Lge20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge20;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lge20;-><init>(Lie20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lge20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lge20;->w:I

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

    iput v4, v0, Lge20;->w:I

    invoke-virtual {p0, v0}, Lie20;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lfe20;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liuf;

    iget-object p0, p0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "hordemaster.keep.alive.enabled"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    new-instance p0, Lde20;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Lde20;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lhe20;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhe20;

    iget v1, v0, Lhe20;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe20;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe20;

    invoke-direct {v0, p0, p1}, Lhe20;-><init>(Lie20;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhe20;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhe20;->x:I

    const/4 v3, 0x0

    sget-object v4, Lie20;->d:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lhe20;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lie20;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    sget-object v2, Ltig;->c:Ltig;

    invoke-virtual {p1, v2}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v7, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "buildHostName: deviceToken="

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v9, ""

    if-nez v2, :cond_4

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "buildHostName: username and tango push token are required"

    invoke-static {v8, v6, v7, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v10, 0x20

    if-eq v2, v10, :cond_6

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "buildHostName: wrong device token length, current="

    const-string v0, ", required=32"

    invoke-static {p0, p1, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v6, v7, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v9

    :cond_6
    const/4 v2, 0x4

    invoke-static {v2, p1}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/16 v2, 0x3e

    invoke-static {p1, v2}, Ly52;->K([CI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhe20;->u:Ljava/lang/String;

    iput v5, v0, Lhe20;->x:I

    iget-object p0, p0, Lie20;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwl60;->f0:Lwl60;

    invoke-virtual {p0, v2, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "buildHostName: result="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0
.end method
