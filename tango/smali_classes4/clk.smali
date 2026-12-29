.class public abstract Lclk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 149

    new-instance v0, Lsan;

    const v1, 0x1f347

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "grapes"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object/from16 v148, v2

    move-object v2, v1

    move-object/from16 v1, v148

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f348

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "melon"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/4 v13, 0x6

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f349

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "watermelon"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x9

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f34a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tangerine"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xa

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f34b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lemon"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xb

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v6, Lsan;

    const v1, 0x1f34c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "banana"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xc

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v1, 0x1f34d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pineapple"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xd

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v1, 0x1f96d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mango"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x2b

    const/16 v14, 0x37

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f34e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "apple"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/4 v14, 0x6

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f34f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "green_apple"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/4 v15, 0x6

    const/16 v16, 0xf

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v1, 0x1f350

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pear"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x6

    const/16 v17, 0x10

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v1, 0x1f351

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "peach"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x6

    const/16 v18, 0x11

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f352

    filled-new-array {v1}, [I

    move-result-object v1

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cherries"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v18, 0x6

    const/16 v19, 0x12

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v0, 0x1f353

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "strawberry"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x6

    const/16 v28, 0x13

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v0, 0x1fad0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "blueberries"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x37

    const/16 v29, 0x2

    const/16 v30, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v16, Lsan;

    const v0, 0x1f95d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "kiwifruit"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x2b

    const/16 v30, 0x27

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v0, 0x1f345

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tomato"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x6

    const/16 v30, 0x5

    move-object/from16 v27, v1

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v0, 0x1fad2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "olive"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x37

    const/16 v30, 0x4

    move-object/from16 v27, v1

    move-object/from16 v26, v18

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v0, 0x1f965

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "coconut"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x2b

    const/16 v30, 0x2f

    move-object/from16 v27, v1

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v0, 0x1f951

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "avocado"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x1b

    move-object/from16 v27, v1

    move-object/from16 v26, v20

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v0, 0x1f346

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "eggplant"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x6

    const/16 v30, 0x6

    move-object/from16 v27, v1

    move-object/from16 v26, v21

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v22, Lsan;

    const v0, 0x1f954

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "potato"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x2b

    const/16 v30, 0x1e

    move-object/from16 v27, v1

    move-object/from16 v26, v22

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v0, 0x1f955

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "carrot"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x1f

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v0, 0x1f33d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "corn"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0x5

    const/16 v31, 0x3a

    const/16 v32, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v0, 0x1f336

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hot_pepper"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x5

    const/16 v32, 0x33

    const/16 v33, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v0, 0x1fad1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bell_pepper"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0x37

    const/16 v42, 0x3

    const/16 v43, 0x0

    move-object/from16 v39, v1

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v0, 0x1f952

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cucumber"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0x2b

    const/16 v43, 0x1c

    const/16 v44, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v0, 0x1f96c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "leafy_green"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0x2b

    const/16 v44, 0x36

    const/16 v45, 0x0

    move-object/from16 v41, v1

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v0, 0x1f966

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "broccoli"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0x2b

    const/16 v45, 0x30

    const/16 v46, 0x0

    move-object/from16 v42, v1

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v0, 0x1f9c4

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "garlic"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x2e

    const/16 v46, 0x9

    const/16 v47, 0x0

    move-object/from16 v43, v1

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v0, 0x1f9c5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "onion"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0x2e

    const/16 v47, 0xa

    const/16 v48, 0x0

    move-object/from16 v44, v1

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v0, 0x1f344

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mushroom"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0x6

    const/16 v48, 0x4

    const/16 v49, 0x0

    move-object/from16 v45, v1

    move-object/from16 v44, v32

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v0, 0x1f95c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "peanuts"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v47, 0x2b

    const/16 v48, 0x26

    move-object/from16 v45, v1

    move-object/from16 v44, v33

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v0, 0x1fad8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "beans"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v47, 0x37

    const/16 v48, 0xa

    move-object/from16 v45, v1

    move-object/from16 v44, v34

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v0, 0x1f330

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "chestnut"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v47, 0x5

    const/16 v48, 0x2d

    move-object/from16 v45, v1

    move-object/from16 v44, v35

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v0, 0x1f35e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bread"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v47, 0x6

    const/16 v48, 0x1e

    move-object/from16 v45, v1

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v0, 0x1f950

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "croissant"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x2b

    const/16 v49, 0x1a

    const/16 v50, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v0, 0x1f956

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "baguette_bread"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0x2b

    const/16 v50, 0x20

    const/16 v51, 0x0

    move-object/from16 v47, v1

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v0, 0x1fad3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "flatbread"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x37

    const/16 v51, 0x5

    const/16 v52, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v0, 0x1f968

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pretzel"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x2b

    const/16 v52, 0x32

    const/16 v53, 0x0

    move-object/from16 v49, v1

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v0, 0x1f96f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bagel"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x2b

    const/16 v53, 0x39

    const/16 v54, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const v0, 0x1f95e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pancakes"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0x2b

    const/16 v54, 0x28

    const/16 v55, 0x0

    move-object/from16 v51, v1

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v0, 0x1f9c7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "waffle"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x2e

    const/16 v55, 0xc

    const/16 v56, 0x0

    move-object/from16 v52, v1

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v0, 0x1f9c0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cheese_wedge"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x2e

    const/16 v56, 0x5

    const/16 v57, 0x0

    move-object/from16 v53, v1

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v0, 0x1f356

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "meat_on_bone"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x6

    const/16 v57, 0x16

    const/16 v58, 0x0

    move-object/from16 v54, v1

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const v0, 0x1f357

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "poultry_leg"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x6

    const/16 v58, 0x17

    const/16 v59, 0x0

    move-object/from16 v55, v1

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v0, 0x1f969

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cut_of_meat"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0x2b

    const/16 v59, 0x33

    const/16 v60, 0x0

    move-object/from16 v56, v1

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const v0, 0x1f953

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bacon"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x2b

    const/16 v60, 0x1d

    const/16 v61, 0x0

    move-object/from16 v57, v1

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v0, 0x1f354

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hamburger"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x6

    const/16 v61, 0x14

    const/16 v62, 0x0

    move-object/from16 v58, v1

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const v0, 0x1f35f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fries"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x6

    const/16 v62, 0x1f

    const/16 v63, 0x0

    move-object/from16 v59, v1

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v0, 0x1f355

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pizza"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x6

    const/16 v63, 0x15

    const/16 v64, 0x0

    move-object/from16 v60, v1

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const v0, 0x1f32d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hotdog"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0x5

    const/16 v64, 0x2a

    const/16 v65, 0x0

    move-object/from16 v61, v1

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const v0, 0x1f96a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sandwich"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x2b

    const/16 v65, 0x34

    const/16 v66, 0x0

    move-object/from16 v62, v1

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v0, 0x1f32e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "taco"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x5

    const/16 v66, 0x2b

    const/16 v67, 0x0

    move-object/from16 v63, v1

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v0, 0x1f32f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "burrito"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x5

    const/16 v67, 0x2c

    const/16 v68, 0x0

    move-object/from16 v64, v1

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v0, 0x1fad4

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tamale"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0x37

    const/16 v68, 0x6

    const/16 v69, 0x0

    move-object/from16 v65, v1

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v0, 0x1f959

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "stuffed_flatbread"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x2b

    const/16 v69, 0x23

    const/16 v70, 0x0

    move-object/from16 v66, v1

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const v0, 0x1f9c6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "falafel"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x2e

    const/16 v70, 0xb

    const/16 v71, 0x0

    move-object/from16 v67, v1

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v0, 0x1f95a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "egg"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x2b

    const/16 v71, 0x24

    const/16 v72, 0x0

    move-object/from16 v68, v1

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v0, 0x1f373

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fried_egg"

    const-string v9, "cooking"

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x6

    const/16 v72, 0x33

    const/16 v73, 0x0

    move-object/from16 v69, v1

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v0, 0x1f958

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "shallow_pan_of_food"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x2b

    const/16 v73, 0x22

    const/16 v74, 0x0

    move-object/from16 v70, v1

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v0, 0x1f372

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "stew"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x6

    const/16 v74, 0x32

    const/16 v75, 0x0

    move-object/from16 v71, v1

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v0, 0x1fad5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fondue"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x37

    const/16 v75, 0x7

    const/16 v76, 0x0

    move-object/from16 v72, v1

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v0, 0x1f963

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bowl_with_spoon"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x2b

    const/16 v76, 0x2d

    const/16 v77, 0x0

    move-object/from16 v73, v1

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v0, 0x1f957

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "green_salad"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x2b

    const/16 v77, 0x21

    const/16 v78, 0x0

    move-object/from16 v74, v1

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v0, 0x1f37f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "popcorn"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x7

    const/16 v78, 0x2

    const/16 v79, 0x0

    move-object/from16 v75, v1

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v0, 0x1f9c8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "butter"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x2e

    const/16 v79, 0xd

    const/16 v80, 0x0

    move-object/from16 v76, v1

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v0, 0x1f9c2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "salt"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x2e

    const/16 v80, 0x7

    const/16 v81, 0x0

    move-object/from16 v77, v1

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v0, 0x1f96b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "canned_food"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x2b

    const/16 v81, 0x35

    const/16 v82, 0x0

    move-object/from16 v78, v1

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v0, 0x1f371

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bento"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x6

    const/16 v82, 0x31

    const/16 v83, 0x0

    move-object/from16 v79, v1

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v0, 0x1f358

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rice_cracker"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0x6

    const/16 v83, 0x18

    const/16 v84, 0x0

    move-object/from16 v80, v1

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v0, 0x1f359

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rice_ball"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x6

    const/16 v84, 0x19

    const/16 v85, 0x0

    move-object/from16 v81, v1

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v0, 0x1f35a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rice"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x6

    const/16 v85, 0x1a

    const/16 v86, 0x0

    move-object/from16 v82, v1

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v0, 0x1f35b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "curry"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x6

    const/16 v86, 0x1b

    const/16 v87, 0x0

    move-object/from16 v83, v1

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v0, 0x1f35c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ramen"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x6

    const/16 v87, 0x1c

    const/16 v88, 0x0

    move-object/from16 v84, v1

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v0, 0x1f35d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "spaghetti"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0x6

    const/16 v88, 0x1d

    const/16 v89, 0x0

    move-object/from16 v85, v1

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v0, 0x1f360

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sweet_potato"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x6

    const/16 v89, 0x20

    const/16 v90, 0x0

    move-object/from16 v86, v1

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v0, 0x1f362

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "oden"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x6

    const/16 v90, 0x22

    const/16 v91, 0x0

    move-object/from16 v87, v1

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v0, 0x1f363

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sushi"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x6

    const/16 v91, 0x23

    const/16 v92, 0x0

    move-object/from16 v88, v1

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v0, 0x1f364

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fried_shrimp"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x6

    const/16 v92, 0x24

    const/16 v93, 0x0

    move-object/from16 v89, v1

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v0, 0x1f365

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fish_cake"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0x6

    const/16 v93, 0x25

    const/16 v94, 0x0

    move-object/from16 v90, v1

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v0, 0x1f96e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "moon_cake"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x2b

    const/16 v94, 0x38

    const/16 v95, 0x0

    move-object/from16 v91, v1

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v0, 0x1f361

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "dango"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x6

    const/16 v95, 0x21

    const/16 v96, 0x0

    move-object/from16 v92, v1

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v0, 0x1f95f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "dumpling"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v95, 0x2b

    const/16 v96, 0x29

    const/16 v97, 0x0

    move-object/from16 v93, v1

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const v0, 0x1f960

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fortune_cookie"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    const/16 v99, 0x0

    const/16 v100, 0x60

    const/16 v96, 0x2b

    const/16 v97, 0x2a

    const/16 v98, 0x0

    move-object/from16 v94, v1

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v0, 0x1f961

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "takeout_box"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v96

    const/16 v100, 0x0

    const/16 v101, 0x60

    const/16 v97, 0x2b

    const/16 v98, 0x2b

    const/16 v99, 0x0

    move-object/from16 v95, v1

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v0, 0x1f980

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "crab"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v98, 0x2c

    const/16 v99, 0x12

    const/16 v100, 0x0

    move-object/from16 v96, v1

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v0, 0x1f99e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "lobster"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v103, 0x60

    const/16 v99, 0x2c

    const/16 v100, 0x30

    const/16 v101, 0x0

    move-object/from16 v97, v1

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v97, Lsan;

    const v0, 0x1f990

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "shrimp"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    const/16 v103, 0x0

    const/16 v104, 0x60

    const/16 v100, 0x2c

    const/16 v101, 0x22

    const/16 v102, 0x0

    move-object/from16 v98, v1

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v98, Lsan;

    const v0, 0x1f991

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "squid"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    const/16 v104, 0x0

    const/16 v105, 0x60

    const/16 v101, 0x2c

    const/16 v102, 0x23

    const/16 v103, 0x0

    move-object/from16 v99, v1

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v99, Lsan;

    const v0, 0x1f9aa

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "oyster"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    const/16 v105, 0x0

    const/16 v106, 0x60

    const/16 v102, 0x2c

    const/16 v103, 0x3c

    const/16 v104, 0x0

    move-object/from16 v100, v1

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v100, Lsan;

    const v0, 0x1f366

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "icecream"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v102

    const/16 v106, 0x0

    const/16 v107, 0x60

    const/16 v103, 0x6

    const/16 v104, 0x26

    const/16 v105, 0x0

    move-object/from16 v101, v1

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v101, Lsan;

    const v0, 0x1f367

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "shaved_ice"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v103

    const/16 v107, 0x0

    const/16 v108, 0x60

    const/16 v104, 0x6

    const/16 v105, 0x27

    const/16 v106, 0x0

    move-object/from16 v102, v1

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v102, Lsan;

    const v0, 0x1f368

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ice_cream"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    const/16 v108, 0x0

    const/16 v109, 0x60

    const/16 v105, 0x6

    const/16 v106, 0x28

    const/16 v107, 0x0

    move-object/from16 v103, v1

    invoke-direct/range {v102 .. v109}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v103, Lsan;

    const v0, 0x1f369

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "doughnut"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    const/16 v109, 0x0

    const/16 v110, 0x60

    const/16 v106, 0x6

    const/16 v107, 0x29

    const/16 v108, 0x0

    move-object/from16 v104, v1

    invoke-direct/range {v103 .. v110}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v104, Lsan;

    const v0, 0x1f36a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cookie"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const/16 v110, 0x0

    const/16 v111, 0x60

    const/16 v107, 0x6

    const/16 v108, 0x2a

    const/16 v109, 0x0

    move-object/from16 v105, v1

    invoke-direct/range {v104 .. v111}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v105, Lsan;

    const v0, 0x1f382

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "birthday"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v107

    const/16 v111, 0x0

    const/16 v112, 0x60

    const/16 v108, 0x7

    const/16 v109, 0x5

    const/16 v110, 0x0

    move-object/from16 v106, v1

    invoke-direct/range {v105 .. v112}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v106, Lsan;

    const v0, 0x1f370

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cake"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    const/16 v112, 0x0

    const/16 v113, 0x60

    const/16 v109, 0x6

    const/16 v110, 0x30

    const/16 v111, 0x0

    move-object/from16 v107, v1

    invoke-direct/range {v106 .. v113}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v107, Lsan;

    const v0, 0x1f9c1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cupcake"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v109

    const/16 v113, 0x0

    const/16 v114, 0x60

    const/16 v110, 0x2e

    const/16 v111, 0x6

    const/16 v112, 0x0

    move-object/from16 v108, v1

    invoke-direct/range {v107 .. v114}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v108, Lsan;

    const v0, 0x1f967

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pie"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    const/16 v114, 0x0

    const/16 v115, 0x60

    const/16 v111, 0x2b

    const/16 v112, 0x31

    const/16 v113, 0x0

    move-object/from16 v109, v1

    invoke-direct/range {v108 .. v115}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v109, Lsan;

    const v0, 0x1f36b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "chocolate_bar"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v111

    const/16 v115, 0x0

    const/16 v116, 0x60

    const/16 v112, 0x6

    const/16 v113, 0x2b

    const/16 v114, 0x0

    move-object/from16 v110, v1

    invoke-direct/range {v109 .. v116}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v110, Lsan;

    const v0, 0x1f36c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "candy"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v112

    const/16 v116, 0x0

    const/16 v117, 0x60

    const/16 v113, 0x6

    const/16 v114, 0x2c

    const/16 v115, 0x0

    move-object/from16 v111, v1

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v111, Lsan;

    const v0, 0x1f36d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "lollipop"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v113

    const/16 v117, 0x0

    const/16 v118, 0x60

    const/16 v114, 0x6

    const/16 v115, 0x2d

    const/16 v116, 0x0

    move-object/from16 v112, v1

    invoke-direct/range {v111 .. v118}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v112, Lsan;

    const v0, 0x1f36e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "custard"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    const/16 v118, 0x0

    const/16 v119, 0x60

    const/16 v115, 0x6

    const/16 v116, 0x2e

    const/16 v117, 0x0

    move-object/from16 v113, v1

    invoke-direct/range {v112 .. v119}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v113, Lsan;

    const v0, 0x1f36f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "honey_pot"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v115

    const/16 v119, 0x0

    const/16 v120, 0x60

    const/16 v116, 0x6

    const/16 v117, 0x2f

    const/16 v118, 0x0

    move-object/from16 v114, v1

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v114, Lsan;

    const v0, 0x1f37c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "baby_bottle"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    const/16 v120, 0x0

    const/16 v121, 0x60

    const/16 v117, 0x6

    const/16 v118, 0x3c

    const/16 v119, 0x0

    move-object/from16 v115, v1

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v115, Lsan;

    const v0, 0x1f95b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "glass_of_milk"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v117

    const/16 v121, 0x0

    const/16 v122, 0x60

    const/16 v118, 0x2b

    const/16 v119, 0x25

    const/16 v120, 0x0

    move-object/from16 v116, v1

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v116, Lsan;

    const/16 v0, 0x2615

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "coffee"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    const/16 v122, 0x0

    const/16 v123, 0x60

    const/16 v119, 0x38

    const/16 v120, 0x30

    const/16 v121, 0x0

    move-object/from16 v117, v1

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v117, Lsan;

    const v0, 0x1fad6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "teapot"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    const/16 v123, 0x0

    const/16 v124, 0x60

    const/16 v120, 0x37

    const/16 v121, 0x8

    const/16 v122, 0x0

    move-object/from16 v118, v1

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v118, Lsan;

    const v0, 0x1f375

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tea"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    const/16 v124, 0x0

    const/16 v125, 0x60

    const/16 v121, 0x6

    const/16 v122, 0x35

    const/16 v123, 0x0

    move-object/from16 v119, v1

    invoke-direct/range {v118 .. v125}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v119, Lsan;

    const v0, 0x1f376

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sake"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v121

    const/16 v125, 0x0

    const/16 v126, 0x60

    const/16 v122, 0x6

    const/16 v123, 0x36

    const/16 v124, 0x0

    move-object/from16 v120, v1

    invoke-direct/range {v119 .. v126}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v120, Lsan;

    const v0, 0x1f37e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "champagne"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v122

    const/16 v126, 0x0

    const/16 v127, 0x60

    const/16 v123, 0x7

    const/16 v124, 0x1

    const/16 v125, 0x0

    move-object/from16 v121, v1

    invoke-direct/range {v120 .. v127}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v121, Lsan;

    const v0, 0x1f377

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "wine_glass"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    const/16 v127, 0x0

    const/16 v128, 0x60

    const/16 v124, 0x6

    const/16 v125, 0x37

    const/16 v126, 0x0

    move-object/from16 v122, v1

    invoke-direct/range {v121 .. v128}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v122, Lsan;

    const v0, 0x1f378

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cocktail"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v124

    const/16 v128, 0x0

    const/16 v129, 0x60

    const/16 v125, 0x6

    const/16 v126, 0x38

    const/16 v127, 0x0

    move-object/from16 v123, v1

    invoke-direct/range {v122 .. v129}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v123, Lsan;

    const v0, 0x1f379

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tropical_drink"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v125

    const/16 v129, 0x0

    const/16 v130, 0x60

    const/16 v126, 0x6

    const/16 v127, 0x39

    const/16 v128, 0x0

    move-object/from16 v124, v1

    invoke-direct/range {v123 .. v130}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v124, Lsan;

    const v0, 0x1f37a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "beer"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v126

    const/16 v130, 0x0

    const/16 v131, 0x60

    const/16 v127, 0x6

    const/16 v128, 0x3a

    const/16 v129, 0x0

    move-object/from16 v125, v1

    invoke-direct/range {v124 .. v131}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v125, Lsan;

    const v0, 0x1f37b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "beers"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v127

    const/16 v131, 0x0

    const/16 v132, 0x60

    const/16 v128, 0x6

    const/16 v129, 0x3b

    const/16 v130, 0x0

    move-object/from16 v126, v1

    invoke-direct/range {v125 .. v132}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v126, Lsan;

    const v0, 0x1f942

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clinking_glasses"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    const/16 v132, 0x0

    const/16 v133, 0x60

    const/16 v129, 0x2b

    const/16 v130, 0xd

    const/16 v131, 0x0

    move-object/from16 v127, v1

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v127, Lsan;

    const v0, 0x1f943

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tumbler_glass"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v129

    const/16 v133, 0x0

    const/16 v134, 0x60

    const/16 v130, 0x2b

    const/16 v131, 0xe

    const/16 v132, 0x0

    move-object/from16 v128, v1

    invoke-direct/range {v127 .. v134}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v128, Lsan;

    const v0, 0x1fad7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pouring_liquid"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    const/16 v134, 0x0

    const/16 v135, 0x60

    const/16 v131, 0x37

    const/16 v132, 0x9

    const/16 v133, 0x0

    move-object/from16 v129, v1

    invoke-direct/range {v128 .. v135}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v129, Lsan;

    const v0, 0x1f964

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cup_with_straw"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v131

    const/16 v135, 0x0

    const/16 v136, 0x60

    const/16 v132, 0x2b

    const/16 v133, 0x2e

    const/16 v134, 0x0

    move-object/from16 v130, v1

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v130, Lsan;

    const v0, 0x1f9cb

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bubble_tea"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    const/16 v136, 0x0

    const/16 v137, 0x60

    const/16 v134, 0x10

    const/16 v135, 0x0

    move-object/from16 v131, v1

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v131, Lsan;

    const v0, 0x1f9c3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "beverage_box"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v133

    const/16 v137, 0x0

    const/16 v138, 0x60

    const/16 v134, 0x2e

    const/16 v135, 0x8

    const/16 v136, 0x0

    move-object/from16 v132, v1

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v132, Lsan;

    const v0, 0x1f9c9

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mate_drink"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v134

    const/16 v138, 0x0

    const/16 v139, 0x60

    const/16 v135, 0x2e

    const/16 v136, 0xe

    const/16 v137, 0x0

    move-object/from16 v133, v1

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v133, Lsan;

    const v0, 0x1f9ca

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ice_cube"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v135

    const/16 v139, 0x0

    const/16 v140, 0x60

    const/16 v136, 0x2e

    const/16 v137, 0xf

    const/16 v138, 0x0

    move-object/from16 v134, v1

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v134, Lsan;

    const v0, 0x1f962

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "chopsticks"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v136

    const/16 v140, 0x0

    const/16 v141, 0x60

    const/16 v137, 0x2b

    const/16 v138, 0x2c

    const/16 v139, 0x0

    move-object/from16 v135, v1

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v135, Lsan;

    const v0, 0x1f37d

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "knife_fork_plate"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    const/16 v141, 0x0

    const/16 v142, 0x60

    const/16 v138, 0x7

    const/16 v140, 0x0

    move-object/from16 v136, v1

    invoke-direct/range {v135 .. v142}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v136, Lsan;

    const v0, 0x1f374

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fork_and_knife"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v138

    const/16 v142, 0x0

    const/16 v143, 0x60

    const/16 v139, 0x6

    const/16 v140, 0x34

    const/16 v141, 0x0

    move-object/from16 v137, v1

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v137, Lsan;

    const v0, 0x1f944

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "spoon"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    const/16 v143, 0x0

    const/16 v144, 0x60

    const/16 v140, 0x2b

    const/16 v141, 0xf

    const/16 v142, 0x0

    move-object/from16 v138, v1

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v138, Lsan;

    const v0, 0x1f52a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hocho"

    const-string v9, "knife"

    filled-new-array {v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const/16 v144, 0x0

    const/16 v145, 0x60

    const/16 v141, 0x1e

    const/16 v142, 0x6

    const/16 v143, 0x0

    move-object/from16 v139, v1

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v139, Lsan;

    const v0, 0x1fad9

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "jar"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v141

    const/16 v145, 0x0

    const/16 v146, 0x60

    const/16 v142, 0x37

    const/16 v143, 0xb

    const/16 v144, 0x0

    move-object/from16 v140, v1

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v140, Lsan;

    const v0, 0x1f3fa

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "amphora"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    const/16 v146, 0x0

    const/16 v147, 0x60

    const/16 v143, 0xa

    const/16 v144, 0x28

    const/16 v145, 0x0

    move-object/from16 v141, v1

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v1, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v38

    move-object/from16 v27, v39

    move-object/from16 v28, v40

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v43

    move-object/from16 v36, v44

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

    filled-new-array/range {v1 .. v132}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lclk;->a:Ljava/util/List;

    return-void
.end method
