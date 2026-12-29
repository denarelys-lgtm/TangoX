.class public final synthetic Ly12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, Ly12;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, Ly12;->a:I

    const-class v1, Lntt;

    const-class v2, Le72;

    const-class v3, Lpih;

    const-class v4, Ljy70;

    const-class v5, Ls6h;

    const-string v6, "audioDurationFormatter"

    const-class v7, Lwfi;

    const-class v8, Ljava/lang/Boolean;

    const-string v9, "licenseSupportsFaceAR"

    const-class v10, Lwbl;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v0, p2

    check-cast v0, Landroid/graphics/Rect;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v1}, Lbxc;->g(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v11, v12

    :cond_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v1}, Lmvd0;->s(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v1}, Lmvd0;->t(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcaa;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v1}, Lrjg0;->h(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v0, v1}, Lrjg0;->g(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v0, Lill;

    const v1, -0x4ace8ab3

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    const-string v0, "https://resources.tango.me/banuba-resources/Tango_me/Tango_me"

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lem3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwbl;

    iget-object v1, v1, Lwbl;->a:Llrn;

    new-instance v2, Llt90;

    invoke-direct {v2, v9}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Llrn;->b:Ljih;

    sget-object v3, Ljih;->a:Ljih;

    if-eq v1, v3, :cond_2

    if-eqz v2, :cond_2

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Llt90;

    const-string v3, "downloadFarResources"

    invoke-direct {v2, v3}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Llt90;

    const-string v4, "banubaFarToken"

    invoke-direct {v3, v4}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Llt90;

    const-string v5, "externalResourcePaths"

    invoke-direct {v4, v5}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Lkp3;

    new-instance v5, Lyl2;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-direct {v5, v6, v7, v2}, Lyl2;-><init>(Landroid/content/res/AssetManager;Ljava/io/File;Z)V

    invoke-direct {v4, v1, v5, v3, v0}, Lkp3;-><init>(Landroid/content/Context;Lyl2;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lqrh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_1
    return-object v4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    invoke-static {v0}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/effects"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwbl;

    iget-object v1, v1, Lwbl;->a:Llrn;

    new-instance v2, Llt90;

    invoke-direct {v2, v9}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Llrn;->b:Ljih;

    sget-object v3, Ljih;->a:Ljih;

    const-class v4, Lr62;

    const-class v5, Lxbl;

    const-class v6, Lfhe0;

    if-eq v1, v3, :cond_3

    if-eqz v2, :cond_3

    new-instance v14, Lam3;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfhe0;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lxbl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lr62;

    new-instance v1, Llt90;

    const-string v2, "maxFacesSupported"

    invoke-direct {v1, v2}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    const-class v1, Ljhh;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljhh;

    const-class v1, Lj2e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lj2e0;

    invoke-direct/range {v14 .. v20}, Lam3;-><init>(Lfhe0;Lxbl;Lr62;ILjhh;Lj2e0;)V

    goto :goto_2

    :cond_3
    new-instance v14, Lo770;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhe0;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxbl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr62;

    invoke-direct {v14, v1, v2, v0}, Lo770;-><init>(Lfhe0;Lxbl;Lr62;)V

    :goto_2
    return-object v14

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmg3;

    move-object/from16 v1, p2

    check-cast v1, Lmg3;

    iget-wide v2, v0, Lmg3;->a:J

    iget-wide v0, v1, Lmg3;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_4

    move v11, v12

    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lq73;

    iget-object v1, v1, Lq73;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lsfc0;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfi;

    new-instance v3, Llt90;

    invoke-direct {v3, v6}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4, v3, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6h;

    invoke-direct {v1, v2, v0}, Lsfc0;-><init>(Lwfi;Ls6h;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    const-class v1, Lhz70;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lhz70;

    new-instance v1, Llt90;

    invoke-direct {v1, v6}, Llt90;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ls6h;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lwfi;

    const-class v1, Ln4w;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ln4w;

    new-instance v1, Lsy70;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljy70;

    const-class v3, Le1h;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1h;

    const-class v4, Lgu1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-virtual {v0, v4, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgu1;

    invoke-direct {v1, v11, v2, v3, v4}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Lvfc0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lvfc0;

    const-class v2, Lo2p;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lo2p;

    new-instance v14, Lc080;

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v21}, Lc080;-><init>(Lhz70;Lwfi;Ln4w;Lsy70;Lo2p;Ls6h;Lvfc0;)V

    return-object v14

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lhz70;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljy70;

    invoke-static {v0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object v0

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-direct {v1, v2, v0}, Lhz70;-><init>(Ljy70;Landroid/net/ConnectivityManager;)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Le2p;

    invoke-direct {v0}, Le2p;-><init>()V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v0, p2

    check-cast v0, Lz0z;

    new-instance v0, Lcom/banuba/sdk/audiobrowser/data/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lh22;

    new-instance v2, Llt90;

    const-string v3, "internalArEffectsRepository"

    invoke-direct {v2, v3}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v3, Lg22;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg22;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v1, v0, v2}, Lh22;-><init>(Lg22;Lt6a;)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Ln0p;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpih;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le72;

    invoke-direct {v1, v3, v0}, Ln0p;-><init>(Lpih;Le72;)V

    return-object v1

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lh1p;

    new-instance v2, Llt90;

    const-string v3, "networkAvailabilityInterceptor"

    invoke-direct {v2, v3}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v3, Lokhttp3/Interceptor;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Interceptor;

    invoke-direct {v1, v0}, Lh1p;-><init>(Lokhttp3/Interceptor;)V

    return-object v1

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v4, p2

    check-cast v4, Lz0z;

    new-instance v4, Lqih;

    const-class v5, Lbih;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-virtual {v0, v5, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbih;

    new-instance v6, Llt90;

    const-string v7, "arEffectsCloudUrl"

    invoke-direct {v6, v7}, Llt90;-><init>(Ljava/lang/String;)V

    sget-object v7, Lkwq;->a:Lkwq;

    new-instance v8, Lqa0;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v0, v6}, Lqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    const-class v7, Li22;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-virtual {v0, v7, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li22;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lntt;

    invoke-direct {v4, v5, v6, v7, v1}, Lqih;-><init>(Lbih;Lkotlin/Lazy;Li22;Lntt;)V

    new-instance v1, Lrc3;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-virtual {v0, v3, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpih;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v0, v2, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le72;

    new-instance v2, Lwo6;

    const/16 v5, 0x11

    invoke-direct {v2, v5}, Lwo6;-><init>(I)V

    invoke-direct {v1, v4, v3, v0, v2}, Lrc3;-><init>(Lqih;Lpih;Le72;Lwo6;)V

    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ldn50;

    move-object/from16 v2, p2

    check-cast v2, Lz0z;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1, v13, v13}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntt;

    iget-object v0, v0, Lntt;->c:Ljava/lang/String;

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
