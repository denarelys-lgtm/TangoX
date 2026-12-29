.class public final synthetic La2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, La2e0;->a:I

    const-string v1, "audioDurationExtractor"

    const-class v2, Landroid/content/Context;

    const-class v3, Lr62;

    const-class v4, Lxbl;

    const-class v5, Lfhe0;

    const-class v6, Le1h;

    const-class v7, Landroid/app/Application;

    const-class v8, Lp6h;

    const-class v9, Lg1p;

    const-class v10, La16;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v14, Le1h;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    const-class v1, Lzod0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lzod0;

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Li2e0;

    invoke-direct {v2, v0, v12}, Li2e0;-><init>(Ldn50;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    new-instance v2, Li2e0;

    invoke-direct {v2, v0, v11}, Li2e0;-><init>(Ldn50;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v18

    const-class v1, Lwcm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwcm;

    invoke-static {v0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v20

    invoke-direct/range {v14 .. v20}, Le1h;-><init>(Ljava/io/File;Lzod0;Lkotlin/Lazy;Lkotlin/Lazy;Lwcm;Landroid/content/Context;)V

    return-object v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Ly0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0;

    const-class v3, Lygi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lygi;

    new-instance v4, Llt90;

    const-string v5, "fallbackToSoftwareCodecEnabled"

    invoke-direct {v4, v5}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lsm3;

    invoke-direct {v4, v1, v2, v3, v0}, Lsm3;-><init>(Landroid/content/Context;Ly0;Lygi;Z)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lg2e0;

    invoke-direct {v1, v0}, Lg2e0;-><init>(Ldn50;)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Loph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lc2e0;

    invoke-direct {v0, v12}, Lc2e0;-><init>(I)V

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v1, Lfx5;

    const/4 v7, 0x0

    const v8, 0x1ffffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lfx5;-><init>(JJZZI)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lkox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lpce;

    invoke-direct {v0, v12}, Lpce;-><init>(I)V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lo4w;

    const/16 v1, 0x3f

    invoke-direct {v0, v12, v1}, Lo4w;-><init>(ZI)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lgw5;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La16;

    invoke-direct {v1, v0}, Lgw5;-><init>(La16;)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lg1p;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Le1h;

    const-class v1, Lc8u;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lc8u;

    const-class v1, Lgw5;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lgw5;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lfhe0;

    invoke-static {v0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lxbl;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, La16;

    new-instance v1, Llt90;

    const-string v2, "videoDurationExtractor"

    invoke-direct {v1, v2}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lp6h;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lr62;

    new-instance v14, Lw0p;

    invoke-direct/range {v14 .. v24}, Lw0p;-><init>(Le1h;Lc8u;Lg1p;Lgw5;Lfhe0;Lxbl;La16;Landroid/content/Context;Lp6h;Lr62;)V

    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v14, Lts80;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lg1p;

    const-class v1, Lbgh;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lbgh;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lfhe0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lxbl;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lr62;

    invoke-static {v0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v20

    invoke-direct/range {v14 .. v20}, Lts80;-><init>(Lg1p;Lbgh;Lfhe0;Lxbl;Lr62;Landroid/content/Context;)V

    return-object v14

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lr770;

    invoke-direct {v0}, Lr770;-><init>()V

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lxrj;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1h;

    invoke-direct {v1, v0}, Lxrj;-><init>(Le1h;)V

    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lk3g;

    invoke-direct {v0, v12}, Lk3g;-><init>(I)V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lsvf;

    invoke-direct {v0}, Lsvf;-><init>()V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lcqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lcmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lpce;

    invoke-direct {v0, v11}, Lpce;-><init>(I)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lua30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Laa30;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Laa30;-><init>(I)V

    iput-object v1, v0, Lua30;->b:Lkotlin/jvm/functions/Function0;

    new-instance v1, Laa30;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Laa30;-><init>(I)V

    iput-object v1, v0, Lua30;->c:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lqq10;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lqq10;-><init>(I)V

    iput-object v1, v0, Lua30;->d:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lypb0;

    const-class v2, Lfx5;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx5;

    const-class v2, Lew5;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew5;

    invoke-direct {v1, v12}, Lypb0;-><init>(I)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lj5w;

    invoke-direct {v0, v11}, Lj5w;-><init>(I)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lj5w;

    invoke-direct {v0, v12}, Lj5w;-><init>(I)V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v3, p2

    check-cast v3, Lz0z;

    new-instance v3, Ln4w;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v4, Llt90;

    invoke-direct {v4, v1}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6h;

    invoke-direct {v3, v2, v0}, Ln4w;-><init>(Landroid/content/Context;Lp6h;)V

    return-object v3

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v3, p2

    check-cast v3, Lz0z;

    new-instance v3, Lfbh;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v2, Llt90;

    invoke-direct {v2, v1}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6h;

    invoke-direct {v3, v12}, Lfbh;-><init>(I)V

    new-instance v0, Lius;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lius;-><init>(JJ)V

    return-object v3

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Ltki;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1p;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La16;

    const-class v4, Lqhb0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqhb0;

    invoke-direct {v1, v2, v3, v0}, Ltki;-><init>(Lg1p;La16;Lqhb0;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    invoke-static {v0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmhe0;->e(Landroid/content/Context;)Ljava/util/ArrayList;

    new-instance v0, Lmwe;

    invoke-direct {v0, v12}, Lmwe;-><init>(I)V

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lf2e0;

    invoke-direct {v1, v0}, Lf2e0;-><init>(Ldn50;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lbfc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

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
