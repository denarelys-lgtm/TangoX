.class public final synthetic Ld2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Ld2e0;->a:I

    const-class v0, Lr03;

    const-class v1, Lns80;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lcom/banuba/sdk/ve/media/e;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/banuba/sdk/ve/media/e;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_0
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lp6h;

    invoke-direct {p0, v4}, Lp6h;-><init>(Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lp6h;

    invoke-direct {p0, v3}, Lp6h;-><init>(Z)V

    return-object p0

    :pswitch_3
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lt6h;

    invoke-direct {p0}, Lt6h;-><init>()V

    return-object p0

    :pswitch_4
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lyk4;

    const-class p2, Ll2e0;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lwce0;

    new-instance p1, Lume0;

    sget-object p2, Ls9e0;->a:Ls9e0;

    invoke-direct {p1, p2}, Lume0;-><init>(Lu9e0;)V

    new-instance p2, Landroid/graphics/RectF;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, p1, p2}, Lwce0;-><init>(Lvme0;Landroid/graphics/RectF;)V

    return-object p0

    :pswitch_6
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lwcm;

    const-class p2, Llni;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llni;

    invoke-direct {p0, p1}, Lwcm;-><init>(Llni;)V

    return-object p0

    :pswitch_7
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lqdo;

    const-class p2, Ldpx;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldpx;

    invoke-direct {p0, p1}, Lqdo;-><init>(Ldpx;)V

    return-object p0

    :pswitch_8
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Ljrh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Llni;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Llni;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_a
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Ldu1;

    const-class p2, Ls62;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls62;

    invoke-direct {p0, p1}, Llt3;-><init>(Ls62;)V

    return-object p0

    :pswitch_b
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lcom/banuba/sdk/ve/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;

    invoke-direct {p1}, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Original;-><init>()V

    const/4 p2, 0x5

    new-array p2, p2, [Lcom/banuba/sdk/ve/data/EditorAspectSettings;

    aput-object p1, p2, v4

    sget-object p1, Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$16_9;

    aput-object p1, p2, v3

    sget-object p1, Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$9_16;

    const/4 v0, 0x2

    aput-object p1, p2, v0

    sget-object p1, Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_3;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_3;

    const/4 v0, 0x3

    aput-object p1, p2, v0

    sget-object p1, Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_5;->INSTANCE:Lcom/banuba/sdk/ve/data/EditorAspectSettings$4_5;

    const/4 v0, 0x4

    aput-object p1, p2, v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/ve/data/a;->a:Ljava/util/List;

    return-object p0

    :pswitch_c
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Li4e;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Li4e;-><init>(Ljava/io/File;)V

    return-object p0

    :pswitch_d
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Ldpx;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lns80;

    invoke-direct {p0, p1}, Ldpx;-><init>(Lns80;)V

    return-object p0

    :pswitch_e
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lq2e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lns80;

    invoke-direct {p0, p1}, Lq2e0;-><init>(Lns80;)V

    return-object p0

    :pswitch_f
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lr2e0;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p2

    const-class v0, Lzod0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzod0;

    invoke-direct {p0, p2, p1}, Lr2e0;-><init>(Landroid/content/Context;Lzod0;)V

    return-object p0

    :pswitch_10
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Ln13;

    const-class p2, Lcsb0;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcsb0;

    const-class v0, Lk13;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk13;

    const-class v1, Lu03;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {p1, v1, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu03;

    invoke-direct {p0, p2, v0, p1}, Ln13;-><init>(Lcsb0;Lk13;Lu03;)V

    return-object p0

    :pswitch_11
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr03;

    iget-boolean p0, p0, Lr03;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lr03;

    const-string p1, ""

    invoke-direct {p0, v4, p1}, Lr03;-><init>(ZLjava/lang/String;)V

    return-object p0

    :pswitch_13
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance v6, Lu03;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v7

    const-class p0, Lm03;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lm03;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lr03;

    const-class p0, Lsx2;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lsx2;

    const-class p0, Lpx2;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {p1, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lpx2;

    invoke-direct/range {v6 .. v11}, Lu03;-><init>(Landroid/content/Context;Lm03;Lr03;Lsx2;Lpx2;)V

    return-object v6

    :pswitch_14
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    sget-object p0, Losg;->a:Likf;

    sget-object p0, Lfie;->c:Lfie;

    return-object p0

    :pswitch_15
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Ls0p;

    const-class p2, Lq03;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq03;

    invoke-direct {p0, p1}, Ls0p;-><init>(Lq03;)V

    return-object p0

    :pswitch_16
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lq03;

    new-instance p2, Llt90;

    const-string v0, "networkAvailabilityInterceptor"

    invoke-direct {p2, v0}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v0, Lokhttp3/Interceptor;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Interceptor;

    invoke-direct {p0, p1}, Lq03;-><init>(Lokhttp3/Interceptor;)V

    return-object p0

    :pswitch_17
    move-object v6, p1

    check-cast v6, Ldn50;

    check-cast p2, Lz0z;

    const-class p0, Lad00;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v6, p0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lad00;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v3, :cond_0

    new-instance p0, Lg2;

    invoke-static {v6}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    const-class p2, Ld2;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {v6, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld2;

    invoke-direct {p0, p1, p2, v4}, Lg2;-><init>(Landroid/content/Context;Ljava/io/Serializable;I)V

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    new-instance p0, Lg2;

    invoke-static {v6}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    new-instance v4, Lzb1;

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v5, 0x0

    const-class v7, Ldn50;

    const-string v8, "get"

    const-string v9, "get(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lzb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0, p1, v4, v3}, Lg2;-><init>(Landroid/content/Context;Ljava/io/Serializable;I)V

    goto :goto_0

    :goto_1
    return-object v5

    :pswitch_18
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    sget-object p0, Ld2;->a:Ld2;

    return-object p0

    :pswitch_19
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    sget-object p0, Lad00;->a:Lad00;

    return-object p0

    :pswitch_1a
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lnp3;

    const-class p2, Litt;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Litt;

    const-class v0, Lt6h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6h;

    const-class v1, Lg2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {p1, v1, v5, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2;

    invoke-static {p1}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p2, v0, v1, p1}, Lnp3;-><init>(Litt;Lt6h;Lg2;Landroid/content/Context;)V

    return-object p0

    :pswitch_1b
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Lfr60;

    invoke-direct {p0, p1}, Lfr60;-><init>(Ljava/lang/Object;)V

    new-instance p1, Llke0;

    invoke-direct {p1, p0}, Llke0;-><init>(Lfr60;)V

    return-object p1

    :pswitch_1c
    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    new-instance p0, Le2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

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
