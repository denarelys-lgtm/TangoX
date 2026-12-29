.class public abstract Lfpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 167

    new-instance v0, Lsan;

    const v1, 0x1f453

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "eyeglasses"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/16 v3, 0xd

    const/16 v4, 0xf

    const/4 v5, 0x0

    move-object/from16 v166, v2

    move-object v2, v1

    move-object/from16 v1, v166

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f576

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v11, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dark_sunglasses"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v13, 0x1f

    const/16 v14, 0x16

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v1, 0x1f97d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "goggles"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x2c

    const/16 v14, 0xf

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f97c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lab_coat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v14, 0x2c

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f9ba

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "safety_vest"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v15, 0x2d

    const/16 v16, 0x37

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v6, Lsan;

    const v1, 0x1f454

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "necktie"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0xd

    const/16 v16, 0x10

    move-object v12, v6

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v1, 0x1f455

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shirt"

    const-string v12, "tshirt"

    filled-new-array {v1, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x11

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f456

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "jeans"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x12

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v1, 0x1f9e3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "scarf"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x35

    const/16 v17, 0x11

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v1, 0x1f9e4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "gloves"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x35

    const/16 v18, 0x12

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f9e5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "coat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v18, 0x35

    const/16 v19, 0x13

    const/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v1, 0x1f9e6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "socks"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x35

    const/16 v28, 0x14

    const/16 v29, 0x0

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v1, 0x1f457

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dress"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0xd

    const/16 v29, 0x13

    const/16 v30, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v1, 0x1f458

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "kimono"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0xd

    const/16 v30, 0x14

    const/16 v31, 0x0

    move-object/from16 v27, v4

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v1, 0x1f97b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sari"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0x2c

    const/16 v31, 0xd

    const/16 v32, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v16, Lsan;

    const v1, 0x1fa71

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "one-piece_swimsuit"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x35

    const/16 v32, 0x2f

    const/16 v33, 0x0

    move-object/from16 v29, v4

    move-object/from16 v28, v16

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v1, 0x1fa72

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "briefs"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v32, 0x30

    move-object/from16 v29, v4

    move-object/from16 v28, v17

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v1, 0x1fa73

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shorts"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v32, 0x31

    move-object/from16 v29, v4

    move-object/from16 v28, v18

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v1, 0x1f459

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bikini"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v31, 0xd

    const/16 v32, 0x15

    move-object/from16 v29, v4

    move-object/from16 v28, v19

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v1, 0x1f45a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "womans_clothes"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v32, 0x16

    move-object/from16 v29, v4

    move-object/from16 v28, v20

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v1, 0x1f45b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "purse"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v32, 0x17

    move-object/from16 v29, v4

    move-object/from16 v28, v21

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v22, Lsan;

    const v1, 0x1f45c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "handbag"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v32, 0x18

    move-object/from16 v29, v4

    move-object/from16 v28, v22

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v1, 0x1f45d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pouch"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v32, 0x19

    move-object/from16 v29, v4

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v1, 0x1f6cd

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v8, v3}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shopping_bags"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/16 v32, 0x25

    const/16 v33, 0x3c

    const/16 v34, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v1, 0x1f392

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "school_satchel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0x7

    const/16 v42, 0x1a

    const/16 v43, 0x0

    move-object/from16 v39, v3

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v1, 0x1fa74

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "thong_sandal"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0x35

    const/16 v43, 0x32

    const/16 v44, 0x0

    move-object/from16 v40, v3

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v1, 0x1f45e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mans_shoe"

    const-string v4, "shoe"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0xd

    const/16 v44, 0x1a

    const/16 v45, 0x0

    move-object/from16 v41, v3

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v1, 0x1f45f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "athletic_shoe"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0xd

    const/16 v45, 0x1b

    const/16 v46, 0x0

    move-object/from16 v42, v3

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v1, 0x1f97e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hiking_boot"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x2c

    const/16 v46, 0x10

    const/16 v47, 0x0

    move-object/from16 v43, v3

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v1, 0x1f97f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "womans_flat_shoe"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0x2c

    const/16 v47, 0x11

    const/16 v48, 0x0

    move-object/from16 v44, v3

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v1, 0x1f460

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "high_heel"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0xd

    const/16 v48, 0x1c

    const/16 v49, 0x0

    move-object/from16 v45, v3

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v1, 0x1f461

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sandal"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0xd

    const/16 v49, 0x1d

    const/16 v50, 0x0

    move-object/from16 v46, v3

    move-object/from16 v45, v32

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v1, 0x1fa70

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ballet_shoes"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v48, 0x35

    const/16 v49, 0x2e

    move-object/from16 v46, v3

    move-object/from16 v45, v33

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v1, 0x1f462

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "boot"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v48, 0xd

    const/16 v49, 0x1e

    move-object/from16 v46, v3

    move-object/from16 v45, v34

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v1, 0x1f451

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "crown"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v49, 0xd

    move-object/from16 v46, v3

    move-object/from16 v45, v35

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v1, 0x1f452

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "womans_hat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v49, 0xe

    move-object/from16 v46, v3

    move-object/from16 v45, v36

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v1, 0x1f3a9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tophat"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v48, 0x7

    const/16 v49, 0x2c

    move-object/from16 v46, v3

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v1, 0x1f393

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mortar_board"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0x7

    const/16 v50, 0x1b

    const/16 v51, 0x0

    move-object/from16 v47, v3

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v1, 0x1f9e2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "billed_cap"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x35

    const/16 v51, 0x10

    const/16 v52, 0x0

    move-object/from16 v48, v3

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v1, 0x1fa96

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "military_helmet"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x36

    const/16 v52, 0x8

    const/16 v53, 0x0

    move-object/from16 v49, v3

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const/16 v1, 0x26d1

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "helmet_with_white_cross"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x39

    const/16 v53, 0x33

    const/16 v54, 0x0

    move-object/from16 v50, v3

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const v1, 0x1f4ff

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "prayer_beads"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0x1d

    const/16 v54, 0x18

    const/16 v55, 0x0

    move-object/from16 v51, v3

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v1, 0x1f484

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lipstick"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x19

    const/16 v55, 0x34

    const/16 v56, 0x0

    move-object/from16 v52, v3

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v1, 0x1f48d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ring"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x1a

    const/16 v56, 0x27

    const/16 v57, 0x0

    move-object/from16 v53, v3

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v1, 0x1f48e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "gem"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x1a

    const/16 v57, 0x28

    const/16 v58, 0x0

    move-object/from16 v54, v3

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const v1, 0x1f507

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mute"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x1d

    const/16 v58, 0x20

    const/16 v59, 0x0

    move-object/from16 v55, v3

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v1, 0x1f508

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "speaker"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0x1d

    const/16 v59, 0x21

    const/16 v60, 0x0

    move-object/from16 v56, v3

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const v1, 0x1f509

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sound"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x1d

    const/16 v60, 0x22

    const/16 v61, 0x0

    move-object/from16 v57, v3

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v1, 0x1f50a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "loud_sound"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x1d

    const/16 v61, 0x23

    const/16 v62, 0x0

    move-object/from16 v58, v3

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const v1, 0x1f4e2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "loudspeaker"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x1c

    const/16 v62, 0x39

    const/16 v63, 0x0

    move-object/from16 v59, v3

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v1, 0x1f4e3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mega"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x1c

    const/16 v63, 0x3a

    const/16 v64, 0x0

    move-object/from16 v60, v3

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const v1, 0x1f4ef

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "postal_horn"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0x1d

    const/16 v64, 0x9

    const/16 v65, 0x0

    move-object/from16 v61, v3

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const v1, 0x1f514

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bell"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x1d

    const/16 v65, 0x2d

    const/16 v66, 0x0

    move-object/from16 v62, v3

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v1, 0x1f515

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "no_bell"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x1d

    const/16 v66, 0x2e

    const/16 v67, 0x0

    move-object/from16 v63, v3

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v1, 0x1f3bc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "musical_score"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x8

    const/16 v67, 0x2

    const/16 v68, 0x0

    move-object/from16 v64, v3

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v1, 0x1f3b5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "musical_note"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0x7

    const/16 v68, 0x38

    const/16 v69, 0x0

    move-object/from16 v65, v3

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v1, 0x1f3b6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "notes"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x7

    const/16 v69, 0x39

    const/16 v70, 0x0

    move-object/from16 v66, v3

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const v1, 0x1f399

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "studio_microphone"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x7

    const/16 v70, 0x1e

    const/16 v71, 0x0

    move-object/from16 v67, v3

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v1, 0x1f39a

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "level_slider"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x7

    const/16 v71, 0x1f

    const/16 v72, 0x0

    move-object/from16 v68, v3

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v1, 0x1f39b

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "control_knobs"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x7

    const/16 v72, 0x20

    const/16 v73, 0x0

    move-object/from16 v69, v3

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v1, 0x1f3a4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "microphone"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x7

    const/16 v73, 0x27

    const/16 v74, 0x0

    move-object/from16 v70, v3

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v1, 0x1f3a7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "headphones"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x7

    const/16 v74, 0x2a

    const/16 v75, 0x0

    move-object/from16 v71, v3

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v1, 0x1f4fb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "radio"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x1d

    const/16 v75, 0x15

    const/16 v76, 0x0

    move-object/from16 v72, v3

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v1, 0x1f3b7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "saxophone"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x7

    const/16 v76, 0x3a

    const/16 v77, 0x0

    move-object/from16 v73, v3

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v1, 0x1fa97

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "accordion"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x36

    const/16 v77, 0x9

    const/16 v78, 0x0

    move-object/from16 v74, v3

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v1, 0x1f3b8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "guitar"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x7

    const/16 v78, 0x3b

    const/16 v79, 0x0

    move-object/from16 v75, v3

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v1, 0x1f3b9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "musical_keyboard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x7

    const/16 v79, 0x3c

    const/16 v80, 0x0

    move-object/from16 v76, v3

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v1, 0x1f3ba

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "trumpet"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x8

    const/16 v81, 0x0

    move-object/from16 v77, v3

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v1, 0x1f3bb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "violin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x8

    const/16 v81, 0x1

    const/16 v82, 0x0

    move-object/from16 v78, v3

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v1, 0x1fa95

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "banjo"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x36

    const/16 v82, 0x7

    const/16 v83, 0x0

    move-object/from16 v79, v3

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v1, 0x1f941

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "drum_with_drumsticks"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0x2b

    const/16 v83, 0xc

    const/16 v84, 0x0

    move-object/from16 v80, v3

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v1, 0x1fa98

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "long_drum"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x36

    const/16 v84, 0xa

    const/16 v85, 0x0

    move-object/from16 v81, v3

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v1, 0x1f4f1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "iphone"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x1d

    const/16 v85, 0xb

    const/16 v86, 0x0

    move-object/from16 v82, v3

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v1, 0x1f4f2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "calling"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x1d

    const/16 v86, 0xc

    const/16 v87, 0x0

    move-object/from16 v83, v3

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const/16 v1, 0x260e

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "phone"

    const-string v4, "telephone"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x38

    const/16 v87, 0x2d

    const/16 v88, 0x0

    move-object/from16 v84, v3

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v1, 0x1f4de

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "telephone_receiver"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0x1c

    const/16 v88, 0x35

    const/16 v89, 0x0

    move-object/from16 v85, v3

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v1, 0x1f4df

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pager"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x1c

    const/16 v89, 0x36

    const/16 v90, 0x0

    move-object/from16 v86, v3

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v1, 0x1f4e0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fax"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x1c

    const/16 v90, 0x37

    const/16 v91, 0x0

    move-object/from16 v87, v3

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v1, 0x1f50b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "battery"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x1d

    const/16 v91, 0x24

    const/16 v92, 0x0

    move-object/from16 v88, v3

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v1, 0x1faab

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "low_battery"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x36

    const/16 v92, 0x1d

    const/16 v93, 0x0

    move-object/from16 v89, v3

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v1, 0x1f50c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "electric_plug"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v93, 0x25

    const/16 v94, 0x0

    move-object/from16 v90, v3

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v1, 0x1f4bb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "computer"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x1c

    const/16 v94, 0x12

    const/16 v95, 0x0

    move-object/from16 v91, v3

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v1, 0x1f5a5

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "desktop_computer"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x1f

    const/16 v95, 0x38

    const/16 v96, 0x0

    move-object/from16 v92, v3

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v1, 0x1f5a8

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "printer"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v95, 0x1f

    const/16 v96, 0x39

    const/16 v97, 0x0

    move-object/from16 v93, v3

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const/16 v1, 0x2328

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "keyboard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    const/16 v99, 0x0

    const/16 v100, 0x60

    const/16 v96, 0x38

    const/16 v97, 0xf

    const/16 v98, 0x0

    move-object/from16 v94, v3

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v1, 0x1f5b1

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "three_button_mouse"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v96

    const/16 v100, 0x0

    const/16 v101, 0x60

    const/16 v97, 0x1f

    const/16 v98, 0x3a

    const/16 v99, 0x0

    move-object/from16 v95, v3

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v1, 0x1f5b2

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "trackball"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v98, 0x1f

    const/16 v99, 0x3b

    const/16 v100, 0x0

    move-object/from16 v96, v3

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v1, 0x1f4bd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "minidisc"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v103, 0x60

    const/16 v99, 0x1c

    const/16 v100, 0x14

    const/16 v101, 0x0

    move-object/from16 v97, v3

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v97, Lsan;

    const v1, 0x1f4be

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "floppy_disk"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    const/16 v103, 0x0

    const/16 v104, 0x60

    const/16 v100, 0x1c

    const/16 v101, 0x15

    const/16 v102, 0x0

    move-object/from16 v98, v3

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v98, Lsan;

    const v1, 0x1f4bf

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cd"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    const/16 v104, 0x0

    const/16 v105, 0x60

    const/16 v101, 0x1c

    const/16 v102, 0x16

    const/16 v103, 0x0

    move-object/from16 v99, v3

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v99, Lsan;

    const v1, 0x1f4c0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dvd"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    const/16 v105, 0x0

    const/16 v106, 0x60

    const/16 v102, 0x1c

    const/16 v103, 0x17

    const/16 v104, 0x0

    move-object/from16 v100, v3

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v100, Lsan;

    const v1, 0x1f9ee

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "abacus"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v102

    const/16 v106, 0x0

    const/16 v107, 0x60

    const/16 v103, 0x35

    const/16 v104, 0x1c

    const/16 v105, 0x0

    move-object/from16 v101, v3

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v101, Lsan;

    const v1, 0x1f3a5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "movie_camera"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v103

    const/16 v107, 0x0

    const/16 v108, 0x60

    const/16 v104, 0x7

    const/16 v105, 0x28

    const/16 v106, 0x0

    move-object/from16 v102, v3

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v102, Lsan;

    const v1, 0x1f39e

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "film_frames"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    const/16 v108, 0x0

    const/16 v109, 0x60

    const/16 v105, 0x7

    const/16 v106, 0x21

    const/16 v107, 0x0

    move-object/from16 v103, v3

    invoke-direct/range {v102 .. v109}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v103, Lsan;

    const v1, 0x1f4fd

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "film_projector"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    const/16 v109, 0x0

    const/16 v110, 0x60

    const/16 v106, 0x1d

    const/16 v107, 0x17

    const/16 v108, 0x0

    move-object/from16 v104, v3

    invoke-direct/range {v103 .. v110}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v104, Lsan;

    const v1, 0x1f3ac

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clapper"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const/16 v110, 0x0

    const/16 v111, 0x60

    const/16 v107, 0x7

    const/16 v108, 0x2f

    const/16 v109, 0x0

    move-object/from16 v105, v3

    invoke-direct/range {v104 .. v111}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v105, Lsan;

    const v1, 0x1f4fa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tv"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v107

    const/16 v111, 0x0

    const/16 v112, 0x60

    const/16 v108, 0x1d

    const/16 v109, 0x14

    const/16 v110, 0x0

    move-object/from16 v106, v3

    invoke-direct/range {v105 .. v112}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v106, Lsan;

    const v1, 0x1f4f7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "camera"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    const/16 v112, 0x0

    const/16 v113, 0x60

    const/16 v109, 0x1d

    const/16 v110, 0x11

    const/16 v111, 0x0

    move-object/from16 v107, v3

    invoke-direct/range {v106 .. v113}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v107, Lsan;

    const v1, 0x1f4f8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "camera_with_flash"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v109

    const/16 v113, 0x0

    const/16 v114, 0x60

    const/16 v110, 0x1d

    const/16 v111, 0x12

    const/16 v112, 0x0

    move-object/from16 v108, v3

    invoke-direct/range {v107 .. v114}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v108, Lsan;

    const v1, 0x1f4f9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "video_camera"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    const/16 v114, 0x0

    const/16 v115, 0x60

    const/16 v111, 0x1d

    const/16 v112, 0x13

    const/16 v113, 0x0

    move-object/from16 v109, v3

    invoke-direct/range {v108 .. v115}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v109, Lsan;

    const v1, 0x1f4fc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "vhs"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v111

    const/16 v115, 0x0

    const/16 v116, 0x60

    const/16 v112, 0x1d

    const/16 v113, 0x16

    const/16 v114, 0x0

    move-object/from16 v110, v3

    invoke-direct/range {v109 .. v116}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v110, Lsan;

    const v1, 0x1f50d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mag"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v112

    const/16 v116, 0x0

    const/16 v117, 0x60

    const/16 v113, 0x1d

    const/16 v114, 0x26

    const/16 v115, 0x0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v111, Lsan;

    const v1, 0x1f50e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mag_right"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v113

    const/16 v117, 0x0

    const/16 v118, 0x60

    const/16 v114, 0x1d

    const/16 v115, 0x27

    const/16 v116, 0x0

    move-object/from16 v112, v3

    invoke-direct/range {v111 .. v118}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v112, Lsan;

    const v1, 0x1f56f

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "candle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    const/16 v118, 0x0

    const/16 v119, 0x60

    const/16 v115, 0x1e

    const/16 v116, 0x38

    const/16 v117, 0x0

    move-object/from16 v113, v3

    invoke-direct/range {v112 .. v119}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v113, Lsan;

    const v1, 0x1f4a1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bulb"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v115

    const/16 v119, 0x0

    const/16 v120, 0x60

    const/16 v116, 0x1b

    const/16 v117, 0x30

    const/16 v118, 0x0

    move-object/from16 v114, v3

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v114, Lsan;

    const v1, 0x1f526

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "flashlight"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    const/16 v120, 0x0

    const/16 v121, 0x60

    const/16 v117, 0x1e

    const/16 v118, 0x2

    const/16 v119, 0x0

    move-object/from16 v115, v3

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v115, Lsan;

    const v1, 0x1f3ee

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "izakaya_lantern"

    const-string v4, "lantern"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v117

    const/16 v121, 0x0

    const/16 v122, 0x60

    const/16 v118, 0xa

    const/16 v119, 0x19

    const/16 v120, 0x0

    move-object/from16 v116, v3

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v116, Lsan;

    const v1, 0x1fa94

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "diya_lamp"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    const/16 v122, 0x0

    const/16 v123, 0x60

    const/16 v119, 0x36

    const/16 v120, 0x6

    const/16 v121, 0x0

    move-object/from16 v117, v3

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v117, Lsan;

    const v1, 0x1f4d4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "notebook_with_decorative_cover"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    const/16 v123, 0x0

    const/16 v124, 0x60

    const/16 v120, 0x1c

    const/16 v121, 0x2b

    const/16 v122, 0x0

    move-object/from16 v118, v3

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v118, Lsan;

    const v1, 0x1f4d5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "closed_book"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    const/16 v124, 0x0

    const/16 v125, 0x60

    const/16 v121, 0x1c

    const/16 v122, 0x2c

    const/16 v123, 0x0

    move-object/from16 v119, v3

    invoke-direct/range {v118 .. v125}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v119, Lsan;

    const v1, 0x1f4d6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "book"

    const-string v4, "open_book"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v121

    const/16 v125, 0x0

    const/16 v126, 0x60

    const/16 v122, 0x1c

    const/16 v123, 0x2d

    const/16 v124, 0x0

    move-object/from16 v120, v3

    invoke-direct/range {v119 .. v126}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v120, Lsan;

    const v1, 0x1f4d7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "green_book"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v122

    const/16 v126, 0x0

    const/16 v127, 0x60

    const/16 v123, 0x1c

    const/16 v124, 0x2e

    const/16 v125, 0x0

    move-object/from16 v121, v3

    invoke-direct/range {v120 .. v127}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v121, Lsan;

    const v1, 0x1f4d8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "blue_book"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    const/16 v127, 0x0

    const/16 v128, 0x60

    const/16 v124, 0x1c

    const/16 v125, 0x2f

    const/16 v126, 0x0

    move-object/from16 v122, v3

    invoke-direct/range {v121 .. v128}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v122, Lsan;

    const v1, 0x1f4d9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "orange_book"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v124

    const/16 v128, 0x0

    const/16 v129, 0x60

    const/16 v125, 0x1c

    const/16 v126, 0x30

    const/16 v127, 0x0

    move-object/from16 v123, v3

    invoke-direct/range {v122 .. v129}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v123, Lsan;

    const v1, 0x1f4da

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "books"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v125

    const/16 v129, 0x0

    const/16 v130, 0x60

    const/16 v126, 0x1c

    const/16 v127, 0x31

    const/16 v128, 0x0

    move-object/from16 v124, v3

    invoke-direct/range {v123 .. v130}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v124, Lsan;

    const v1, 0x1f4d3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "notebook"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v126

    const/16 v130, 0x0

    const/16 v131, 0x60

    const/16 v127, 0x1c

    const/16 v128, 0x2a

    const/16 v129, 0x0

    move-object/from16 v125, v3

    invoke-direct/range {v124 .. v131}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v125, Lsan;

    const v1, 0x1f4d2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ledger"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v127

    const/16 v131, 0x0

    const/16 v132, 0x60

    const/16 v128, 0x1c

    const/16 v129, 0x29

    const/16 v130, 0x0

    move-object/from16 v126, v3

    invoke-direct/range {v125 .. v132}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v126, Lsan;

    const v1, 0x1f4c3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "page_with_curl"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    const/16 v132, 0x0

    const/16 v133, 0x60

    const/16 v129, 0x1c

    const/16 v130, 0x1a

    const/16 v131, 0x0

    move-object/from16 v127, v3

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v127, Lsan;

    const v1, 0x1f4dc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "scroll"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v129

    const/16 v133, 0x0

    const/16 v134, 0x60

    const/16 v130, 0x1c

    const/16 v131, 0x33

    const/16 v132, 0x0

    move-object/from16 v128, v3

    invoke-direct/range {v127 .. v134}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v128, Lsan;

    const v1, 0x1f4c4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "page_facing_up"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    const/16 v134, 0x0

    const/16 v135, 0x60

    const/16 v131, 0x1c

    const/16 v132, 0x1b

    const/16 v133, 0x0

    move-object/from16 v129, v3

    invoke-direct/range {v128 .. v135}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v129, Lsan;

    const v1, 0x1f4f0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "newspaper"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v131

    const/16 v135, 0x0

    const/16 v136, 0x60

    const/16 v132, 0x1d

    const/16 v133, 0xa

    const/16 v134, 0x0

    move-object/from16 v130, v3

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v130, Lsan;

    const v1, 0x1f5de

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "rolled_up_newspaper"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    const/16 v136, 0x0

    const/16 v137, 0x60

    const/16 v133, 0x20

    const/16 v134, 0x8

    const/16 v135, 0x0

    move-object/from16 v131, v3

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v131, Lsan;

    const v1, 0x1f4d1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bookmark_tabs"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v133

    const/16 v137, 0x0

    const/16 v138, 0x60

    const/16 v134, 0x1c

    const/16 v135, 0x28

    const/16 v136, 0x0

    move-object/from16 v132, v3

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v132, Lsan;

    const v1, 0x1f516

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bookmark"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v134

    const/16 v138, 0x0

    const/16 v139, 0x60

    const/16 v135, 0x1d

    const/16 v136, 0x2f

    const/16 v137, 0x0

    move-object/from16 v133, v3

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v133, Lsan;

    const v1, 0x1f3f7

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "label"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v135

    const/16 v139, 0x0

    const/16 v140, 0x60

    const/16 v136, 0xa

    const/16 v137, 0x25

    const/16 v138, 0x0

    move-object/from16 v134, v3

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v134, Lsan;

    const v1, 0x1f4b0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "moneybag"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v136

    const/16 v140, 0x0

    const/16 v141, 0x60

    const/16 v137, 0x1c

    const/16 v138, 0x7

    const/16 v139, 0x0

    move-object/from16 v135, v3

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v135, Lsan;

    const v1, 0x1fa99

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "coin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    const/16 v141, 0x0

    const/16 v142, 0x60

    const/16 v138, 0x36

    const/16 v139, 0xb

    const/16 v140, 0x0

    move-object/from16 v136, v3

    invoke-direct/range {v135 .. v142}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v136, Lsan;

    const v1, 0x1f4b4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "yen"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v138

    const/16 v142, 0x0

    const/16 v143, 0x60

    const/16 v139, 0x1c

    const/16 v140, 0xb

    const/16 v141, 0x0

    move-object/from16 v137, v3

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v137, Lsan;

    const v1, 0x1f4b5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dollar"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    const/16 v143, 0x0

    const/16 v144, 0x60

    const/16 v140, 0x1c

    const/16 v141, 0xc

    const/16 v142, 0x0

    move-object/from16 v138, v3

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v138, Lsan;

    const v1, 0x1f4b6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "euro"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const/16 v144, 0x0

    const/16 v145, 0x60

    const/16 v141, 0x1c

    const/16 v142, 0xd

    const/16 v143, 0x0

    move-object/from16 v139, v3

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v139, Lsan;

    const v1, 0x1f4b7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pound"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v141

    const/16 v145, 0x0

    const/16 v146, 0x60

    const/16 v142, 0x1c

    const/16 v143, 0xe

    const/16 v144, 0x0

    move-object/from16 v140, v3

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v140, Lsan;

    const v1, 0x1f4b8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "money_with_wings"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    const/16 v146, 0x0

    const/16 v147, 0x60

    const/16 v143, 0x1c

    const/16 v144, 0xf

    const/16 v145, 0x0

    move-object/from16 v141, v3

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v141, Lsan;

    const v1, 0x1f4b3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "credit_card"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    const/16 v147, 0x0

    const/16 v148, 0x60

    const/16 v144, 0x1c

    const/16 v145, 0xa

    const/16 v146, 0x0

    move-object/from16 v142, v3

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v142, Lsan;

    const v1, 0x1f9fe

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "receipt"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    const/16 v148, 0x0

    const/16 v149, 0x60

    const/16 v145, 0x35

    const/16 v146, 0x2c

    const/16 v147, 0x0

    move-object/from16 v143, v3

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v143, Lsan;

    const v1, 0x1f4b9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chart"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v145

    const/16 v149, 0x0

    const/16 v150, 0x60

    const/16 v146, 0x1c

    const/16 v147, 0x10

    const/16 v148, 0x0

    move-object/from16 v144, v3

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v144, Lsan;

    const/16 v1, 0x2709

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "email"

    const-string v4, "envelope"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v146

    const/16 v150, 0x0

    const/16 v151, 0x60

    const/16 v147, 0x3a

    const/16 v148, 0x1a

    const/16 v149, 0x0

    move-object/from16 v145, v3

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v145, Lsan;

    const v1, 0x1f4e7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "e-mail"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v147

    const/16 v151, 0x0

    const/16 v152, 0x60

    const/16 v148, 0x1d

    const/16 v149, 0x1

    const/16 v150, 0x0

    move-object/from16 v146, v3

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v146, Lsan;

    const v1, 0x1f4e8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "incoming_envelope"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v148

    const/16 v152, 0x0

    const/16 v153, 0x60

    const/16 v149, 0x1d

    const/16 v150, 0x2

    const/16 v151, 0x0

    move-object/from16 v147, v3

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v147, Lsan;

    const v1, 0x1f4e9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "envelope_with_arrow"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v149

    const/16 v153, 0x0

    const/16 v154, 0x60

    const/16 v150, 0x1d

    const/16 v151, 0x3

    const/16 v152, 0x0

    move-object/from16 v148, v3

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v148, Lsan;

    const v1, 0x1f4e4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "outbox_tray"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v150

    const/16 v154, 0x0

    const/16 v155, 0x60

    const/16 v151, 0x1c

    const/16 v152, 0x3b

    const/16 v153, 0x0

    move-object/from16 v149, v3

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v149, Lsan;

    const v1, 0x1f4e5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "inbox_tray"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v151

    const/16 v155, 0x0

    const/16 v156, 0x60

    const/16 v152, 0x1c

    const/16 v153, 0x3c

    const/16 v154, 0x0

    move-object/from16 v150, v3

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v150, Lsan;

    const v1, 0x1f4e6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "package"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v152

    const/16 v156, 0x0

    const/16 v157, 0x60

    const/16 v153, 0x1d

    const/16 v155, 0x0

    move-object/from16 v151, v3

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v151, Lsan;

    const v1, 0x1f4eb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mailbox"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    const/16 v157, 0x0

    const/16 v158, 0x60

    const/16 v154, 0x1d

    const/16 v155, 0x5

    const/16 v156, 0x0

    move-object/from16 v152, v3

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v152, Lsan;

    const v1, 0x1f4ea

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mailbox_closed"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v154

    const/16 v158, 0x0

    const/16 v159, 0x60

    const/16 v155, 0x1d

    const/16 v156, 0x4

    const/16 v157, 0x0

    move-object/from16 v153, v3

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v153, Lsan;

    const v1, 0x1f4ec

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mailbox_with_mail"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    const/16 v159, 0x0

    const/16 v160, 0x60

    const/16 v156, 0x1d

    const/16 v157, 0x6

    const/16 v158, 0x0

    move-object/from16 v154, v3

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v154, Lsan;

    const v1, 0x1f4ed

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mailbox_with_no_mail"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const/16 v160, 0x0

    const/16 v161, 0x60

    const/16 v157, 0x1d

    const/16 v158, 0x7

    const/16 v159, 0x0

    move-object/from16 v155, v3

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v155, Lsan;

    const v1, 0x1f4ee

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "postbox"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    const/16 v161, 0x0

    const/16 v162, 0x60

    const/16 v158, 0x1d

    const/16 v159, 0x8

    const/16 v160, 0x0

    move-object/from16 v156, v3

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v156, Lsan;

    const v1, 0x1f5f3

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ballot_box_with_ballot"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v158

    const/16 v162, 0x0

    const/16 v163, 0x60

    const/16 v159, 0x20

    const/16 v160, 0xd

    const/16 v161, 0x0

    move-object/from16 v157, v3

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v157, Lsan;

    const/16 v1, 0x270f

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pencil2"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v159

    const/16 v163, 0x0

    const/16 v164, 0x60

    const/16 v160, 0x3a

    const/16 v161, 0x33

    const/16 v162, 0x0

    move-object/from16 v158, v3

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v158, Lsan;

    const/16 v1, 0x2712

    const v3, 0xfe0f

    filled-new-array {v1, v3}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_nib"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v160

    const/16 v164, 0x0

    const/16 v165, 0x60

    const/16 v161, 0x3a

    const/16 v162, 0x34

    const/16 v163, 0x0

    move-object/from16 v159, v3

    invoke-direct/range {v158 .. v165}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v1, v0

    move-object v3, v10

    move-object v4, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move-object/from16 v27, v40

    move-object/from16 v28, v41

    move-object/from16 v29, v42

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object/from16 v37, v45

    move-object/from16 v38, v46

    move-object/from16 v39, v47

    move-object/from16 v40, v48

    move-object/from16 v41, v49

    move-object/from16 v42, v50

    move-object/from16 v43, v51

    move-object/from16 v44, v52

    move-object/from16 v45, v53

    move-object/from16 v46, v54

    move-object/from16 v47, v55

    move-object/from16 v48, v56

    move-object/from16 v49, v57

    move-object/from16 v50, v58

    move-object/from16 v51, v59

    move-object/from16 v52, v60

    move-object/from16 v53, v61

    move-object/from16 v54, v62

    move-object/from16 v55, v63

    move-object/from16 v56, v64

    move-object/from16 v57, v65

    move-object/from16 v58, v66

    move-object/from16 v59, v67

    move-object/from16 v60, v68

    move-object/from16 v61, v69

    move-object/from16 v62, v70

    move-object/from16 v63, v71

    move-object/from16 v64, v72

    move-object/from16 v65, v73

    move-object/from16 v66, v74

    move-object/from16 v67, v75

    move-object/from16 v68, v76

    move-object/from16 v69, v77

    move-object/from16 v70, v78

    move-object/from16 v71, v79

    move-object/from16 v72, v80

    move-object/from16 v73, v81

    move-object/from16 v74, v82

    move-object/from16 v75, v83

    move-object/from16 v76, v84

    move-object/from16 v77, v85

    move-object/from16 v78, v86

    move-object/from16 v79, v87

    move-object/from16 v80, v88

    move-object/from16 v81, v89

    move-object/from16 v82, v90

    move-object/from16 v83, v91

    move-object/from16 v84, v92

    move-object/from16 v85, v93

    move-object/from16 v86, v94

    move-object/from16 v87, v95

    move-object/from16 v88, v96

    move-object/from16 v89, v97

    move-object/from16 v90, v98

    move-object/from16 v91, v99

    move-object/from16 v92, v100

    move-object/from16 v93, v101

    move-object/from16 v94, v102

    move-object/from16 v95, v103

    move-object/from16 v96, v104

    move-object/from16 v97, v105

    move-object/from16 v98, v106

    move-object/from16 v99, v107

    move-object/from16 v100, v108

    move-object/from16 v101, v109

    move-object/from16 v102, v110

    move-object/from16 v103, v111

    move-object/from16 v104, v112

    move-object/from16 v105, v113

    move-object/from16 v106, v114

    move-object/from16 v107, v115

    move-object/from16 v108, v116

    move-object/from16 v109, v117

    move-object/from16 v110, v118

    move-object/from16 v111, v119

    move-object/from16 v112, v120

    move-object/from16 v113, v121

    move-object/from16 v114, v122

    move-object/from16 v115, v123

    move-object/from16 v116, v124

    move-object/from16 v117, v125

    move-object/from16 v118, v126

    move-object/from16 v119, v127

    move-object/from16 v120, v128

    move-object/from16 v121, v129

    move-object/from16 v122, v130

    move-object/from16 v123, v131

    move-object/from16 v124, v132

    move-object/from16 v125, v133

    move-object/from16 v126, v134

    move-object/from16 v127, v135

    move-object/from16 v128, v136

    move-object/from16 v129, v137

    move-object/from16 v130, v138

    move-object/from16 v131, v139

    move-object/from16 v132, v140

    move-object/from16 v133, v141

    move-object/from16 v134, v142

    move-object/from16 v135, v143

    move-object/from16 v136, v144

    move-object/from16 v137, v145

    move-object/from16 v138, v146

    move-object/from16 v139, v147

    move-object/from16 v140, v148

    move-object/from16 v141, v149

    move-object/from16 v142, v150

    move-object/from16 v143, v151

    move-object/from16 v144, v152

    move-object/from16 v145, v153

    move-object/from16 v146, v154

    move-object/from16 v147, v155

    move-object/from16 v148, v156

    move-object/from16 v149, v157

    move-object/from16 v150, v158

    filled-new-array/range {v1 .. v150}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfpx;->a:Ljava/util/List;

    return-void
.end method
