.class public abstract Lwyc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 165

    new-instance v0, Lsan;

    const v1, 0x1f30d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "earth_africa"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v3, 0x5

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object/from16 v164, v2

    move-object v2, v1

    move-object/from16 v1, v164

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f30e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "earth_americas"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/4 v13, 0x5

    const/16 v14, 0xd

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f30f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "earth_asia"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xe

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f310

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "globe_with_meridians"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xf

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f5fa

    const v6, 0xfe0f

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v11, v1, v8, v7}, Ljava/lang/String;-><init>([III)V

    const-string v1, "world_map"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x20

    const/16 v14, 0xe

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v1, 0x1f5fe

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "japan"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x12

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f9ed

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "compass"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v14, 0x35

    const/16 v15, 0x1b

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f3d4

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v7}, Ljava/lang/String;-><init>([III)V

    const-string v1, "snow_capped_mountain"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v15, 0x9

    const/16 v16, 0x3c

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const/16 v1, 0x26f0

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v7}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mountain"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x39

    const/16 v17, 0x38

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v1, 0x1f30b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "volcano"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x5

    const/16 v18, 0xa

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f5fb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mount_fuji"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v18, 0x20

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v1, 0x1f3d5

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "camping"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0xa

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v7

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v1, 0x1f3d6

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "beach_with_umbrella"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0xa

    const/16 v29, 0x1

    const/16 v30, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v1, 0x1f3dc

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "desert"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0xa

    const/16 v30, 0x7

    const/16 v31, 0x0

    move-object/from16 v27, v7

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v1, 0x1f3dd

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "desert_island"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0xa

    const/16 v31, 0x8

    const/16 v32, 0x0

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v1, 0x1f3de

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "national_park"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0xa

    const/16 v32, 0x9

    const/16 v33, 0x0

    move-object/from16 v29, v7

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v1, 0x1f3df

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "stadium"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/16 v32, 0xa

    const/16 v33, 0xa

    const/16 v34, 0x0

    move-object/from16 v30, v7

    move-object/from16 v29, v17

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v1, 0x1f3db

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "classical_building"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x6

    move-object/from16 v30, v7

    move-object/from16 v29, v18

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v1, 0x1f3d7

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "building_construction"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x2

    move-object/from16 v30, v7

    move-object/from16 v29, v19

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v1, 0x1f9f1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bricks"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x35

    const/16 v33, 0x1f

    move-object/from16 v30, v7

    move-object/from16 v29, v20

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v1, 0x1faa8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x36

    const/16 v33, 0x1a

    move-object/from16 v30, v7

    move-object/from16 v29, v21

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v22, Lsan;

    const v1, 0x1fab5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "wood"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x24

    move-object/from16 v30, v7

    move-object/from16 v29, v22

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v1, 0x1f6d6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hut"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x26

    const/16 v33, 0x6

    move-object/from16 v30, v7

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v30, Lsan;

    const v1, 0x1f3d8

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "house_buildings"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x60

    const/16 v33, 0xa

    const/16 v34, 0x3

    const/16 v35, 0x0

    move-object/from16 v31, v7

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v31, Lsan;

    const v1, 0x1f3da

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "derelict_house_building"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x60

    const/16 v34, 0xa

    const/16 v35, 0x5

    const/16 v36, 0x0

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v38}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v1, 0x1f3e0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "house"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x60

    const/16 v35, 0xa

    const/16 v36, 0xb

    const/16 v37, 0x0

    move-object/from16 v33, v7

    invoke-direct/range {v32 .. v39}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v1, 0x1f3e1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "house_with_garden"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x60

    const/16 v36, 0xa

    const/16 v37, 0xc

    const/16 v38, 0x0

    move-object/from16 v34, v7

    invoke-direct/range {v33 .. v40}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v1, 0x1f3e2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "office"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x60

    const/16 v37, 0xa

    const/16 v38, 0xd

    const/16 v39, 0x0

    move-object/from16 v35, v7

    invoke-direct/range {v34 .. v41}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v1, 0x1f3e3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "post_office"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x60

    const/16 v38, 0xa

    const/16 v39, 0xe

    const/16 v40, 0x0

    move-object/from16 v36, v7

    invoke-direct/range {v35 .. v42}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v1, 0x1f3e4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "european_post_office"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x60

    const/16 v39, 0xa

    const/16 v40, 0xf

    const/16 v41, 0x0

    move-object/from16 v37, v7

    invoke-direct/range {v36 .. v43}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const v1, 0x1f3e5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hospital"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v40, 0xa

    const/16 v41, 0x10

    const/16 v42, 0x0

    move-object/from16 v38, v7

    invoke-direct/range {v37 .. v44}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v1, 0x1f3e6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bank"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0xa

    const/16 v42, 0x11

    const/16 v43, 0x0

    move-object/from16 v39, v7

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v1, 0x1f3e8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hotel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0xa

    const/16 v43, 0x13

    const/16 v44, 0x0

    move-object/from16 v40, v7

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v1, 0x1f3e9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "love_hotel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0xa

    const/16 v44, 0x14

    const/16 v45, 0x0

    move-object/from16 v41, v7

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v1, 0x1f3ea

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "convenience_store"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0xa

    const/16 v45, 0x15

    const/16 v46, 0x0

    move-object/from16 v42, v7

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v1, 0x1f3eb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "school"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0xa

    const/16 v46, 0x16

    const/16 v47, 0x0

    move-object/from16 v43, v7

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v1, 0x1f3ec

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "department_store"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0xa

    const/16 v47, 0x17

    const/16 v48, 0x0

    move-object/from16 v44, v7

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v1, 0x1f3ed

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "factory"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0xa

    const/16 v48, 0x18

    const/16 v49, 0x0

    move-object/from16 v45, v7

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v1, 0x1f3ef

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "japanese_castle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0xa

    const/16 v49, 0x1a

    const/16 v50, 0x0

    move-object/from16 v46, v7

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v1, 0x1f3f0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "european_castle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0xa

    const/16 v50, 0x1b

    const/16 v51, 0x0

    move-object/from16 v47, v7

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v1, 0x1f492

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "wedding"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v51, 0x21

    const/16 v52, 0x0

    move-object/from16 v48, v7

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v1, 0x1f5fc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tokyo_tower"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x20

    const/16 v52, 0x10

    const/16 v53, 0x0

    move-object/from16 v49, v7

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v1, 0x1f5fd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "statue_of_liberty"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x20

    const/16 v53, 0x11

    const/16 v54, 0x0

    move-object/from16 v50, v7

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const/16 v1, 0x26ea

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "church"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0x39

    const/16 v54, 0x37

    const/16 v55, 0x0

    move-object/from16 v51, v7

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v1, 0x1f54c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mosque"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x1e

    const/16 v55, 0x1d

    const/16 v56, 0x0

    move-object/from16 v52, v7

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v1, 0x1f6d5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hindu_temple"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x26

    const/16 v56, 0x5

    const/16 v57, 0x0

    move-object/from16 v53, v7

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v1, 0x1f54d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "synagogue"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x1e

    const/16 v57, 0x1e

    const/16 v58, 0x0

    move-object/from16 v54, v7

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const/16 v1, 0x26e9

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shinto_shrine"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x39

    const/16 v58, 0x36

    const/16 v59, 0x0

    move-object/from16 v55, v7

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v1, 0x1f54b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "kaaba"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0x1e

    const/16 v59, 0x1c

    const/16 v60, 0x0

    move-object/from16 v56, v7

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const/16 v1, 0x26f2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fountain"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x39

    const/16 v60, 0x3a

    const/16 v61, 0x0

    move-object/from16 v57, v7

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const/16 v1, 0x26fa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tent"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v61, 0x15

    const/16 v62, 0x0

    move-object/from16 v58, v7

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const v1, 0x1f301

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "foggy"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x5

    const/16 v63, 0x0

    move-object/from16 v59, v7

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v1, 0x1f303

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "night_with_stars"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x5

    const/16 v63, 0x2

    const/16 v64, 0x0

    move-object/from16 v60, v7

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const v1, 0x1f3d9

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cityscape"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0xa

    const/16 v64, 0x4

    const/16 v65, 0x0

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const v1, 0x1f304

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sunrise_over_mountains"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x5

    const/16 v65, 0x3

    const/16 v66, 0x0

    move-object/from16 v62, v7

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v1, 0x1f305

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sunrise"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x5

    const/16 v66, 0x4

    const/16 v67, 0x0

    move-object/from16 v63, v7

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v1, 0x1f306

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "city_sunset"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x5

    const/16 v67, 0x5

    const/16 v68, 0x0

    move-object/from16 v64, v7

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v1, 0x1f307

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "city_sunrise"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v68, 0x6

    const/16 v69, 0x0

    move-object/from16 v65, v7

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v1, 0x1f309

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bridge_at_night"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x5

    const/16 v69, 0x8

    const/16 v70, 0x0

    move-object/from16 v66, v7

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const/16 v1, 0x2668

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hotsprings"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x39

    const/16 v70, 0x18

    const/16 v71, 0x0

    move-object/from16 v67, v7

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v1, 0x1f3a0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "carousel_horse"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x7

    const/16 v71, 0x23

    const/16 v72, 0x0

    move-object/from16 v68, v7

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v1, 0x1f6dd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "playground_slide"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x26

    const/16 v72, 0x8

    const/16 v73, 0x0

    move-object/from16 v69, v7

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v1, 0x1f3a1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ferris_wheel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x7

    const/16 v73, 0x24

    const/16 v74, 0x0

    move-object/from16 v70, v7

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v1, 0x1f3a2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "roller_coaster"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x7

    const/16 v74, 0x25

    const/16 v75, 0x0

    move-object/from16 v71, v7

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v1, 0x1f488

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "barber"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x1a

    const/16 v75, 0x22

    const/16 v76, 0x0

    move-object/from16 v72, v7

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v1, 0x1f3aa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "circus_tent"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x7

    const/16 v76, 0x2d

    const/16 v77, 0x0

    move-object/from16 v73, v7

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v1, 0x1f682

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "steam_locomotive"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x23

    const/16 v77, 0x22

    const/16 v78, 0x0

    move-object/from16 v74, v7

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v1, 0x1f683

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "railway_car"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x23

    const/16 v78, 0x23

    const/16 v79, 0x0

    move-object/from16 v75, v7

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v1, 0x1f684

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bullettrain_side"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v79, 0x24

    const/16 v80, 0x0

    move-object/from16 v76, v7

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v1, 0x1f685

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bullettrain_front"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x23

    const/16 v80, 0x25

    const/16 v81, 0x0

    move-object/from16 v77, v7

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v1, 0x1f686

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "train2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x23

    const/16 v81, 0x26

    const/16 v82, 0x0

    move-object/from16 v78, v7

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v1, 0x1f687

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "metro"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x23

    const/16 v82, 0x27

    const/16 v83, 0x0

    move-object/from16 v79, v7

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v1, 0x1f688

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "light_rail"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0x23

    const/16 v83, 0x28

    const/16 v84, 0x0

    move-object/from16 v80, v7

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v1, 0x1f689

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "station"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x23

    const/16 v84, 0x29

    const/16 v85, 0x0

    move-object/from16 v81, v7

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v1, 0x1f68a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tram"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x23

    const/16 v85, 0x2a

    const/16 v86, 0x0

    move-object/from16 v82, v7

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v1, 0x1f69d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "monorail"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x24

    const/16 v87, 0x0

    move-object/from16 v83, v7

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v1, 0x1f69e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mountain_railway"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x24

    const/16 v87, 0x1

    const/16 v88, 0x0

    move-object/from16 v84, v7

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v1, 0x1f68b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "train"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0x23

    const/16 v88, 0x2b

    const/16 v89, 0x0

    move-object/from16 v85, v7

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v1, 0x1f68c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x23

    const/16 v89, 0x2c

    const/16 v90, 0x0

    move-object/from16 v86, v7

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v1, 0x1f68d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "oncoming_bus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x23

    const/16 v90, 0x2d

    const/16 v91, 0x0

    move-object/from16 v87, v7

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v1, 0x1f68e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "trolleybus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x23

    const/16 v91, 0x2e

    const/16 v92, 0x0

    move-object/from16 v88, v7

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v1, 0x1f690

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "minibus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x23

    const/16 v92, 0x30

    const/16 v93, 0x0

    move-object/from16 v89, v7

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v1, 0x1f691

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ambulance"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0x23

    const/16 v93, 0x31

    const/16 v94, 0x0

    move-object/from16 v90, v7

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v1, 0x1f692

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fire_engine"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x23

    const/16 v94, 0x32

    const/16 v95, 0x0

    move-object/from16 v91, v7

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v1, 0x1f693

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "police_car"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x23

    const/16 v95, 0x33

    const/16 v96, 0x0

    move-object/from16 v92, v7

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v1, 0x1f694

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "oncoming_police_car"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v95, 0x23

    const/16 v96, 0x34

    const/16 v97, 0x0

    move-object/from16 v93, v7

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const v1, 0x1f695

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "taxi"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    const/16 v99, 0x0

    const/16 v100, 0x60

    const/16 v96, 0x23

    const/16 v97, 0x35

    const/16 v98, 0x0

    move-object/from16 v94, v7

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v1, 0x1f696

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "oncoming_taxi"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v96

    const/16 v100, 0x0

    const/16 v101, 0x60

    const/16 v97, 0x23

    const/16 v98, 0x36

    const/16 v99, 0x0

    move-object/from16 v95, v7

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v1, 0x1f697

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "car"

    const-string v9, "red_car"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v98, 0x23

    const/16 v99, 0x37

    const/16 v100, 0x0

    move-object/from16 v96, v7

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v1, 0x1f698

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "oncoming_automobile"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v103, 0x60

    const/16 v99, 0x23

    const/16 v100, 0x38

    const/16 v101, 0x0

    move-object/from16 v97, v7

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v97, Lsan;

    const v1, 0x1f699

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "blue_car"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    const/16 v103, 0x0

    const/16 v104, 0x60

    const/16 v100, 0x23

    const/16 v101, 0x39

    const/16 v102, 0x0

    move-object/from16 v98, v7

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v98, Lsan;

    const v1, 0x1f6fb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pickup_truck"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    const/16 v104, 0x0

    const/16 v105, 0x60

    const/16 v101, 0x26

    const/16 v102, 0x1d

    const/16 v103, 0x0

    move-object/from16 v99, v7

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v99, Lsan;

    const v1, 0x1f69a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "truck"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    const/16 v105, 0x0

    const/16 v106, 0x60

    const/16 v102, 0x23

    const/16 v103, 0x3a

    const/16 v104, 0x0

    move-object/from16 v100, v7

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v100, Lsan;

    const v1, 0x1f69b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "articulated_lorry"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v102

    const/16 v106, 0x0

    const/16 v107, 0x60

    const/16 v103, 0x23

    const/16 v104, 0x3b

    const/16 v105, 0x0

    move-object/from16 v101, v7

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v101, Lsan;

    const v1, 0x1f69c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tractor"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v103

    const/16 v107, 0x0

    const/16 v108, 0x60

    const/16 v104, 0x23

    const/16 v105, 0x3c

    const/16 v106, 0x0

    move-object/from16 v102, v7

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v102, Lsan;

    const v1, 0x1f3ce

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "racing_car"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    const/16 v108, 0x0

    const/16 v109, 0x60

    const/16 v105, 0x9

    const/16 v106, 0x36

    const/16 v107, 0x0

    move-object/from16 v103, v7

    invoke-direct/range {v102 .. v109}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v103, Lsan;

    const v1, 0x1f3cd

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "racing_motorcycle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    const/16 v109, 0x0

    const/16 v110, 0x60

    const/16 v106, 0x9

    const/16 v107, 0x35

    const/16 v108, 0x0

    move-object/from16 v104, v7

    invoke-direct/range {v103 .. v110}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v104, Lsan;

    const v1, 0x1f6f5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "motor_scooter"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const/16 v110, 0x0

    const/16 v111, 0x60

    const/16 v107, 0x26

    const/16 v108, 0x17

    const/16 v109, 0x0

    move-object/from16 v105, v7

    invoke-direct/range {v104 .. v111}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v105, Lsan;

    const v1, 0x1f9bd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "manual_wheelchair"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v107

    const/16 v111, 0x0

    const/16 v112, 0x60

    const/16 v108, 0x2e

    const/16 v109, 0x2

    const/16 v110, 0x0

    move-object/from16 v106, v7

    invoke-direct/range {v105 .. v112}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v106, Lsan;

    const v1, 0x1f9bc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "motorized_wheelchair"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    const/16 v112, 0x0

    const/16 v113, 0x60

    const/16 v109, 0x2e

    const/16 v110, 0x1

    const/16 v111, 0x0

    move-object/from16 v107, v7

    invoke-direct/range {v106 .. v113}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v107, Lsan;

    const v1, 0x1f6fa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "auto_rickshaw"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v109

    const/16 v113, 0x0

    const/16 v114, 0x60

    const/16 v110, 0x26

    const/16 v111, 0x1c

    const/16 v112, 0x0

    move-object/from16 v108, v7

    invoke-direct/range {v107 .. v114}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v108, Lsan;

    const v1, 0x1f6b2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bike"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    const/16 v114, 0x0

    const/16 v115, 0x60

    const/16 v111, 0x24

    const/16 v112, 0x26

    const/16 v113, 0x0

    move-object/from16 v109, v7

    invoke-direct/range {v108 .. v115}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v109, Lsan;

    const v1, 0x1f6f4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "scooter"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v111

    const/16 v115, 0x0

    const/16 v116, 0x60

    const/16 v113, 0x16

    const/16 v114, 0x0

    move-object/from16 v110, v7

    invoke-direct/range {v109 .. v116}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v110, Lsan;

    const v1, 0x1f6f9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "skateboard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v112

    const/16 v116, 0x0

    const/16 v117, 0x60

    const/16 v113, 0x26

    const/16 v114, 0x1b

    const/16 v115, 0x0

    move-object/from16 v111, v7

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v111, Lsan;

    const v1, 0x1f6fc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "roller_skate"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v113

    const/16 v117, 0x0

    const/16 v118, 0x60

    const/16 v114, 0x26

    const/16 v115, 0x1e

    const/16 v116, 0x0

    move-object/from16 v112, v7

    invoke-direct/range {v111 .. v118}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v112, Lsan;

    const v1, 0x1f68f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "busstop"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    const/16 v118, 0x0

    const/16 v119, 0x60

    const/16 v115, 0x23

    const/16 v116, 0x2f

    const/16 v117, 0x0

    move-object/from16 v113, v7

    invoke-direct/range {v112 .. v119}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v113, Lsan;

    const v1, 0x1f6e3

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "motorway"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v115

    const/16 v119, 0x0

    const/16 v120, 0x60

    const/16 v116, 0x26

    const/16 v117, 0xe

    const/16 v118, 0x0

    move-object/from16 v114, v7

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v114, Lsan;

    const v1, 0x1f6e4

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "railway_track"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    const/16 v120, 0x0

    const/16 v121, 0x60

    const/16 v117, 0x26

    const/16 v118, 0xf

    const/16 v119, 0x0

    move-object/from16 v115, v7

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v115, Lsan;

    const v1, 0x1f6e2

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "oil_drum"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v117

    const/16 v121, 0x0

    const/16 v122, 0x60

    const/16 v118, 0x26

    const/16 v119, 0xd

    const/16 v120, 0x0

    move-object/from16 v116, v7

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v116, Lsan;

    const/16 v1, 0x26fd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fuelpump"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    const/16 v122, 0x0

    const/16 v123, 0x60

    const/16 v119, 0x3a

    const/16 v120, 0x16

    const/16 v121, 0x0

    move-object/from16 v117, v7

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v117, Lsan;

    const v1, 0x1f6de

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "wheel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    const/16 v123, 0x0

    const/16 v124, 0x60

    const/16 v120, 0x26

    const/16 v121, 0x9

    const/16 v122, 0x0

    move-object/from16 v118, v7

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v118, Lsan;

    const v1, 0x1f6a8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rotating_light"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    const/16 v124, 0x0

    const/16 v125, 0x60

    const/16 v121, 0x24

    const/16 v122, 0x1c

    const/16 v123, 0x0

    move-object/from16 v119, v7

    invoke-direct/range {v118 .. v125}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v119, Lsan;

    const v1, 0x1f6a5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "traffic_light"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v121

    const/16 v125, 0x0

    const/16 v126, 0x60

    const/16 v122, 0x24

    const/16 v123, 0x19

    const/16 v124, 0x0

    move-object/from16 v120, v7

    invoke-direct/range {v119 .. v126}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v120, Lsan;

    const v1, 0x1f6a6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "vertical_traffic_light"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v122

    const/16 v126, 0x0

    const/16 v127, 0x60

    const/16 v123, 0x24

    const/16 v124, 0x1a

    const/16 v125, 0x0

    move-object/from16 v121, v7

    invoke-direct/range {v120 .. v127}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v121, Lsan;

    const v1, 0x1f6d1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "octagonal_sign"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    const/16 v127, 0x0

    const/16 v128, 0x60

    const/16 v124, 0x26

    const/16 v125, 0x3

    const/16 v126, 0x0

    move-object/from16 v122, v7

    invoke-direct/range {v121 .. v128}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v122, Lsan;

    const v1, 0x1f6a7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "construction"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v124

    const/16 v128, 0x0

    const/16 v129, 0x60

    const/16 v125, 0x24

    const/16 v126, 0x1b

    const/16 v127, 0x0

    move-object/from16 v123, v7

    invoke-direct/range {v122 .. v129}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v123, Lsan;

    const/16 v1, 0x2693

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "anchor"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v125

    const/16 v129, 0x0

    const/16 v130, 0x60

    const/16 v126, 0x39

    const/16 v127, 0x1d

    const/16 v128, 0x0

    move-object/from16 v124, v7

    invoke-direct/range {v123 .. v130}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v124, Lsan;

    const v1, 0x1f6df

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ring_buoy"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v126

    const/16 v130, 0x0

    const/16 v131, 0x60

    const/16 v127, 0x26

    const/16 v128, 0xa

    const/16 v129, 0x0

    move-object/from16 v125, v7

    invoke-direct/range {v124 .. v131}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v125, Lsan;

    const/16 v1, 0x26f5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "boat"

    const-string v9, "sailboat"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v127

    const/16 v131, 0x0

    const/16 v132, 0x60

    const/16 v128, 0x3a

    const/16 v130, 0x0

    move-object/from16 v126, v7

    invoke-direct/range {v125 .. v132}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v126, Lsan;

    const v1, 0x1f6f6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "canoe"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    const/16 v132, 0x0

    const/16 v133, 0x60

    const/16 v129, 0x26

    const/16 v130, 0x18

    const/16 v131, 0x0

    move-object/from16 v127, v7

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v127, Lsan;

    const v1, 0x1f6a4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "speedboat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v129

    const/16 v133, 0x0

    const/16 v134, 0x60

    const/16 v130, 0x24

    const/16 v131, 0x18

    const/16 v132, 0x0

    move-object/from16 v128, v7

    invoke-direct/range {v127 .. v134}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v128, Lsan;

    const v1, 0x1f6f3

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "passenger_ship"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    const/16 v134, 0x0

    const/16 v135, 0x60

    const/16 v131, 0x26

    const/16 v132, 0x15

    const/16 v133, 0x0

    move-object/from16 v129, v7

    invoke-direct/range {v128 .. v135}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v129, Lsan;

    const/16 v1, 0x26f4

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ferry"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v131

    const/16 v135, 0x0

    const/16 v136, 0x60

    const/16 v132, 0x39

    const/16 v133, 0x3c

    const/16 v134, 0x0

    move-object/from16 v130, v7

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v130, Lsan;

    const v1, 0x1f6e5

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "motor_boat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    const/16 v136, 0x0

    const/16 v137, 0x60

    const/16 v133, 0x26

    const/16 v134, 0x10

    const/16 v135, 0x0

    move-object/from16 v131, v7

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v131, Lsan;

    const v1, 0x1f6a2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ship"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v133

    const/16 v137, 0x0

    const/16 v138, 0x60

    const/16 v134, 0x24

    const/16 v135, 0x5

    const/16 v136, 0x0

    move-object/from16 v132, v7

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v132, Lsan;

    const/16 v1, 0x2708

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "airplane"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v134

    const/16 v138, 0x0

    const/16 v139, 0x60

    const/16 v135, 0x3a

    const/16 v136, 0x19

    const/16 v137, 0x0

    move-object/from16 v133, v7

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v133, Lsan;

    const v1, 0x1f6e9

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "small_airplane"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v135

    const/16 v139, 0x0

    const/16 v140, 0x60

    const/16 v136, 0x26

    const/16 v137, 0x11

    const/16 v138, 0x0

    move-object/from16 v134, v7

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v134, Lsan;

    const v1, 0x1f6eb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "airplane_departure"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v136

    const/16 v140, 0x0

    const/16 v141, 0x60

    const/16 v137, 0x26

    const/16 v138, 0x12

    const/16 v139, 0x0

    move-object/from16 v135, v7

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v135, Lsan;

    const v1, 0x1f6ec

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "airplane_arriving"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    const/16 v141, 0x0

    const/16 v142, 0x60

    const/16 v138, 0x26

    const/16 v139, 0x13

    const/16 v140, 0x0

    move-object/from16 v136, v7

    invoke-direct/range {v135 .. v142}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v136, Lsan;

    const v1, 0x1fa82

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "parachute"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v138

    const/16 v142, 0x0

    const/16 v143, 0x60

    const/16 v139, 0x35

    const/16 v140, 0x3a

    const/16 v141, 0x0

    move-object/from16 v137, v7

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v137, Lsan;

    const v1, 0x1f4ba

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "seat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    const/16 v143, 0x0

    const/16 v144, 0x60

    const/16 v140, 0x1c

    const/16 v141, 0x11

    const/16 v142, 0x0

    move-object/from16 v138, v7

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v138, Lsan;

    const v1, 0x1f681

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "helicopter"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const/16 v144, 0x0

    const/16 v145, 0x60

    const/16 v141, 0x23

    const/16 v142, 0x21

    const/16 v143, 0x0

    move-object/from16 v139, v7

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v139, Lsan;

    const v1, 0x1f69f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "suspension_railway"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v141

    const/16 v145, 0x0

    const/16 v146, 0x60

    const/16 v142, 0x24

    const/16 v143, 0x2

    const/16 v144, 0x0

    move-object/from16 v140, v7

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v140, Lsan;

    const v1, 0x1f6a0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mountain_cableway"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    const/16 v146, 0x0

    const/16 v147, 0x60

    const/16 v143, 0x24

    const/16 v144, 0x3

    const/16 v145, 0x0

    move-object/from16 v141, v7

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v141, Lsan;

    const v1, 0x1f6a1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "aerial_tramway"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    const/16 v147, 0x0

    const/16 v148, 0x60

    const/16 v144, 0x24

    const/16 v145, 0x4

    const/16 v146, 0x0

    move-object/from16 v142, v7

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v142, Lsan;

    const v1, 0x1f6f0

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "satellite"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    const/16 v148, 0x0

    const/16 v149, 0x60

    const/16 v145, 0x26

    const/16 v146, 0x14

    const/16 v147, 0x0

    move-object/from16 v143, v7

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v143, Lsan;

    const v1, 0x1f680

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rocket"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v145

    const/16 v149, 0x0

    const/16 v150, 0x60

    const/16 v146, 0x23

    const/16 v147, 0x20

    const/16 v148, 0x0

    move-object/from16 v144, v7

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v144, Lsan;

    const v1, 0x1f6f8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "flying_saucer"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v146

    const/16 v150, 0x0

    const/16 v151, 0x60

    const/16 v147, 0x26

    const/16 v148, 0x1a

    const/16 v149, 0x0

    move-object/from16 v145, v7

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v145, Lsan;

    const v1, 0x1f6ce

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bellhop_bell"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v147

    const/16 v151, 0x0

    const/16 v152, 0x60

    const/16 v148, 0x26

    const/16 v150, 0x0

    move-object/from16 v146, v7

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v146, Lsan;

    const v1, 0x1f9f3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "luggage"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v148

    const/16 v152, 0x0

    const/16 v153, 0x60

    const/16 v149, 0x35

    const/16 v150, 0x21

    const/16 v151, 0x0

    move-object/from16 v147, v7

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v147, Lsan;

    const/16 v1, 0x231b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hourglass"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v149

    const/16 v153, 0x0

    const/16 v154, 0x60

    const/16 v150, 0x38

    const/16 v151, 0xe

    const/16 v152, 0x0

    move-object/from16 v148, v7

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v148, Lsan;

    const/16 v1, 0x23f3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hourglass_flowing_sand"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v150

    const/16 v154, 0x0

    const/16 v155, 0x60

    const/16 v151, 0x38

    const/16 v152, 0x1b

    const/16 v153, 0x0

    move-object/from16 v149, v7

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v149, Lsan;

    const/16 v1, 0x231a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "watch"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v151

    const/16 v155, 0x0

    const/16 v156, 0x60

    const/16 v152, 0x38

    const/16 v153, 0xd

    const/16 v154, 0x0

    move-object/from16 v150, v7

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v150, Lsan;

    const/16 v1, 0x23f0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "alarm_clock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v152

    const/16 v156, 0x0

    const/16 v157, 0x60

    const/16 v153, 0x38

    const/16 v154, 0x18

    const/16 v155, 0x0

    move-object/from16 v151, v7

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v151, Lsan;

    const/16 v1, 0x23f1

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "stopwatch"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    const/16 v157, 0x0

    const/16 v158, 0x60

    const/16 v154, 0x38

    const/16 v155, 0x19

    const/16 v156, 0x0

    move-object/from16 v152, v7

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v152, Lsan;

    const/16 v1, 0x23f2

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "timer_clock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v154

    const/16 v158, 0x0

    const/16 v159, 0x60

    const/16 v155, 0x38

    const/16 v156, 0x1a

    const/16 v157, 0x0

    move-object/from16 v153, v7

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v153, Lsan;

    const v1, 0x1f570

    filled-new-array {v1, v6}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v6, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mantelpiece_clock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    const/16 v159, 0x0

    const/16 v160, 0x60

    const/16 v156, 0x1e

    const/16 v157, 0x39

    const/16 v158, 0x0

    move-object/from16 v154, v6

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v154, Lsan;

    const v1, 0x1f55b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock12"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const/16 v160, 0x0

    const/16 v161, 0x60

    const/16 v157, 0x1e

    const/16 v158, 0x2b

    const/16 v159, 0x0

    move-object/from16 v155, v6

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v155, Lsan;

    const v1, 0x1f567

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock1230"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    const/16 v161, 0x0

    const/16 v162, 0x60

    const/16 v158, 0x1e

    const/16 v159, 0x37

    const/16 v160, 0x0

    move-object/from16 v156, v6

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v156, Lsan;

    const v1, 0x1f550

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock1"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v158

    const/16 v162, 0x0

    const/16 v163, 0x60

    const/16 v159, 0x1e

    const/16 v160, 0x20

    const/16 v161, 0x0

    move-object/from16 v157, v6

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v1, v0

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v16, v28

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    move-object/from16 v37, v43

    move-object/from16 v38, v44

    move-object/from16 v39, v45

    move-object/from16 v40, v46

    move-object/from16 v41, v47

    move-object/from16 v42, v48

    move-object/from16 v43, v49

    move-object/from16 v44, v50

    move-object/from16 v45, v51

    move-object/from16 v46, v52

    move-object/from16 v47, v53

    move-object/from16 v48, v54

    move-object/from16 v49, v55

    move-object/from16 v50, v56

    move-object/from16 v51, v57

    move-object/from16 v52, v58

    move-object/from16 v53, v59

    move-object/from16 v54, v60

    move-object/from16 v55, v61

    move-object/from16 v56, v62

    move-object/from16 v57, v63

    move-object/from16 v58, v64

    move-object/from16 v59, v65

    move-object/from16 v60, v66

    move-object/from16 v61, v67

    move-object/from16 v62, v68

    move-object/from16 v63, v69

    move-object/from16 v64, v70

    move-object/from16 v65, v71

    move-object/from16 v66, v72

    move-object/from16 v67, v73

    move-object/from16 v68, v74

    move-object/from16 v69, v75

    move-object/from16 v70, v76

    move-object/from16 v71, v77

    move-object/from16 v72, v78

    move-object/from16 v73, v79

    move-object/from16 v74, v80

    move-object/from16 v75, v81

    move-object/from16 v76, v82

    move-object/from16 v77, v83

    move-object/from16 v78, v84

    move-object/from16 v79, v85

    move-object/from16 v80, v86

    move-object/from16 v81, v87

    move-object/from16 v82, v88

    move-object/from16 v83, v89

    move-object/from16 v84, v90

    move-object/from16 v85, v91

    move-object/from16 v86, v92

    move-object/from16 v87, v93

    move-object/from16 v88, v94

    move-object/from16 v89, v95

    move-object/from16 v90, v96

    move-object/from16 v91, v97

    move-object/from16 v92, v98

    move-object/from16 v93, v99

    move-object/from16 v94, v100

    move-object/from16 v95, v101

    move-object/from16 v96, v102

    move-object/from16 v97, v103

    move-object/from16 v98, v104

    move-object/from16 v99, v105

    move-object/from16 v100, v106

    move-object/from16 v101, v107

    move-object/from16 v102, v108

    move-object/from16 v103, v109

    move-object/from16 v104, v110

    move-object/from16 v105, v111

    move-object/from16 v106, v112

    move-object/from16 v107, v113

    move-object/from16 v108, v114

    move-object/from16 v109, v115

    move-object/from16 v110, v116

    move-object/from16 v111, v117

    move-object/from16 v112, v118

    move-object/from16 v113, v119

    move-object/from16 v114, v120

    move-object/from16 v115, v121

    move-object/from16 v116, v122

    move-object/from16 v117, v123

    move-object/from16 v118, v124

    move-object/from16 v119, v125

    move-object/from16 v120, v126

    move-object/from16 v121, v127

    move-object/from16 v122, v128

    move-object/from16 v123, v129

    move-object/from16 v124, v130

    move-object/from16 v125, v131

    move-object/from16 v126, v132

    move-object/from16 v127, v133

    move-object/from16 v128, v134

    move-object/from16 v129, v135

    move-object/from16 v130, v136

    move-object/from16 v131, v137

    move-object/from16 v132, v138

    move-object/from16 v133, v139

    move-object/from16 v134, v140

    move-object/from16 v135, v141

    move-object/from16 v136, v142

    move-object/from16 v137, v143

    move-object/from16 v138, v144

    move-object/from16 v139, v145

    move-object/from16 v140, v146

    move-object/from16 v141, v147

    move-object/from16 v142, v148

    move-object/from16 v143, v149

    move-object/from16 v144, v150

    move-object/from16 v145, v151

    move-object/from16 v146, v152

    move-object/from16 v147, v153

    move-object/from16 v148, v154

    move-object/from16 v149, v155

    move-object/from16 v150, v156

    filled-new-array/range {v1 .. v150}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwyc0;->a:Ljava/util/List;

    return-void
.end method
