.class public final synthetic Lrge0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsy70;


# direct methods
.method public synthetic constructor <init>(Lsy70;I)V
    .locals 0

    iput p2, p0, Lrge0;->a:I

    iput-object p1, p0, Lrge0;->b:Lsy70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lrge0;->a:I

    const-string v2, "video.editing.music.enabled"

    const/4 v3, 0x0

    iget-object v0, v0, Lrge0;->b:Lsy70;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lo4w;

    iget-object v0, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lmp3;

    iget-object v0, v0, Lmp3;->b:Lmfe0;

    iget-object v0, v0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v2, 0x1f

    invoke-direct {v1, v0, v2}, Lo4w;-><init>(ZI)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    iget-object v1, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v1, Lmp3;

    iget-object v2, v1, Lmp3;->b:Lmfe0;

    invoke-virtual {v2}, Lmfe0;->b()Z

    move-result v2

    iget-object v4, v1, Lmp3;->b:Lmfe0;

    iget-object v4, v4, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "video.editing.config.create.post.max.media.count"

    const/16 v6, 0x32

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, v1, Lmp3;->b:Lmfe0;

    iget-object v1, v1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "video.editing.camera.source.enabled"

    invoke-interface {v1, v5, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Lpge0;

    iget-boolean v0, v0, Lpge0;->h:Z

    new-instance v3, Lhoa;

    invoke-direct {v3, v2, v0, v4, v1}, Lhoa;-><init>(ZZIZ)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v4, Lfx5;

    iget-object v1, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lpge0;

    iget-wide v5, v1, Lpge0;->c:J

    iget-wide v7, v1, Lpge0;->d:J

    iget-object v0, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lmp3;

    iget-object v1, v0, Lmp3;->b:Lmfe0;

    iget-object v1, v1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v0, v0, Lmp3;->b:Lmfe0;

    invoke-virtual {v0}, Lmfe0;->b()Z

    move-result v10

    const v11, 0xfffefc

    invoke-direct/range {v4 .. v11}, Lfx5;-><init>(JJZZI)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    iget-object v1, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v1, Lpge0;

    iget-wide v5, v1, Lpge0;->c:J

    iget-wide v7, v1, Lpge0;->d:J

    iget-boolean v9, v1, Lpge0;->a:Z

    iget-object v0, v0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Lmp3;

    iget-object v2, v0, Lmp3;->b:Lmfe0;

    iget-object v4, v2, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v10, v2, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "video.editing.templates.show.on.start.enabled"

    invoke-interface {v10, v11, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v2}, Lmfe0;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    sget-object v2, Lmp3;->d:Lwqs;

    iget-object v10, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v10, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    const-string v14, "showEditorTemplatesOnStart: "

    invoke-static {v14, v12}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v10, v2, v14, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v2, "video.editing.templates.feature.enabled"

    invoke-interface {v4, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v0, v0, Lmp3;->c:Lvne0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    sget-object v14, Lvne0;->b:Lwqs;

    :try_start_0
    iget-object v0, v0, Lvne0;->a:Lghe0;

    iget-object v11, v0, Lghe0;->a:Lszg;

    iget-object v0, v0, Lghe0;->b:Lmfe0;

    iget-object v0, v0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "video.editing.templates.config"

    const-string v15, "https://resources.tango.me/banuba-resources/config/video_editor_templates_config_v1.json"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 p2, v2

    :try_start_1
    invoke-interface {v0, v3, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v17, v5

    :try_start_2
    const-string v5, "ve-templates"

    invoke-interface {v0, v3, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lghe0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v5, v0}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v0

    goto :goto_5

    :cond_3
    :goto_1
    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v2, v14, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "provideTemplates: templates file is not downloaded, no templates provided"

    const/4 v5, 0x0

    invoke-static {v13, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_2
    move-object/from16 v11, p2

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 p2, v2

    :goto_3
    move-wide/from16 v17, v5

    :goto_4
    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v3, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "provideTemplates: can\'t read templates file, no templates provided"

    invoke-static {v5, v2, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_5
    iget-boolean v13, v1, Lpge0;->f:Z

    const-string v0, "video.editing.safe.area.enabled"

    const/4 v2, 0x0

    invoke-interface {v4, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lpge0;->g:Z

    if-nez v0, :cond_5

    const/4 v14, 0x1

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    :goto_6
    const-string v0, "video.editing.safe.area.coordinates"

    const-string v2, "0.2, 0.2, 0.8, 0.8"

    invoke-interface {v4, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lau90;->h(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_8

    sget-object v0, Lmfe0;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "videoEditingSafeAreaCoordinates: malformed soc value, parsed "

    const-string v6, " of 4 coordinates"

    invoke-static {v4, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-boolean v0, v1, Lpge0;->i:Z

    new-instance v4, Lbgh;

    move-wide/from16 v5, v17

    const v17, 0x7bffeffc

    const/16 v18, 0x4

    move/from16 v16, v0

    invoke-direct/range {v4 .. v18}, Lbgh;-><init>(JJZZLjava/lang/String;ZZZLjava/util/ArrayList;ZII)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    iget-object v0, v0, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Lpge0;

    iget-boolean v0, v0, Lpge0;->b:Z

    if-eqz v0, :cond_9

    sget-object v0, Lc1h;->b:Lc1h;

    goto :goto_8

    :cond_9
    sget-object v0, Lc1h;->a:Lc1h;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
