.class public abstract Lyn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 165

    new-instance v0, Lsan;

    const v1, 0x1f435

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "monkey_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/16 v3, 0xb

    const/16 v4, 0x28

    const/4 v5, 0x0

    move-object/from16 v164, v2

    move-object v2, v1

    move-object/from16 v1, v164

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f412

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "monkey"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v13, 0xb

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f98d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "gorilla"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x2c

    const/16 v14, 0x1f

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f9a7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "orangutan"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x39

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f436

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dog"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0xb

    const/16 v14, 0x29

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v6, Lsan;

    const v1, 0x1f415

    filled-new-array {v1}, [I

    move-result-object v7

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v7, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v7, "dog2"

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x8

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v10, 0x1f9ae

    filled-new-array {v10}, [I

    move-result-object v10

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v10, "guide_dog"

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x2d

    const/4 v14, 0x3

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v11, 0x1f9ba

    const/16 v12, 0x200d

    filled-new-array {v1, v12, v11}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    const/4 v13, 0x3

    invoke-direct {v11, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v1, "service_dog"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move v14, v13

    const/16 v13, 0xb

    move v15, v14

    const/4 v14, 0x7

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v164, v12

    move-object v12, v1

    move/from16 v1, v164

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v12, 0x1f429

    filled-new-array {v12}, [I

    move-result-object v12

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v12, "poodle"

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v14, 0xb

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object/from16 v164, v13

    move-object v13, v12

    move-object/from16 v12, v164

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v13, 0x1f43a

    filled-new-array {v13}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v13, "wolf"

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v15, 0xb

    const/16 v16, 0x2d

    const/16 v17, 0x0

    move-object/from16 v164, v14

    move-object v14, v13

    move-object/from16 v13, v164

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v14, 0x1f98a

    filled-new-array {v14}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v14, "fox_face"

    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x2c

    const/16 v17, 0x1c

    const/16 v18, 0x0

    move-object/from16 v164, v15

    move-object v15, v14

    move-object/from16 v14, v164

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v15, 0x1f99d

    filled-new-array {v15}, [I

    move-result-object v15

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v15, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v15, "raccoon"

    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x2c

    const/16 v18, 0x2f

    const/16 v19, 0x0

    move-object v15, v1

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v23, Lsan;

    const v1, 0x1f431

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x60

    const/16 v26, 0xb

    const/16 v27, 0x24

    const/16 v28, 0x0

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v30}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v1, 0x1f408

    filled-new-array {v1}, [I

    move-result-object v15

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v15, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v15, "cat2"

    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0xa

    const/16 v28, 0x37

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const/16 v1, 0x2b1b

    const v9, 0x1f408

    const/16 v15, 0x200d

    filled-new-array {v9, v15, v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x3

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_cat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0xa

    const/16 v29, 0x36

    const/16 v30, 0x0

    move-object/from16 v26, v9

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v1, 0x1f981

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lion_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x2c

    const/16 v30, 0x13

    const/16 v31, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v1, 0x1f42f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tiger"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0xb

    const/16 v31, 0x22

    const/16 v32, 0x0

    move-object/from16 v28, v9

    move-object/from16 v27, v17

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v1, 0x1f405

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tiger2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v30, 0xa

    const/16 v31, 0x33

    move-object/from16 v28, v9

    move-object/from16 v27, v18

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v1, 0x1f406

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "leopard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v31, 0x34

    move-object/from16 v28, v9

    move-object/from16 v27, v19

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v1, 0x1f434

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "horse"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v30, 0xb

    const/16 v31, 0x27

    move-object/from16 v28, v9

    move-object/from16 v27, v20

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v1, 0x1f40e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "racehorse"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v31, 0x0

    move-object/from16 v28, v9

    move-object/from16 v27, v21

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v1, 0x1f984

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "unicorn_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v30, 0x2c

    const/16 v31, 0x16

    move-object/from16 v28, v9

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v1, 0x1f993

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "zebra_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x2c

    const/16 v32, 0x25

    const/16 v33, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v1, 0x1f98c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "deer"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/16 v32, 0x2c

    const/16 v33, 0x1e

    const/16 v34, 0x0

    move-object/from16 v30, v9

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v30, Lsan;

    const v1, 0x1f9ac

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bison"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x60

    const/16 v33, 0x2d

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-object/from16 v31, v9

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v31, Lsan;

    const v1, 0x1f42e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cow"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x60

    const/16 v34, 0xb

    const/16 v35, 0x21

    const/16 v36, 0x0

    move-object/from16 v32, v9

    invoke-direct/range {v31 .. v38}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v1, 0x1f402

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ox"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x60

    const/16 v35, 0xa

    const/16 v36, 0x30

    const/16 v37, 0x0

    move-object/from16 v33, v9

    invoke-direct/range {v32 .. v39}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v1, 0x1f403

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "water_buffalo"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x60

    const/16 v36, 0xa

    const/16 v37, 0x31

    const/16 v38, 0x0

    move-object/from16 v34, v9

    invoke-direct/range {v33 .. v40}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v1, 0x1f404

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cow2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x60

    const/16 v37, 0xa

    const/16 v38, 0x32

    const/16 v39, 0x0

    move-object/from16 v35, v9

    invoke-direct/range {v34 .. v41}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v1, 0x1f437

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pig"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x60

    const/16 v38, 0xb

    const/16 v39, 0x2a

    const/16 v40, 0x0

    move-object/from16 v36, v9

    invoke-direct/range {v35 .. v42}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v1, 0x1f416

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pig2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x60

    const/16 v39, 0xb

    const/16 v40, 0x9

    const/16 v41, 0x0

    move-object/from16 v37, v9

    invoke-direct/range {v36 .. v43}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const v1, 0x1f417

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "boar"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v40, 0xb

    const/16 v41, 0xa

    const/16 v42, 0x0

    move-object/from16 v38, v9

    invoke-direct/range {v37 .. v44}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v1, 0x1f43d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pig_nose"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0xb

    const/16 v42, 0x31

    const/16 v43, 0x0

    move-object/from16 v39, v9

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v1, 0x1f40f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ram"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0xb

    const/16 v43, 0x1

    const/16 v44, 0x0

    move-object/from16 v40, v9

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v1, 0x1f411

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sheep"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0xb

    const/16 v44, 0x3

    const/16 v45, 0x0

    move-object/from16 v41, v9

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v1, 0x1f410

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "goat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0xb

    const/16 v45, 0x2

    const/16 v46, 0x0

    move-object/from16 v42, v9

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v1, 0x1f42a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dromedary_camel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0xb

    const/16 v46, 0x1d

    const/16 v47, 0x0

    move-object/from16 v43, v9

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v1, 0x1f42b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "camel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0xb

    const/16 v47, 0x1e

    const/16 v48, 0x0

    move-object/from16 v44, v9

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v1, 0x1f999

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "llama"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0x2c

    const/16 v48, 0x2b

    const/16 v49, 0x0

    move-object/from16 v45, v9

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v1, 0x1f992

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "giraffe_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x2c

    const/16 v49, 0x24

    const/16 v50, 0x0

    move-object/from16 v46, v9

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v1, 0x1f418

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "elephant"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0xb

    const/16 v50, 0xb

    const/16 v51, 0x0

    move-object/from16 v47, v9

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v1, 0x1f9a3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mammoth"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x2c

    const/16 v51, 0x35

    const/16 v52, 0x0

    move-object/from16 v48, v9

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v1, 0x1f98f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rhinoceros"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x2c

    const/16 v52, 0x21

    const/16 v53, 0x0

    move-object/from16 v49, v9

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v1, 0x1f99b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hippopotamus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x2c

    const/16 v53, 0x2d

    const/16 v54, 0x0

    move-object/from16 v50, v9

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const v1, 0x1f42d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mouse"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0xb

    const/16 v54, 0x20

    const/16 v55, 0x0

    move-object/from16 v51, v9

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v1, 0x1f401

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mouse2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0xa

    const/16 v55, 0x2f

    const/16 v56, 0x0

    move-object/from16 v52, v9

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v1, 0x1f400

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0xa

    const/16 v56, 0x2e

    const/16 v57, 0x0

    move-object/from16 v53, v9

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v1, 0x1f439

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hamster"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0xb

    const/16 v57, 0x2c

    const/16 v58, 0x0

    move-object/from16 v54, v9

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const v1, 0x1f430

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rabbit"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0xb

    const/16 v58, 0x23

    const/16 v59, 0x0

    move-object/from16 v55, v9

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v1, 0x1f407

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rabbit2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0xa

    const/16 v59, 0x35

    const/16 v60, 0x0

    move-object/from16 v56, v9

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const v1, 0x1f43f

    const v9, 0xfe0f

    filled-new-array {v1, v9}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chipmunk"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0xb

    const/16 v60, 0x33

    const/16 v61, 0x0

    move-object/from16 v57, v15

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v1, 0x1f9ab

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "beaver"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x2d

    const/16 v69, 0x0

    const/16 v70, 0x0

    move-object/from16 v66, v15

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const v1, 0x1f994

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hedgehog"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x2c

    const/16 v70, 0x26

    const/16 v71, 0x0

    move-object/from16 v67, v9

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v1, 0x1f987

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x2c

    const/16 v71, 0x19

    const/16 v72, 0x0

    move-object/from16 v68, v9

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v1, 0x1f43b

    filled-new-array {v1}, [I

    move-result-object v9

    new-instance v15, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v15, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bear"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0xb

    const/16 v72, 0x2f

    const/16 v73, 0x0

    move-object/from16 v69, v15

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const/16 v1, 0x2744

    const v8, 0x1f43b

    const v9, 0xfe0f

    const/16 v15, 0x200d

    filled-new-array {v8, v15, v1, v9}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "polar_bear"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0xb

    const/16 v73, 0x2e

    const/16 v74, 0x0

    move-object/from16 v70, v8

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v1, 0x1f428

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "koala"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0xb

    const/16 v74, 0x1b

    const/16 v75, 0x0

    move-object/from16 v71, v8

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v1, 0x1f43c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "panda_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0xb

    const/16 v75, 0x30

    const/16 v76, 0x0

    move-object/from16 v72, v8

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v1, 0x1f9a5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sloth"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x2c

    const/16 v76, 0x37

    const/16 v77, 0x0

    move-object/from16 v73, v8

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v1, 0x1f9a6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "otter"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x2c

    const/16 v77, 0x38

    const/16 v78, 0x0

    move-object/from16 v74, v8

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v1, 0x1f9a8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "skunk"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x2c

    const/16 v78, 0x3a

    const/16 v79, 0x0

    move-object/from16 v75, v8

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v1, 0x1f998

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "kangaroo"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x2c

    const/16 v79, 0x2a

    const/16 v80, 0x0

    move-object/from16 v76, v8

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v1, 0x1f9a1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "badger"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x2c

    const/16 v80, 0x33

    const/16 v81, 0x0

    move-object/from16 v77, v8

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v1, 0x1f43e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "feet"

    const-string v9, "paw_prints"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0xb

    const/16 v81, 0x32

    const/16 v82, 0x0

    move-object/from16 v78, v8

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v1, 0x1f983

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "turkey"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x2c

    const/16 v82, 0x15

    const/16 v83, 0x0

    move-object/from16 v79, v8

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v1, 0x1f414

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chicken"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0xb

    const/16 v83, 0x6

    const/16 v84, 0x0

    move-object/from16 v80, v8

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v1, 0x1f413

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rooster"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0xb

    const/16 v84, 0x5

    const/16 v85, 0x0

    move-object/from16 v81, v8

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v1, 0x1f423

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hatching_chick"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0xb

    const/16 v85, 0x16

    const/16 v86, 0x0

    move-object/from16 v82, v8

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v1, 0x1f424

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "baby_chick"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0xb

    const/16 v86, 0x17

    const/16 v87, 0x0

    move-object/from16 v83, v8

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v1, 0x1f425

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hatched_chick"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0xb

    const/16 v87, 0x18

    const/16 v88, 0x0

    move-object/from16 v84, v8

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v1, 0x1f426

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bird"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0xb

    const/16 v88, 0x19

    const/16 v89, 0x0

    move-object/from16 v85, v8

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v1, 0x1f427

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "penguin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0xb

    const/16 v89, 0x1a

    const/16 v90, 0x0

    move-object/from16 v86, v8

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v1, 0x1f54a

    const v9, 0xfe0f

    filled-new-array {v1, v9}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dove_of_peace"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x1e

    const/16 v90, 0x1b

    const/16 v91, 0x0

    move-object/from16 v87, v8

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v1, 0x1f985

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "eagle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x2c

    const/16 v91, 0x17

    const/16 v92, 0x0

    move-object/from16 v88, v8

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v1, 0x1f986

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "duck"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x2c

    const/16 v92, 0x18

    const/16 v93, 0x0

    move-object/from16 v89, v8

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v1, 0x1f9a2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "swan"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0x2c

    const/16 v93, 0x34

    const/16 v94, 0x0

    move-object/from16 v90, v8

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v1, 0x1f989

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "owl"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x2c

    const/16 v94, 0x1b

    const/16 v95, 0x0

    move-object/from16 v91, v8

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v1, 0x1f9a4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dodo"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x2c

    const/16 v95, 0x36

    const/16 v96, 0x0

    move-object/from16 v92, v8

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v1, 0x1fab6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "feather"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v96, 0x25

    const/16 v97, 0x0

    move-object/from16 v93, v8

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const v1, 0x1f9a9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "flamingo"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    const/16 v99, 0x0

    const/16 v100, 0x60

    const/16 v96, 0x2c

    const/16 v97, 0x3b

    const/16 v98, 0x0

    move-object/from16 v94, v8

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v1, 0x1f99a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "peacock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v96

    const/16 v100, 0x0

    const/16 v101, 0x60

    const/16 v97, 0x2c

    const/16 v98, 0x2c

    const/16 v99, 0x0

    move-object/from16 v95, v8

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v1, 0x1f99c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "parrot"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v99, 0x2e

    const/16 v100, 0x0

    move-object/from16 v96, v8

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v1, 0x1f438

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "frog"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v103, 0x60

    const/16 v99, 0xb

    const/16 v100, 0x2b

    const/16 v101, 0x0

    move-object/from16 v97, v8

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v97, Lsan;

    const v1, 0x1f40a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "crocodile"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    const/16 v103, 0x0

    const/16 v104, 0x60

    const/16 v100, 0xa

    const/16 v101, 0x39

    const/16 v102, 0x0

    move-object/from16 v98, v8

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v98, Lsan;

    const v1, 0x1f422

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "turtle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    const/16 v104, 0x0

    const/16 v105, 0x60

    const/16 v101, 0xb

    const/16 v102, 0x15

    const/16 v103, 0x0

    move-object/from16 v99, v8

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v99, Lsan;

    const v1, 0x1f98e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lizard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    const/16 v105, 0x0

    const/16 v106, 0x60

    const/16 v102, 0x2c

    const/16 v103, 0x20

    const/16 v104, 0x0

    move-object/from16 v100, v8

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v100, Lsan;

    const v1, 0x1f40d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "snake"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v102

    const/16 v106, 0x0

    const/16 v107, 0x60

    const/16 v103, 0xa

    const/16 v104, 0x3c

    const/16 v105, 0x0

    move-object/from16 v101, v8

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v101, Lsan;

    const v1, 0x1f432

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dragon_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v103

    const/16 v107, 0x0

    const/16 v108, 0x60

    const/16 v104, 0xb

    const/16 v105, 0x25

    const/16 v106, 0x0

    move-object/from16 v102, v8

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v102, Lsan;

    const v1, 0x1f409

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dragon"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    const/16 v108, 0x0

    const/16 v109, 0x60

    const/16 v105, 0xa

    const/16 v106, 0x38

    const/16 v107, 0x0

    move-object/from16 v103, v8

    invoke-direct/range {v102 .. v109}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v103, Lsan;

    const v1, 0x1f995

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sauropod"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    const/16 v109, 0x0

    const/16 v110, 0x60

    const/16 v106, 0x2c

    const/16 v107, 0x27

    const/16 v108, 0x0

    move-object/from16 v104, v8

    invoke-direct/range {v103 .. v110}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v104, Lsan;

    const v1, 0x1f996

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "t-rex"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const/16 v110, 0x0

    const/16 v111, 0x60

    const/16 v107, 0x2c

    const/16 v108, 0x28

    const/16 v109, 0x0

    move-object/from16 v105, v8

    invoke-direct/range {v104 .. v111}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v105, Lsan;

    const v1, 0x1f433

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "whale"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v107

    const/16 v111, 0x0

    const/16 v112, 0x60

    const/16 v108, 0xb

    const/16 v109, 0x26

    const/16 v110, 0x0

    move-object/from16 v106, v8

    invoke-direct/range {v105 .. v112}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v106, Lsan;

    const v1, 0x1f40b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "whale2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    const/16 v112, 0x0

    const/16 v113, 0x60

    const/16 v109, 0xa

    const/16 v110, 0x3a

    const/16 v111, 0x0

    move-object/from16 v107, v8

    invoke-direct/range {v106 .. v113}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v107, Lsan;

    const v1, 0x1f42c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dolphin"

    const-string v9, "flipper"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v109

    const/16 v113, 0x0

    const/16 v114, 0x60

    const/16 v110, 0xb

    const/16 v111, 0x1f

    const/16 v112, 0x0

    move-object/from16 v108, v8

    invoke-direct/range {v107 .. v114}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v108, Lsan;

    const v1, 0x1f9ad

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "seal"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    const/16 v114, 0x0

    const/16 v115, 0x60

    const/16 v111, 0x2d

    const/16 v112, 0x2

    const/16 v113, 0x0

    move-object/from16 v109, v8

    invoke-direct/range {v108 .. v115}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v109, Lsan;

    const v1, 0x1f41f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fish"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v111

    const/16 v115, 0x0

    const/16 v116, 0x60

    const/16 v112, 0xb

    const/16 v113, 0x12

    const/16 v114, 0x0

    move-object/from16 v110, v8

    invoke-direct/range {v109 .. v116}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v110, Lsan;

    const v1, 0x1f420

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tropical_fish"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v112

    const/16 v116, 0x0

    const/16 v117, 0x60

    const/16 v113, 0xb

    const/16 v114, 0x13

    const/16 v115, 0x0

    move-object/from16 v111, v8

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v111, Lsan;

    const v1, 0x1f421

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "blowfish"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v113

    const/16 v117, 0x0

    const/16 v118, 0x60

    const/16 v114, 0xb

    const/16 v115, 0x14

    const/16 v116, 0x0

    move-object/from16 v112, v8

    invoke-direct/range {v111 .. v118}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v112, Lsan;

    const v1, 0x1f988

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shark"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    const/16 v118, 0x0

    const/16 v119, 0x60

    const/16 v115, 0x2c

    const/16 v116, 0x1a

    const/16 v117, 0x0

    move-object/from16 v113, v8

    invoke-direct/range {v112 .. v119}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v113, Lsan;

    const v1, 0x1f419

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "octopus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v115

    const/16 v119, 0x0

    const/16 v120, 0x60

    const/16 v116, 0xb

    const/16 v117, 0xc

    const/16 v118, 0x0

    move-object/from16 v114, v8

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v114, Lsan;

    const v1, 0x1f41a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shell"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    const/16 v120, 0x0

    const/16 v121, 0x60

    const/16 v117, 0xb

    const/16 v118, 0xd

    const/16 v119, 0x0

    move-object/from16 v115, v8

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v115, Lsan;

    const v1, 0x1fab8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "coral"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v117

    const/16 v121, 0x0

    const/16 v122, 0x60

    const/16 v118, 0x36

    const/16 v119, 0x27

    const/16 v120, 0x0

    move-object/from16 v116, v8

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v116, Lsan;

    const v1, 0x1f40c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "snail"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    const/16 v122, 0x0

    const/16 v123, 0x60

    const/16 v119, 0xa

    const/16 v120, 0x3b

    const/16 v121, 0x0

    move-object/from16 v117, v8

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v117, Lsan;

    const v1, 0x1f98b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "butterfly"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    const/16 v123, 0x0

    const/16 v124, 0x60

    const/16 v120, 0x2c

    const/16 v121, 0x1d

    const/16 v122, 0x0

    move-object/from16 v118, v8

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v118, Lsan;

    const v1, 0x1f41b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bug"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    const/16 v124, 0x0

    const/16 v125, 0x60

    const/16 v121, 0xb

    const/16 v122, 0xe

    const/16 v123, 0x0

    move-object/from16 v119, v8

    invoke-direct/range {v118 .. v125}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v119, Lsan;

    const v1, 0x1f41c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ant"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v121

    const/16 v125, 0x0

    const/16 v126, 0x60

    const/16 v122, 0xb

    const/16 v123, 0xf

    const/16 v124, 0x0

    move-object/from16 v120, v8

    invoke-direct/range {v119 .. v126}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v120, Lsan;

    const v1, 0x1f41d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bee"

    const-string v9, "honeybee"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v122

    const/16 v126, 0x0

    const/16 v127, 0x60

    const/16 v123, 0xb

    const/16 v124, 0x10

    const/16 v125, 0x0

    move-object/from16 v121, v8

    invoke-direct/range {v120 .. v127}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v121, Lsan;

    const v1, 0x1fab2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "beetle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    const/16 v127, 0x0

    const/16 v128, 0x60

    const/16 v124, 0x36

    const/16 v125, 0x21

    const/16 v126, 0x0

    move-object/from16 v122, v8

    invoke-direct/range {v121 .. v128}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v122, Lsan;

    const v1, 0x1f41e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ladybug"

    const-string v9, "lady_beetle"

    filled-new-array {v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v124

    const/16 v128, 0x0

    const/16 v129, 0x60

    const/16 v125, 0xb

    const/16 v126, 0x11

    const/16 v127, 0x0

    move-object/from16 v123, v8

    invoke-direct/range {v122 .. v129}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v123, Lsan;

    const v1, 0x1f997

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cricket"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v125

    const/16 v129, 0x0

    const/16 v130, 0x60

    const/16 v126, 0x2c

    const/16 v127, 0x29

    const/16 v128, 0x0

    move-object/from16 v124, v8

    invoke-direct/range {v123 .. v130}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v124, Lsan;

    const v1, 0x1fab3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cockroach"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v126

    const/16 v130, 0x0

    const/16 v131, 0x60

    const/16 v127, 0x36

    const/16 v128, 0x22

    const/16 v129, 0x0

    move-object/from16 v125, v8

    invoke-direct/range {v124 .. v131}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v125, Lsan;

    const v1, 0x1f577

    const v9, 0xfe0f

    filled-new-array {v1, v9}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "spider"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v127

    const/16 v131, 0x0

    const/16 v132, 0x60

    const/16 v128, 0x1f

    const/16 v129, 0x17

    const/16 v130, 0x0

    move-object/from16 v126, v8

    invoke-direct/range {v125 .. v132}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v126, Lsan;

    const v1, 0x1f578

    const v9, 0xfe0f

    filled-new-array {v1, v9}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "spider_web"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    const/16 v132, 0x0

    const/16 v133, 0x60

    const/16 v129, 0x1f

    const/16 v130, 0x18

    const/16 v131, 0x0

    move-object/from16 v127, v8

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v127, Lsan;

    const v1, 0x1f982

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "scorpion"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v129

    const/16 v133, 0x0

    const/16 v134, 0x60

    const/16 v130, 0x2c

    const/16 v131, 0x14

    const/16 v132, 0x0

    move-object/from16 v128, v8

    invoke-direct/range {v127 .. v134}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v128, Lsan;

    const v1, 0x1f99f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mosquito"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    const/16 v134, 0x0

    const/16 v135, 0x60

    const/16 v131, 0x2c

    const/16 v132, 0x31

    const/16 v133, 0x0

    move-object/from16 v129, v8

    invoke-direct/range {v128 .. v135}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v129, Lsan;

    const v1, 0x1fab0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fly"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v131

    const/16 v135, 0x0

    const/16 v136, 0x60

    const/16 v132, 0x36

    const/16 v133, 0x1f

    const/16 v134, 0x0

    move-object/from16 v130, v8

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v130, Lsan;

    const v1, 0x1fab1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "worm"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    const/16 v136, 0x0

    const/16 v137, 0x60

    const/16 v133, 0x36

    const/16 v134, 0x20

    const/16 v135, 0x0

    move-object/from16 v131, v8

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v131, Lsan;

    const v1, 0x1f9a0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "microbe"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v133

    const/16 v137, 0x0

    const/16 v138, 0x60

    const/16 v134, 0x2c

    const/16 v135, 0x32

    const/16 v136, 0x0

    move-object/from16 v132, v8

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v132, Lsan;

    const v1, 0x1f490

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bouquet"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v134

    const/16 v138, 0x0

    const/16 v139, 0x60

    const/16 v135, 0x1b

    const/16 v136, 0x6

    const/16 v137, 0x0

    move-object/from16 v133, v8

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v133, Lsan;

    const v1, 0x1f338

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cherry_blossom"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v135

    const/16 v139, 0x0

    const/16 v140, 0x60

    const/16 v136, 0x5

    const/16 v137, 0x35

    const/16 v138, 0x0

    move-object/from16 v134, v8

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v134, Lsan;

    const v1, 0x1f4ae

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_flower"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v136

    const/16 v140, 0x0

    const/16 v141, 0x60

    const/16 v137, 0x1c

    const/16 v138, 0x5

    const/16 v139, 0x0

    move-object/from16 v135, v8

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v135, Lsan;

    const v1, 0x1fab7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lotus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    const/16 v141, 0x0

    const/16 v142, 0x60

    const/16 v138, 0x36

    const/16 v139, 0x26

    const/16 v140, 0x0

    move-object/from16 v136, v8

    invoke-direct/range {v135 .. v142}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v136, Lsan;

    const v1, 0x1f3f5

    const v9, 0xfe0f

    filled-new-array {v1, v9}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rosette"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v138

    const/16 v142, 0x0

    const/16 v143, 0x60

    const/16 v139, 0xa

    const/16 v140, 0x24

    const/16 v141, 0x0

    move-object/from16 v137, v8

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v137, Lsan;

    const v1, 0x1f339

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rose"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    const/16 v143, 0x0

    const/16 v144, 0x60

    const/16 v140, 0x5

    const/16 v141, 0x36

    const/16 v142, 0x0

    move-object/from16 v138, v8

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v138, Lsan;

    const v1, 0x1f940

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "wilted_flower"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const/16 v144, 0x0

    const/16 v145, 0x60

    const/16 v141, 0x2b

    const/16 v142, 0xb

    const/16 v143, 0x0

    move-object/from16 v139, v8

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v139, Lsan;

    const v1, 0x1f33a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hibiscus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v141

    const/16 v145, 0x0

    const/16 v146, 0x60

    const/16 v142, 0x5

    const/16 v143, 0x37

    const/16 v144, 0x0

    move-object/from16 v140, v8

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v140, Lsan;

    const v1, 0x1f33b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sunflower"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    const/16 v146, 0x0

    const/16 v147, 0x60

    const/16 v143, 0x5

    const/16 v144, 0x38

    const/16 v145, 0x0

    move-object/from16 v141, v8

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v141, Lsan;

    const v1, 0x1f33c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "blossom"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    const/16 v147, 0x0

    const/16 v148, 0x60

    const/16 v144, 0x5

    const/16 v145, 0x39

    const/16 v146, 0x0

    move-object/from16 v142, v8

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v142, Lsan;

    const v1, 0x1f337

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tulip"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    const/16 v148, 0x0

    const/16 v149, 0x60

    const/16 v145, 0x5

    const/16 v146, 0x34

    const/16 v147, 0x0

    move-object/from16 v143, v8

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v143, Lsan;

    const v1, 0x1f331

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "seedling"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v145

    const/16 v149, 0x0

    const/16 v150, 0x60

    const/16 v146, 0x5

    const/16 v147, 0x2e

    const/16 v148, 0x0

    move-object/from16 v144, v8

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v144, Lsan;

    const v1, 0x1fab4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "potted_plant"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v146

    const/16 v150, 0x0

    const/16 v151, 0x60

    const/16 v147, 0x36

    const/16 v148, 0x23

    const/16 v149, 0x0

    move-object/from16 v145, v8

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v145, Lsan;

    const v1, 0x1f332

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "evergreen_tree"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v147

    const/16 v151, 0x0

    const/16 v152, 0x60

    const/16 v148, 0x5

    const/16 v149, 0x2f

    const/16 v150, 0x0

    move-object/from16 v146, v8

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v146, Lsan;

    const v1, 0x1f333

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "deciduous_tree"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v148

    const/16 v152, 0x0

    const/16 v153, 0x60

    const/16 v149, 0x5

    const/16 v150, 0x30

    const/16 v151, 0x0

    move-object/from16 v147, v8

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v147, Lsan;

    const v1, 0x1f334

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "palm_tree"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v149

    const/16 v153, 0x0

    const/16 v154, 0x60

    const/16 v150, 0x5

    const/16 v151, 0x31

    const/16 v152, 0x0

    move-object/from16 v148, v8

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v148, Lsan;

    const v1, 0x1f335

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cactus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v150

    const/16 v154, 0x0

    const/16 v155, 0x60

    const/16 v151, 0x5

    const/16 v152, 0x32

    const/16 v153, 0x0

    move-object/from16 v149, v8

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v149, Lsan;

    const v1, 0x1f33e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ear_of_rice"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v151

    const/16 v155, 0x0

    const/16 v156, 0x60

    const/16 v152, 0x5

    const/16 v153, 0x3b

    const/16 v154, 0x0

    move-object/from16 v150, v8

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v150, Lsan;

    const v1, 0x1f33f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "herb"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v152

    const/16 v156, 0x0

    const/16 v157, 0x60

    const/16 v153, 0x5

    const/16 v154, 0x3c

    const/16 v155, 0x0

    move-object/from16 v151, v8

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v151, Lsan;

    const/16 v1, 0x2618

    const v9, 0xfe0f

    filled-new-array {v1, v9}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shamrock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    const/16 v157, 0x0

    const/16 v158, 0x60

    const/16 v154, 0x38

    const/16 v155, 0x31

    const/16 v156, 0x0

    move-object/from16 v152, v8

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v1, 0x1f340

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "four_leaf_clover"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x6

    const/16 v62, 0x0

    move-object/from16 v58, v8

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v152, Lsan;

    const v1, 0x1f341

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "maple_leaf"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v154

    const/16 v158, 0x0

    const/16 v159, 0x60

    const/16 v155, 0x6

    const/16 v156, 0x1

    const/16 v157, 0x0

    move-object/from16 v153, v8

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v153, Lsan;

    const v1, 0x1f342

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fallen_leaf"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    const/16 v159, 0x0

    const/16 v160, 0x60

    const/16 v156, 0x6

    const/16 v157, 0x2

    const/16 v158, 0x0

    move-object/from16 v154, v8

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v154, Lsan;

    const v1, 0x1f343

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "leaves"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const/16 v160, 0x0

    const/16 v161, 0x60

    const/16 v157, 0x6

    const/16 v158, 0x3

    const/16 v159, 0x0

    move-object/from16 v155, v8

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v155, Lsan;

    const v1, 0x1fab9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "empty_nest"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    const/16 v161, 0x0

    const/16 v162, 0x60

    const/16 v158, 0x36

    const/16 v159, 0x28

    const/16 v160, 0x0

    move-object/from16 v156, v8

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v156, Lsan;

    const v1, 0x1faba

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "nest_with_eggs"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v158

    const/16 v162, 0x0

    const/16 v163, 0x60

    const/16 v159, 0x36

    const/16 v160, 0x29

    const/16 v161, 0x0

    move-object/from16 v157, v8

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v1, v0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v16, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v37

    move-object/from16 v33, v38

    move-object/from16 v34, v39

    move-object/from16 v35, v40

    move-object/from16 v36, v41

    move-object/from16 v37, v42

    move-object/from16 v38, v43

    move-object/from16 v39, v44

    move-object/from16 v40, v45

    move-object/from16 v41, v46

    move-object/from16 v42, v47

    move-object/from16 v43, v48

    move-object/from16 v44, v49

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v47, v52

    move-object/from16 v48, v53

    move-object/from16 v49, v54

    move-object/from16 v50, v55

    move-object/from16 v51, v56

    move-object/from16 v52, v65

    move-object/from16 v53, v66

    move-object/from16 v54, v67

    move-object/from16 v55, v68

    move-object/from16 v56, v69

    move-object/from16 v58, v71

    move-object/from16 v59, v72

    move-object/from16 v60, v73

    move-object/from16 v61, v74

    move-object/from16 v62, v75

    move-object/from16 v63, v76

    move-object/from16 v64, v77

    move-object/from16 v65, v78

    move-object/from16 v66, v79

    move-object/from16 v67, v80

    move-object/from16 v68, v81

    move-object/from16 v69, v82

    move-object/from16 v71, v84

    move-object/from16 v72, v85

    move-object/from16 v73, v86

    move-object/from16 v74, v87

    move-object/from16 v75, v88

    move-object/from16 v76, v89

    move-object/from16 v77, v90

    move-object/from16 v78, v91

    move-object/from16 v79, v92

    move-object/from16 v80, v93

    move-object/from16 v81, v94

    move-object/from16 v82, v95

    move-object/from16 v84, v97

    move-object/from16 v85, v98

    move-object/from16 v86, v99

    move-object/from16 v87, v100

    move-object/from16 v88, v101

    move-object/from16 v89, v102

    move-object/from16 v90, v103

    move-object/from16 v91, v104

    move-object/from16 v92, v105

    move-object/from16 v93, v106

    move-object/from16 v94, v107

    move-object/from16 v95, v108

    move-object/from16 v97, v110

    move-object/from16 v98, v111

    move-object/from16 v99, v112

    move-object/from16 v100, v113

    move-object/from16 v101, v114

    move-object/from16 v102, v115

    move-object/from16 v103, v116

    move-object/from16 v104, v117

    move-object/from16 v105, v118

    move-object/from16 v106, v119

    move-object/from16 v107, v120

    move-object/from16 v108, v121

    move-object/from16 v110, v123

    move-object/from16 v111, v124

    move-object/from16 v112, v125

    move-object/from16 v113, v126

    move-object/from16 v114, v127

    move-object/from16 v115, v128

    move-object/from16 v116, v129

    move-object/from16 v117, v130

    move-object/from16 v118, v131

    move-object/from16 v119, v132

    move-object/from16 v120, v133

    move-object/from16 v121, v134

    move-object/from16 v123, v136

    move-object/from16 v124, v137

    move-object/from16 v125, v138

    move-object/from16 v126, v139

    move-object/from16 v127, v140

    move-object/from16 v128, v141

    move-object/from16 v129, v142

    move-object/from16 v130, v143

    move-object/from16 v131, v144

    move-object/from16 v132, v145

    move-object/from16 v133, v146

    move-object/from16 v134, v147

    move-object/from16 v136, v149

    move-object/from16 v137, v150

    move-object/from16 v138, v151

    move-object/from16 v140, v152

    move-object/from16 v141, v153

    move-object/from16 v142, v154

    move-object/from16 v143, v155

    move-object/from16 v144, v156

    move-object/from16 v139, v57

    move-object/from16 v57, v70

    move-object/from16 v70, v83

    move-object/from16 v83, v96

    move-object/from16 v96, v109

    move-object/from16 v109, v122

    move-object/from16 v122, v135

    move-object/from16 v135, v148

    filled-new-array/range {v1 .. v144}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyn1;->a:Ljava/util/List;

    return-void
.end method
