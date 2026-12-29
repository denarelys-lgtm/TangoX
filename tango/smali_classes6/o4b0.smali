.class public final synthetic Lo4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo4b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v0, v0, Lo4b0;->a:I

    const-wide/16 v1, 0x0

    const-string v3, "TextViewMarquee"

    const-class v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    const-string v0, "mSavedMarqueeModeLayout"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve TextView.mSavedMarqueeModeLayoutField field: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v7

    :pswitch_1
    :try_start_1
    const-string v0, "startMarquee"

    invoke-virtual {v4, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v0

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve TextView.startMarqee() method: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v7

    :pswitch_2
    sget-object v0, Lmvf;->a:Liqb0;

    return-object v0

    :pswitch_3
    new-instance v0, Laxo;

    invoke-direct {v0, v1, v2}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_4
    new-instance v0, Laxo;

    invoke-direct {v0, v1, v2}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_5
    sget-object v0, Lq8d0;->a:Lzqb0;

    return-object v0

    :pswitch_6
    sget-object v0, Ls8d0;->a:Lzqb0;

    return-object v0

    :pswitch_7
    return-object v7

    :pswitch_8
    new-instance v0, Lhjs;

    sget-object v1, Ltvf;->a:Lt3c0;

    iget-object v1, v1, Lt3c0;->a:Lohs;

    iget-object v1, v1, Lohs;->a:Lphs;

    iget v1, v1, Lphs;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lhjs;->a:I

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/security/SecureRandom;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v47, "yardhit.com"

    const-string v48, "zillamap.com"

    const-string v2, "tango.me"

    const-string v3, "omniconnectivity.online"

    const-string v4, "cdn.digitaloceanspaces.com"

    const-string v5, "gslbsolutions.com"

    const-string v6, "slai1.com"

    const-string v7, "callmemaybe.org"

    const-string v8, "autoail.com"

    const-string v9, "goodeta.com"

    const-string v10, "teleiphone.com"

    const-string v11, "bolpeak.com"

    const-string v12, "webgoodeta.com"

    const-string v13, "fridayblock.com"

    const-string v14, "1moredomain.com"

    const-string v15, "sharpdowntrend.com"

    const-string v16, "one-more-domain.com"

    const-string v17, "fullynow.net"

    const-string v18, "audbrod.com"

    const-string v19, "nextbloc.info"

    const-string v20, "bigbrod.net"

    const-string v21, "volnarm.com"

    const-string v22, "onemorebloc.com"

    const-string v23, "r2d2r2.com"

    const-string v24, "lemonshcherbet.com"

    const-string v25, "kulika13.com"

    const-string v26, "romadu5.com"

    const-string v27, "r3d3r3.com"

    const-string v28, "trafica.net"

    const-string v29, "tastac.info"

    const-string v30, "tatam1.com"

    const-string v31, "dadfam1.com"

    const-string v32, "kukam1.com"

    const-string v33, "martses.com"

    const-string v34, "depresto.com"

    const-string v35, "markansan.com"

    const-string v36, "prestoark.com"

    const-string v37, "zoenology.com"

    const-string v38, "mixrsh.com"

    const-string v39, "nonlet.com"

    const-string v40, "unarsh.com"

    const-string v41, "zillamix.com"

    const-string v42, "runious.com"

    const-string v43, "magnget.com"

    const-string v44, "makerungo.com"

    const-string v45, "yardget.com"

    const-string v46, "prestorer.com"

    filled-new-array/range {v2 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Li9b0;

    invoke-direct {v0}, Li9b0;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, Lg9b0;

    invoke-direct {v0}, Lg9b0;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lvwn;->a:Lvwn;

    return-object v0

    :pswitch_e
    sget-object v0, Lbog;->b:Lbog;

    return-object v0

    :pswitch_f
    sget-object v0, Lx8b0;->d:Lx8b0;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    return-object v7

    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v0, Li1z;

    invoke-direct {v0, v5}, Li1z;-><init>(I)V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lcm3;->c:Lcm3;

    filled-new-array {v0}, [Lcm3;

    move-result-object v0

    move-object v1, v7

    :goto_2
    if-ge v5, v6, :cond_2

    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lkq4;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    new-instance v3, Lcm3;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lcm3;-><init>(I)V

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    move-object v4, v1

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    move-object v1, v4

    goto :goto_2

    :cond_1
    check-cast v2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " is registered for out-of-module injection more than once, for outOfModuleViewModel<T>(key, args) inside @Composable. Only one Component may inject a given class."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v7, Lu1f;

    sget-object v0, Lmqh;->a:Lmqh;

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-direct {v7, v0, v0, v1}, Lu1f;-><init>(Lmqh;Lmqh;Ljava/util/Map;)V

    :goto_3
    return-object v7

    :pswitch_17
    const/4 v0, 0x7

    new-array v1, v0, [Lxly;

    sget-object v2, Lbpg;->d:Lbpg;

    aput-object v2, v1, v5

    sget-object v2, Ley30;->d:Ley30;

    aput-object v2, v1, v6

    sget-object v2, Lpk4;->c:Lpk4;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lpk4;->d:Lpk4;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lvxf0;->f:Lvxf0;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lbpg;->n:Lbpg;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lq7a;->l:Lq7a;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lg2u;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lg2u;-><init>(I)V

    :goto_4
    if-ge v5, v0, :cond_4

    aget-object v3, v1, v5

    invoke-interface {v3, v2}, Lxly;->k(Lg2u;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    new-instance v0, Lw1f;

    iget-object v1, v2, Lg2u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_5

    sget-object v1, Lmqh;->a:Lmqh;

    :cond_5
    iget-object v3, v2, Lg2u;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    if-nez v3, :cond_6

    sget-object v3, Lmqh;->a:Lmqh;

    :cond_6
    sget-object v4, Lmqh;->a:Lmqh;

    iget-object v2, v2, Lg2u;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    invoke-direct {v0, v1, v3, v4, v2}, Lw1f;-><init>(Ljava/util/Map;Ljava/util/Map;Lmqh;Ljava/util/Map;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lp4b0;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_19
    sget-object v0, Lp4b0;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0

    :pswitch_1a
    sget-object v0, Lp4b0;->l:Lwua0;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v0

    :goto_5
    invoke-virtual {v7}, Lwua0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_1b
    sget-object v0, Lp4b0;->k:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, v0

    :goto_6
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkss;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
