.class public final Lf74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5f0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lu8b;->Q(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/google/gson/JsonObject;)Ld5f0;
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v0, v0, Lf74;->a:I

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, -0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Lwif0;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwif0;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lwif0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lwif0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    new-instance v5, Lvif0;

    invoke-direct {v5, v1, v2}, Lvif0;-><init>(Ljava/io/File;Ljava/io/File;)V

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v6, La8f0;

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8f0;

    invoke-virtual {v0}, La8f0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move v1, v4

    :goto_4
    invoke-virtual {v0}, La8f0;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v3

    :cond_6
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move v6, v4

    :goto_5
    invoke-virtual {v0}, La8f0;->f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v7, v3

    :cond_7
    :try_start_2
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move v7, v4

    :goto_6
    invoke-virtual {v0}, La8f0;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, v8

    :goto_7
    :try_start_3
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, La8f0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lu8b;->V(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_a

    goto :goto_a

    :cond_a
    new-instance v8, Ljava/io/File;

    invoke-virtual {v0}, La8f0;->g()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Lu8b;->V(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    if-nez v8, :cond_c

    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v0}, La8f0;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11}, Lu8b;->V(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v0}, La8f0;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, Lu8b;->V(Ljava/io/File;)Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_c

    :cond_e
    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v0}, La8f0;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    if-nez v9, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    array-length v13, v0

    move v14, v2

    :goto_e
    if-ge v14, v13, :cond_13

    aget-object v15, v0, v14

    invoke-static {v15}, Lu8b;->V(Ljava/io/File;)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p2, v0

    const-string v0, ".json"

    invoke-static {v5, v0, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_11
    move-object/from16 p2, v0

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p2

    goto :goto_e

    :cond_13
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_14

    goto :goto_10

    :cond_14
    new-instance v5, Lcxs;

    invoke-direct {v5, v15, v9}, Lcxs;-><init>(Ljava/io/File;Ljava/io/File;)V

    move-object v9, v5

    goto :goto_11

    :cond_15
    :goto_10
    const/4 v9, 0x0

    :goto_11
    new-instance v0, Lz7f0;

    move-object v5, v3

    move v2, v6

    move v3, v7

    move-object v6, v8

    move-object v8, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v10}, Lz7f0;-><init>(IIIILjava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcxs;Ljava/io/File;)V

    move-object v5, v0

    :goto_12
    return-object v5

    :pswitch_1
    const-string v0, "gradientStartColor"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_18

    :cond_16
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move v6, v0

    goto :goto_13

    :catch_4
    move v6, v4

    :goto_13
    const-string v0, "gradientEndColor"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto/16 :goto_18

    :cond_17
    :try_start_5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move v7, v0

    goto :goto_14

    :catch_5
    move v7, v4

    :goto_14
    const-string v0, "textColorProfile"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_18

    :cond_18
    :try_start_6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move v8, v0

    goto :goto_15

    :catch_6
    move v8, v4

    :goto_15
    const-string v0, "textColorMiniProfile"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_18

    :cond_19
    :try_start_7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move v9, v0

    goto :goto_16

    :catch_7
    move v9, v4

    :goto_16
    const-string v0, "crownPath"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_18

    :cond_1a
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v11, v2

    goto :goto_17

    :cond_1b
    const/4 v11, 0x0

    :goto_17
    if-nez v11, :cond_1c

    goto :goto_18

    :cond_1c
    const-string v0, "strokeColor"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_18

    :cond_1d
    :try_start_8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move v10, v4

    new-instance v5, Lk6f0;

    invoke-direct/range {v5 .. v11}, Lk6f0;-><init>(IIIIILjava/io/File;)V

    goto :goto_19

    :cond_1e
    :goto_18
    const/4 v5, 0x0

    :goto_19
    return-object v5

    :pswitch_2
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Ld6f0;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6f0;

    invoke-virtual {v0}, Ld6f0;->b()Ljava/lang/String;

    move-result-object v1

    :try_start_9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_1a

    :catch_9
    move v1, v4

    :goto_1a
    invoke-virtual {v0}, Ld6f0;->a()Ljava/lang/String;

    move-result-object v2

    :try_start_a
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_1b

    :catch_a
    move v2, v4

    :goto_1b
    invoke-virtual {v0}, Ld6f0;->c()Ljava/lang/String;

    move-result-object v0

    :try_start_b
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    new-instance v0, Lc6f0;

    invoke-direct {v0, v1, v2, v4}, Lc6f0;-><init>(III)V

    return-object v0

    :pswitch_3
    const-string v0, "animationJsonPath"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_1c

    :cond_1f
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_20

    new-instance v5, Lm5f0;

    invoke-direct {v5, v1}, Lm5f0;-><init>(Ljava/io/File;)V

    goto :goto_1d

    :cond_20
    const/4 v5, 0x0

    :goto_1d
    return-object v5

    :pswitch_4
    const-string v0, "background"

    invoke-static {v1, v0, v10}, Lf74;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "upgrade_foreground"

    invoke-static {v1, v2, v10}, Lf74;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "maintain_foreground"

    invoke-static {v1, v3, v10}, Lf74;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ln4f0;

    invoke-direct {v3, v0, v1, v2}, Ln4f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Lc480;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc480;

    if-nez v0, :cond_21

    goto :goto_1f

    :cond_21
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lc480;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1e

    :cond_22
    const/4 v1, 0x0

    :goto_1e
    if-nez v1, :cond_23

    :goto_1f
    const/4 v5, 0x0

    goto :goto_20

    :cond_23
    new-instance v5, Lb480;

    invoke-direct {v5, v1}, Lb480;-><init>(Ljava/io/File;)V

    :goto_20
    return-object v5

    :pswitch_6
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Lvt10;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt10;

    if-nez v0, :cond_24

    goto :goto_22

    :cond_24
    invoke-virtual {v0}, Lvt10;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_21

    :cond_25
    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_26

    :goto_22
    const/4 v5, 0x0

    goto/16 :goto_2c

    :cond_26
    move-object v4, v2

    goto :goto_23

    :cond_27
    const/4 v4, 0x0

    :goto_23
    invoke-virtual {v0}, Lvt10;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_24

    :cond_28
    const/4 v2, 0x0

    :goto_24
    move-object v5, v2

    goto :goto_25

    :cond_29
    const/4 v5, 0x0

    :goto_25
    invoke-virtual {v0}, Lvt10;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_26

    :cond_2a
    const/4 v2, 0x0

    :goto_26
    move-object v6, v2

    goto :goto_27

    :cond_2b
    const/4 v6, 0x0

    :goto_27
    invoke-virtual {v0}, Lvt10;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lu8b;->V(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_28

    :cond_2c
    const/4 v2, 0x0

    :goto_28
    move-object v7, v2

    goto :goto_29

    :cond_2d
    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v0}, Lvt10;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_2a

    :cond_2e
    const/4 v1, 0x0

    :goto_2a
    move-object v8, v1

    goto :goto_2b

    :cond_2f
    const/4 v8, 0x0

    :goto_2b
    new-instance v3, Lqaf0;

    invoke-direct/range {v3 .. v8}, Lqaf0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    move-object v5, v3

    :goto_2c
    return-object v5

    :pswitch_7
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v4, Lmyr;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyr;

    invoke-virtual {v0}, Lmyr;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    move-object v1, v3

    :cond_30
    :try_start_c
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    move v5, v1

    goto :goto_2d

    :catch_c
    move v5, v2

    :goto_2d
    invoke-virtual {v0}, Lmyr;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    move-object v1, v3

    :cond_31
    :try_start_d
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    move v6, v1

    goto :goto_2e

    :catch_d
    move v6, v2

    :goto_2e
    invoke-virtual {v0}, Lmyr;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    move-object v1, v3

    :cond_32
    :try_start_e
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    move v7, v1

    goto :goto_2f

    :catch_e
    move v7, v2

    :goto_2f
    invoke-virtual {v0}, Lmyr;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v3

    :cond_33
    :try_start_f
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    move v8, v1

    goto :goto_30

    :catch_f
    move v8, v2

    :goto_30
    invoke-virtual {v0}, Lmyr;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    move-object v1, v3

    :cond_34
    :try_start_10
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    move v9, v1

    goto :goto_31

    :catch_10
    move v9, v2

    :goto_31
    invoke-virtual {v0}, Lmyr;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    goto :goto_32

    :cond_35
    move-object v3, v1

    :goto_32
    :try_start_11
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    move v10, v2

    new-instance v4, Loke;

    invoke-virtual {v0}, Lmyr;->d()F

    move-result v11

    invoke-direct/range {v4 .. v11}, Loke;-><init>(IIIIIIF)V

    return-object v4

    :pswitch_8
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Lezh;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezh;

    if-nez v0, :cond_36

    const/4 v5, 0x0

    goto/16 :goto_44

    :cond_36
    invoke-virtual {v0}, Lezh;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    :try_start_12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_33

    :catch_12
    move v1, v4

    :goto_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_35

    :cond_37
    :goto_34
    move-object v6, v1

    goto :goto_36

    :cond_38
    :goto_35
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    goto :goto_34

    :goto_36
    invoke-virtual {v0}, Lezh;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    :try_start_13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_37

    :catch_13
    move v1, v4

    :goto_37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    if-nez v1, :cond_39

    goto :goto_39

    :cond_39
    :goto_38
    move-object v7, v1

    goto :goto_3a

    :cond_3a
    :goto_39
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    goto :goto_38

    :goto_3a
    invoke-virtual {v0}, Lezh;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    :try_start_14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    goto :goto_3b

    :catch_14
    move v1, v4

    :goto_3b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_3d

    :cond_3b
    :goto_3c
    move-object v8, v1

    goto :goto_3e

    :cond_3c
    :goto_3d
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    goto :goto_3c

    :goto_3e
    invoke-virtual {v0}, Lezh;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    :try_start_15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_40

    :cond_3d
    :goto_3f
    move-object v11, v1

    goto :goto_41

    :cond_3e
    :goto_40
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    goto :goto_3f

    :goto_41
    invoke-virtual {v0}, Lezh;->f()J

    move-result-wide v1

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Lezh;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3f

    goto :goto_42

    :cond_3f
    move-object v3, v5

    :goto_42
    invoke-direct {v4, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lu8b;->V(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_40

    move-object v12, v4

    goto :goto_43

    :cond_40
    const/4 v12, 0x0

    :goto_43
    new-instance v5, Ldzh;

    invoke-virtual {v0}, Lezh;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-wide v9, v1

    invoke-direct/range {v5 .. v13}, Ldzh;-><init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;JLjava/util/Optional;Ljava/io/File;Ljava/lang/String;)V

    :goto_44
    return-object v5

    :pswitch_9
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Lsg8;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg8;

    if-nez v0, :cond_41

    const/4 v5, 0x0

    goto :goto_45

    :cond_41
    new-instance v5, Lrg8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_45
    return-object v5

    :pswitch_a
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    const-class v4, Ld74;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld74;

    if-nez v0, :cond_42

    goto :goto_48

    :cond_42
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ld74;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_43

    move-object v7, v1

    goto :goto_46

    :cond_43
    const/4 v7, 0x0

    :goto_46
    if-nez v7, :cond_44

    goto :goto_48

    :cond_44
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ld74;->e()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v8, v1

    goto :goto_47

    :cond_45
    const/4 v8, 0x0

    :goto_47
    if-nez v8, :cond_46

    :goto_48
    const/4 v5, 0x0

    goto/16 :goto_4f

    :cond_46
    invoke-virtual {v0}, Ld74;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4c

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le74;

    invoke-virtual {v5}, Le74;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    new-instance v6, Lla4;

    invoke-virtual {v5}, Le74;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Le74;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_48

    check-cast v5, Ljava/util/Collection;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-interface {v5, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_49

    :cond_48
    new-array v5, v2, [Ljava/lang/Object;

    :cond_49
    invoke-direct {v6, v9, v5}, Lla4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4a

    :cond_4a
    const/4 v6, 0x0

    :goto_4a
    if-eqz v6, :cond_47

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_4b
    :goto_4b
    move-object v9, v4

    goto :goto_4c

    :cond_4c
    sget-object v4, Llqh;->a:Llqh;

    goto :goto_4b

    :goto_4c
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ld74;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    move-object v2, v3

    :cond_4d
    invoke-direct {v1, v10, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lu8b;->V(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object v10, v1

    goto :goto_4d

    :cond_4e
    const/4 v10, 0x0

    :goto_4d
    new-instance v5, Lc74;

    invoke-virtual {v0}, Ld74;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ld74;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    move-object v11, v3

    goto :goto_4e

    :cond_4f
    move-object v11, v0

    :goto_4e
    invoke-direct/range {v5 .. v11}, Lc74;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    :goto_4f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final key()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lf74;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "subscriberAvatar96"

    return-object p0

    :pswitch_0
    const-string p0, "lounge"

    return-object p0

    :pswitch_1
    const-string p0, "inviteProfile"

    return-object p0

    :pswitch_2
    const-string p0, "colorScheme"

    return-object p0

    :pswitch_3
    const-string p0, "avatarAnimation"

    return-object p0

    :pswitch_4
    const-string p0, "animation"

    return-object p0

    :pswitch_5
    const-string p0, "specialOffer"

    return-object p0

    :pswitch_6
    const-string p0, "profile"

    return-object p0

    :pswitch_7
    const-string p0, "liveMessageAccountNameTextStyle"

    return-object p0

    :pswitch_8
    const-string p0, "entryAnimationConfig"

    return-object p0

    :pswitch_9
    const-string p0, "commonUiConfig"

    return-object p0

    :pswitch_a
    const-string p0, "becomeVip"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
