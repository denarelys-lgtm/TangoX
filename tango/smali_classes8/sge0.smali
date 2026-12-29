.class public final synthetic Lsge0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljsg;


# direct methods
.method public synthetic constructor <init>(Ljsg;I)V
    .locals 0

    iput p2, p0, Lsge0;->a:I

    iput-object p1, p0, Lsge0;->b:Ljsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsge0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsge0;->b:Ljsg;

    check-cast p1, Ldn50;

    check-cast p2, Lz0z;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lgx7;

    iget-object p0, p0, Ljsg;->l:Ljava/lang/Object;

    check-cast p0, Lj7a;

    const-class v0, Lw0p;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0p;

    const-class v2, Lv6a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6a;

    invoke-direct {p2, p0, v0, p1}, Lgx7;-><init>(Lj7a;Lw0p;Lv6a;)V

    return-object p2

    :pswitch_0
    new-instance p1, Lvge0;

    invoke-direct {p1, p0}, Lvge0;-><init>(Ljsg;)V

    return-object p1

    :pswitch_1
    iget-object p0, p0, Ljsg;->j:Ljava/lang/Object;

    check-cast p0, Lo03;

    return-object p0

    :pswitch_2
    new-instance p1, Luge0;

    invoke-direct {p1, p0}, Luge0;-><init>(Ljsg;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lux2;

    iget-object p0, p0, Ljsg;->f:Ljava/lang/Object;

    check-cast p0, Lly70;

    invoke-direct {p1, p0}, Lux2;-><init>(Ljy70;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lr03;

    iget-object p0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast p0, Lmp3;

    iget-object p2, p0, Lmp3;->b:Lmfe0;

    invoke-virtual {p2}, Lmfe0;->b()Z

    move-result p2

    iget-object p0, p0, Lmp3;->b:Lmfe0;

    iget-object p0, p0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "video.editing.ai.clipping.resources.url"

    const-string v1, "https://ve-autocut-v2-ap-south-1.s3.ap-south-1.amazonaws.com/index.zip"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lr03;-><init>(ZLjava/lang/String;)V

    return-object p1

    :pswitch_5
    new-instance p2, Lntt;

    iget-object p0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast p0, Lmp3;

    iget-object v0, p0, Lmp3;->b:Lmfe0;

    iget-object v0, v0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "video.editing.prefabs.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    iget-object p0, p0, Lmp3;->a:Lvtt;

    iget-object p0, p0, Lvtt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.effects.banuba.config.url"

    const-string v2, "https://resources.tango.me/banuba-resources/config/bnb_config_default-v1-832e1bc.json"

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "/effects/BaseEffect"

    invoke-static {p1, v1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p0, p1}, Lntt;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object p2

    :pswitch_6
    new-instance p2, Lh22;

    new-instance v0, Llt90;

    const-string v2, "backendArEffectsRepository"

    invoke-direct {v0, v2}, Llt90;-><init>(Ljava/lang/String;)V

    const-class v2, Lg22;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg22;

    iget-object p0, p0, Ljsg;->b:Ljava/lang/Object;

    check-cast p0, Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-direct {p2, p1, p0}, Lh22;-><init>(Lg22;Lt6a;)V

    return-object p2

    :pswitch_7
    iget-object p0, p0, Ljsg;->g:Ljava/lang/Object;

    check-cast p0, Lpbd0;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ljsg;->h:Ljava/lang/Object;

    check-cast p0, Lhfe0;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Ljsg;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Ljsg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p1}, Lclb;->m(Ldn50;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/effects"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-boolean p0, p0, Ljsg;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ljsg;->f:Ljava/lang/Object;

    check-cast p0, Lly70;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Ljsg;->e:Ljava/lang/Object;

    check-cast p0, Ldih;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
