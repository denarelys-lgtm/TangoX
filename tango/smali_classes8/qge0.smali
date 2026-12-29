.class public final synthetic Lqge0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldhe0;


# direct methods
.method public synthetic constructor <init>(Ldhe0;I)V
    .locals 0

    iput p2, p0, Lqge0;->a:I

    iput-object p1, p0, Lqge0;->b:Ldhe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqge0;->a:I

    iget-object p0, p0, Lqge0;->b:Ldhe0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldhe0;->t:Lwqs;

    iget-object p0, p0, Ldhe0;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubq;

    iget-object p0, p0, Lubq;->a:Ltbq;

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    const-class v0, Le1h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1h;

    iget-object v0, p0, Le1h;->f:Ljava/io/File;

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const-string v5, "DraftManager"

    if-eqz v4, :cond_0

    const-string v4, "resetAfterCacheCleanup"

    invoke-static {v3, v2, v5, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "resetAfterCacheCleanup: cannot recreate video draft storage"

    invoke-static {v0, v2, v5, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v1, p0, Le1h;->k:Lkotlin/Pair;

    invoke-virtual {p0, v1}, Le1h;->d(Lx0h;)Lx0h;

    move-result-object v0

    iget-object v2, p0, Le1h;->j:Lef80;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Le1h;->i:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le1h;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/banuba/sdk/ve/media/e;

    iget-object p0, p0, Ldhe0;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lcom/banuba/sdk/ve/media/e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lsbo;

    iget-object p0, p0, Ldhe0;->a:Landroid/app/Application;

    invoke-direct {v0, p0}, Lsbo;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
