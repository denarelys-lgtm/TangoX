.class public final Lz410;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz410;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/ArrayList;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;
    .locals 15

    move/from16 v0, p7

    sget-object v1, Lu310;->b:Lu310;

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-object v1, Llqh;->a:Llqh;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p4

    :goto_4
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_5

    sget-object v4, Lwn50;->O:Lwn50;

    move-object v11, v4

    goto :goto_5

    :cond_5
    move-object v11, v3

    :goto_5
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p5

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move-object v13, v3

    goto :goto_7

    :cond_7
    move-object/from16 v13, p6

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v14, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-static/range {v4 .. v14}, Lq4x;->m(Ljava/lang/String;ZLjava/util/ArrayList;Lu310;ZLjava/lang/Integer;ZLwn50;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-result-object p0

    return-object p0
.end method
