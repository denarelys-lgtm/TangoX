.class public final Lgj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgj1;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lgj1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Lx3h;->C()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-static {v4, p0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, " binary detected!"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lrvy;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RootBeer"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static c(Lgj1;Lcx7;Lpfw;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p2, Landroid/os/CancellationSignal;

    invoke-direct {p2}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v2, La0b;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, La0b;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, v2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lxt9;

    invoke-direct {v2, v0, v1}, Lxt9;-><init>(Lx36;I)V

    new-instance v1, Lz22;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lz22;-><init>(I)V

    new-instance v3, Lfk4;

    iget-object p0, p0, Lgj1;->a:Landroid/content/Context;

    invoke-direct {v3, p0}, Lfk4;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, Lfk4;->a(Lfk4;)Ld0b;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroidx/credentials/exceptions/ClearCredentialProviderConfigurationException;

    const-string p1, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/ClearCredentialException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Lxt9;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, v1, v2}, Ld0b;->onClearCredential(Lcx7;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lb0b;)V

    :goto_0
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static d(Lgj1;Landroid/content/Context;Ldxl;Lman;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lx36;

    invoke-static {p3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance p3, La0b;

    invoke-direct {p3, v5, v1}, La0b;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, p3}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Le73;

    invoke-direct {v7, v0, v1}, Le73;-><init>(Lx36;I)V

    new-instance v6, Lz22;

    const/4 p3, 0x2

    invoke-direct {v6, p3}, Lz22;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfk4;

    invoke-direct {p0, p1}, Lfk4;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lfk4;->a(Lfk4;)Ld0b;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p0, Landroidx/credentials/exceptions/GetCredentialProviderConfigurationException;

    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p0, p1}, Landroidx/credentials/exceptions/GetCredentialException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, p0}, Le73;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Ld0b;->onGetCredential(Landroid/content/Context;Ldxl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lb0b;)V

    :goto_0
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method


# virtual methods
.method public a(Lzj40;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lfj1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfj1;

    iget v1, v0, Lfj1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfj1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfj1;

    invoke-direct {v0, p0, p2}, Lfj1;-><init>(Lgj1;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfj1;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfj1;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Lgj1;->a:Landroid/content/Context;

    const/4 p0, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, p0, :cond_1

    iget-object p1, v0, Lfj1;->u:Lzj40;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Lzj40;

    if-eqz p2, :cond_6

    iput-object p1, v0, Lfj1;->u:Lzj40;

    iput p0, v0, Lfj1;->x:I

    new-instance p0, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p0, v5, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p0}, Lx36;->t()V

    iget v5, p1, Lzj40;->a:I

    new-instance v8, Lhj1;

    invoke-direct {v8, p0, p1}, Lhj1;-><init>(Lx36;Lzj40;)V

    sget-object p2, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Landroid/content/Context;->isRestricted()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, -0x4

    invoke-virtual {v8, p2}, Ll2z;->j(I)V

    goto :goto_1

    :cond_4
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lik40;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILl2z;ZZ)Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {p0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    iget-object p0, p1, Lzj40;->d:Lxkk;

    invoke-static {p2, p0, v4}, Lrvy;->s(Landroid/graphics/Typeface;Lxkk;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Unknown font type: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public e(Ljava/util/ArrayList;)Z
    .locals 4

    iget-object p0, p0, Lgj1;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ROOT management app detected!"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrvy;->o(Ljava/io/Serializable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
