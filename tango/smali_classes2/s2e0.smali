.class public final synthetic Ls2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Ls2e0;->a:I

    const-class v0, Lg1p;

    const-class v1, Ljgh;

    const/4 v2, 0x1

    const-class v3, Lco60;

    const/4 v4, 0x0

    const/4 v5, 0x0

    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmoe0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco60;

    const-class v0, Ls62;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls62;

    const/16 v0, 0xf

    invoke-direct {p0, p2, v0}, Ln7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lsy70;

    move-object v1, p1

    check-cast v1, Lcom/banuba/sdk/ve/data/a;

    iget-object v1, v1, Lcom/banuba/sdk/ve/data/a;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    invoke-direct {v0, v1}, Lsy70;-><init>(Lcom/banuba/sdk/ve/data/aspect/AspectSettings;)V

    iget-object v1, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lef80;

    sget-object v3, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-interface {p2}, Lco60;->a()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lgn60;->a(Ljava/io/File;)Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    move-result-object v3

    if-nez v3, :cond_0

    check-cast p1, Lcom/banuba/sdk/ve/data/a;

    iget-object p1, p1, Lcom/banuba/sdk/ve/data/a;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/banuba/sdk/ve/data/aspect/AspectSettings;

    :cond_0
    invoke-virtual {v1, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast p1, Lef80;

    invoke-interface {p2}, Lco60;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgn60;->e(Ljava/io/File;)Lgk60;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgk60;->b:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Llqh;->a:Llqh;

    :cond_2
    invoke-virtual {p1, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast p1, Lef80;

    invoke-interface {p2}, Lco60;->a()Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, Lgn60;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Llzh;->a:La4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La4c;->d(Ljava/lang/String;)Llzh;

    move-result-object p2

    sget-object v0, Llzh;->f:Llzh;

    if-ne p2, v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p0

    :pswitch_0
    new-instance p0, Lzgh;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco60;

    invoke-direct {p0, p1}, Lzgh;-><init>(Lco60;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lbdm;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lbdm;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lxm80;

    const-class p2, Lbdm;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbdm;

    invoke-direct {p0, p1}, Lxm80;-><init>(Lbdm;)V

    return-object p0

    :pswitch_3
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg870;

    return-object p0

    :pswitch_4
    new-instance p0, Lhji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lw2n;

    new-instance p2, Llt90;

    const-string v0, "networkAvailabilityInterceptor"

    invoke-direct {p2, v0}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v0, Lokhttp3/Interceptor;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Interceptor;

    const-class v0, Lxm80;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxm80;

    invoke-direct {p0, p2, p1}, Lw2n;-><init>(Lokhttp3/Interceptor;Lxm80;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lw3e;

    invoke-direct {p0}, Lw3e;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lh1h;

    invoke-direct {p0, v4}, Lh1h;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Lek1;

    const-class p2, Lc8u;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc8u;

    const-class v0, Le1h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1h;

    invoke-direct {p0, p2, p1}, Lek1;-><init>(Lc8u;Le1h;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lhge0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg1p;

    invoke-direct {p0, p1}, Lhge0;-><init>(Lg1p;)V

    return-object p0

    :pswitch_a
    const-class p0, Lbgh;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbgh;

    const-wide/16 p0, 0xbb8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lrea;->a:Lrea;

    return-object p0

    :pswitch_c
    new-instance p0, Lh1h;

    invoke-direct {p0, v2}, Lh1h;-><init>(I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lqsf0;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lqsf0;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_e
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkq;

    return-object p0

    :pswitch_f
    sget-object p0, Lmc00;->b:Lmc00;

    return-object p0

    :pswitch_10
    sget-object p0, Lc1h;->c:Lc1h;

    return-object p0

    :pswitch_11
    new-instance p0, Le0i;

    const-class p2, Llni;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llni;

    invoke-direct {p0, v4}, Le0i;-><init>(I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lb1n;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lb1n;-><init>(I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lvfc0;

    new-instance p2, Llt90;

    const-string v0, "audioDurationExtractor"

    invoke-direct {p2, v0}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v0, Lp6h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp6h;

    invoke-direct {p0, p1}, Lvfc0;-><init>(Lp6h;)V

    return-object p0

    :pswitch_14
    new-instance p0, Ldn2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ldn2;-><init>(I)V

    return-object p0

    :pswitch_15
    new-instance p0, Ldn2;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ldn2;-><init>(I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lbqn;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lbqn;-><init>(Landroid/content/Context;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lnwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lcgh;

    invoke-static {p1}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object p1

    invoke-direct {p0, p1}, Lcgh;-><init>(Landroid/app/Application;)V

    return-object p0

    :pswitch_19
    new-instance p0, Ligh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, La16;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg1p;

    invoke-direct {p0, p1}, La16;-><init>(Lg1p;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Ljs4;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p1

    invoke-direct {p0, p1}, Ljs4;-><init>(Landroid/renderscript/RenderScript;)V

    return-object p0

    :pswitch_1c
    const-class p0, Li4e;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Li4e;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v7

    const-class p0, Lfhe0;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lfhe0;

    const-class p0, Lxbl;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lxbl;

    const-class p0, Lr62;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lr62;

    new-instance v6, Lqao;

    invoke-direct/range {v6 .. v11}, Lqao;-><init>(Landroid/content/Context;Li4e;Lfhe0;Lxbl;Lr62;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
