.class public abstract Lxj70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 195

    new-instance v0, Lsan;

    const v1, 0x1f4a2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "anger"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/16 v3, 0x1b

    const/16 v4, 0x31

    const/4 v5, 0x0

    move-object/from16 v194, v2

    move-object v2, v1

    move-object/from16 v1, v194

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f4a5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "boom"

    const-string v3, "collision"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v13, 0x1b

    const/16 v14, 0x34

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f4ab

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dizzy"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x1c

    const/4 v14, 0x2

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f4a6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sweat_drops"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x1b

    const/16 v14, 0x35

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f4a8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dash"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x37

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v6, Lsan;

    const v1, 0x1f573

    const v7, 0xfe0f

    filled-new-array {v1, v7}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v11, v1, v8, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hole"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x1e

    const/16 v14, 0x3a

    move v1, v10

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v11, 0x1f4a3

    filled-new-array {v11}, [I

    move-result-object v11

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v11, "bomb"

    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v13, 0x1b

    const/16 v14, 0x32

    move-object/from16 v194, v12

    move-object v12, v11

    move-object/from16 v11, v194

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v12, 0x1f4ac

    filled-new-array {v12}, [I

    move-result-object v12

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v12, "speech_balloon"

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v14, 0x1c

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object/from16 v194, v13

    move-object v13, v12

    move-object/from16 v12, v194

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v13, 0x1f5e8

    const v14, 0x1f441

    const/16 v15, 0x200d

    filled-new-array {v14, v7, v15, v13, v7}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    const/4 v9, 0x5

    invoke-direct {v14, v13, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v13, "eye-in-speech-bubble"

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x60

    move/from16 v16, v15

    const/16 v15, 0xb

    move/from16 v17, v16

    const/16 v16, 0x35

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object v9, v14

    move-object v14, v13

    move-object v13, v9

    move/from16 v9, v21

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v23, Lsan;

    const v13, 0x1f5e8

    filled-new-array {v13, v7}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v13, "left_speech_bubble"

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x60

    const/16 v26, 0x20

    const/16 v27, 0xb

    const/16 v28, 0x0

    move-object/from16 v24, v14

    invoke-direct/range {v23 .. v30}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v13, 0x1f5ef

    filled-new-array {v13, v7}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v13, "right_anger_bubble"

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x20

    const/16 v28, 0xc

    const/16 v29, 0x0

    move-object/from16 v25, v14

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v13, 0x1f4ad

    filled-new-array {v13}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v13, "thought_balloon"

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x1c

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v26, v14

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v13, 0x1f4a4

    filled-new-array {v13}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v13, "zzz"

    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x1b

    const/16 v30, 0x33

    const/16 v31, 0x0

    move-object/from16 v27, v14

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v13, 0x1f44b

    filled-new-array {v13}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v15, v14, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v9, "wave"

    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v30, Lsan;

    const v9, 0x1f3fb

    filled-new-array {v13, v9}, [I

    move-result-object v14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x60

    const/16 v33, 0xc

    const/16 v34, 0x27

    const/16 v35, 0x0

    move-object/from16 v31, v7

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v30

    new-instance v30, Lsan;

    const v14, 0x1f3fc

    filled-new-array {v13, v14}, [I

    move-result-object v9

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v32

    const/16 v34, 0x28

    move-object/from16 v31, v14

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v30

    new-instance v30, Lsan;

    const v14, 0x1f3fd

    move-object/from16 v21, v0

    filled-new-array {v13, v14}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v32

    const/16 v34, 0x29

    move-object/from16 v31, v14

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v30

    new-instance v30, Lsan;

    const v14, 0x1f3fe

    move-object/from16 v39, v2

    filled-new-array {v13, v14}, [I

    move-result-object v2

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v2, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v32

    const/16 v34, 0x2a

    move-object/from16 v31, v14

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v30

    new-instance v30, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v32

    const/16 v34, 0x2b

    move-object/from16 v31, v14

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v30

    filled-new-array {v7, v9, v0, v2, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v34, 0x40

    const/16 v30, 0xc

    const/16 v31, 0x26

    const/16 v32, 0x0

    move-object/from16 v28, v15

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v0, 0x1f91a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "raised_back_of_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v42, Lsan;

    const v0, 0x1f91a

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x27

    const/16 v46, 0x12

    const/16 v47, 0x0

    move-object/from16 v43, v7

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v42

    new-instance v42, Lsan;

    const v7, 0x1f91a

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x13

    move-object/from16 v43, v9

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v42

    new-instance v42, Lsan;

    const v9, 0x1f91a

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x14

    move-object/from16 v43, v13

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v42

    new-instance v42, Lsan;

    const v13, 0x1f91a

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x15

    move-object/from16 v43, v14

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v42

    new-instance v42, Lsan;

    const v14, 0x1f91a

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x16

    move-object/from16 v43, v15

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v42

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v35, 0x40

    const/16 v31, 0x27

    const/16 v32, 0x11

    const/16 v33, 0x0

    move-object/from16 v29, v2

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v0, 0x1f590

    const v2, 0xfe0f

    filled-new-array {v0, v2}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "raised_hand_with_fingers_splayed"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v42, Lsan;

    const v0, 0x1f590

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v45, 0x1f

    const/16 v46, 0x26

    move-object/from16 v43, v7

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v42

    new-instance v42, Lsan;

    const v7, 0x1f590

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x27

    move-object/from16 v43, v9

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v42

    new-instance v42, Lsan;

    const v9, 0x1f590

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x28

    move-object/from16 v43, v13

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v42

    new-instance v42, Lsan;

    const v13, 0x1f590

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x29

    move-object/from16 v43, v14

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v42

    new-instance v42, Lsan;

    const v14, 0x1f590

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x2a

    move-object/from16 v43, v15

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v42

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v36, 0x40

    const/16 v32, 0x1f

    const/16 v33, 0x25

    const/16 v34, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v30, Lsan;

    const/16 v0, 0x270b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hand"

    const-string v7, "raised_hand"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    new-instance v42, Lsan;

    const/16 v0, 0x270b

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v45, 0x3a

    const/16 v46, 0x22

    move-object/from16 v43, v7

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v42

    new-instance v42, Lsan;

    const/16 v7, 0x270b

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x23

    move-object/from16 v43, v9

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v42

    new-instance v42, Lsan;

    const/16 v9, 0x270b

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x24

    move-object/from16 v43, v13

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v42

    new-instance v42, Lsan;

    const/16 v13, 0x270b

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x25

    move-object/from16 v43, v14

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v42

    new-instance v42, Lsan;

    const/16 v14, 0x270b

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v44

    const/16 v46, 0x26

    move-object/from16 v43, v15

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v42

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v37, 0x40

    const/16 v33, 0x3a

    const/16 v34, 0x21

    const/16 v35, 0x0

    move-object/from16 v31, v2

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v0, 0x1f596

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "spock-hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v45, Lsan;

    const v0, 0x1f596

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x1f

    const/16 v49, 0x32

    const/16 v50, 0x0

    move-object/from16 v46, v7

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v45

    new-instance v45, Lsan;

    const v7, 0x1f596

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v47

    const/16 v49, 0x33

    move-object/from16 v46, v9

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v45

    new-instance v45, Lsan;

    const v9, 0x1f596

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v47

    const/16 v49, 0x34

    move-object/from16 v46, v13

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v45

    new-instance v45, Lsan;

    const v13, 0x1f596

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v47

    const/16 v49, 0x35

    move-object/from16 v46, v14

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v45

    new-instance v45, Lsan;

    const v14, 0x1f596

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v47

    const/16 v49, 0x36

    move-object/from16 v46, v15

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v45

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v49, 0x40

    const/16 v45, 0x1f

    const/16 v46, 0x31

    const/16 v47, 0x0

    move-object/from16 v43, v2

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v0, 0x1faf1

    filled-new-array {v0}, [I

    move-result-object v2

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v7, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "rightwards_hand"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v46, Lsan;

    const v2, 0x1f3fb

    filled-new-array {v0, v2}, [I

    move-result-object v9

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0x37

    const/16 v50, 0x1b

    const/16 v51, 0x0

    move-object/from16 v47, v2

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v46

    new-instance v46, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v0, v9}, [I

    move-result-object v13

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v48

    const/16 v50, 0x1c

    move-object/from16 v47, v9

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v46

    new-instance v46, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v48

    const/16 v50, 0x1d

    move-object/from16 v47, v13

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v46

    new-instance v46, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v48

    const/16 v50, 0x1e

    move-object/from16 v47, v14

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v46

    new-instance v46, Lsan;

    move-object/from16 v31, v3

    const v15, 0x1f3ff

    filled-new-array {v0, v15}, [I

    move-result-object v3

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v48

    const/16 v50, 0x1f

    move-object/from16 v47, v15

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v46

    filled-new-array {v2, v9, v13, v14, v3}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v50, 0x40

    const/16 v46, 0x37

    const/16 v47, 0x1a

    const/16 v48, 0x0

    move-object/from16 v44, v7

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v2, 0x1faf2

    filled-new-array {v2}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v7, v3, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v3, "leftwards_hand"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    new-instance v47, Lsan;

    const v3, 0x1f3fb

    filled-new-array {v2, v3}, [I

    move-result-object v9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x37

    const/16 v51, 0x21

    const/16 v52, 0x0

    move-object/from16 v48, v3

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v47

    new-instance v47, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v2, v9}, [I

    move-result-object v13

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v49

    const/16 v51, 0x22

    move-object/from16 v48, v9

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v47

    new-instance v47, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v49

    const/16 v51, 0x23

    move-object/from16 v48, v13

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v47

    new-instance v47, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v49

    const/16 v51, 0x24

    move-object/from16 v48, v14

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v47

    new-instance v47, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15}, [I

    move-result-object v0

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v49

    const/16 v51, 0x25

    move-object/from16 v48, v15

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v47

    filled-new-array {v3, v9, v13, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v51, 0x40

    const/16 v47, 0x37

    const/16 v48, 0x20

    const/16 v49, 0x0

    move-object/from16 v45, v7

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v0, 0x1faf3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "palm_down_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    new-instance v48, Lsan;

    const v0, 0x1faf3

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x37

    const/16 v52, 0x27

    const/16 v53, 0x0

    move-object/from16 v49, v7

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v48

    new-instance v48, Lsan;

    const v7, 0x1faf3

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v50

    const/16 v52, 0x28

    move-object/from16 v49, v9

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v48

    new-instance v48, Lsan;

    const v9, 0x1faf3

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v50

    const/16 v52, 0x29

    move-object/from16 v49, v13

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v48

    new-instance v48, Lsan;

    const v13, 0x1faf3

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v50

    const/16 v52, 0x2a

    move-object/from16 v49, v14

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v48

    new-instance v48, Lsan;

    const v14, 0x1faf3

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v50

    const/16 v52, 0x2b

    move-object/from16 v49, v15

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v48

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v52, 0x40

    const/16 v48, 0x37

    const/16 v49, 0x26

    const/16 v50, 0x0

    move-object/from16 v46, v3

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v0, 0x1faf4

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "palm_up_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    new-instance v49, Lsan;

    const v0, 0x1faf4

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x37

    const/16 v53, 0x2d

    const/16 v54, 0x0

    move-object/from16 v50, v7

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v49

    new-instance v49, Lsan;

    const v7, 0x1faf4

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v51

    const/16 v53, 0x2e

    move-object/from16 v50, v9

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v49

    new-instance v49, Lsan;

    const v9, 0x1faf4

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v51

    const/16 v53, 0x2f

    move-object/from16 v50, v13

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v49

    new-instance v49, Lsan;

    const v13, 0x1faf4

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v51

    const/16 v53, 0x30

    move-object/from16 v50, v14

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v49

    new-instance v49, Lsan;

    const v14, 0x1faf4

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v51

    const/16 v53, 0x31

    move-object/from16 v50, v15

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v49

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x40

    const/16 v49, 0x37

    const/16 v50, 0x2c

    const/16 v51, 0x0

    move-object/from16 v47, v3

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v0, 0x1f44c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ok_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    new-instance v50, Lsan;

    const v0, 0x1f44c

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0xc

    const/16 v54, 0x2d

    const/16 v55, 0x0

    move-object/from16 v51, v7

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v50

    new-instance v50, Lsan;

    const v7, 0x1f44c

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v52

    const/16 v54, 0x2e

    move-object/from16 v51, v9

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v50

    new-instance v50, Lsan;

    const v9, 0x1f44c

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v52

    const/16 v54, 0x2f

    move-object/from16 v51, v13

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v50

    new-instance v50, Lsan;

    const v13, 0x1f44c

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v52

    const/16 v54, 0x30

    move-object/from16 v51, v14

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v50

    new-instance v50, Lsan;

    const v14, 0x1f44c

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v52

    const/16 v54, 0x31

    move-object/from16 v51, v15

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v50

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v54, 0x40

    const/16 v50, 0xc

    const/16 v51, 0x2c

    const/16 v52, 0x0

    move-object/from16 v48, v3

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v0, 0x1f90c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pinched_fingers"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v51, Lsan;

    const v0, 0x1f90c

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x26

    const/16 v55, 0x2d

    const/16 v56, 0x0

    move-object/from16 v52, v7

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v51

    new-instance v51, Lsan;

    const v7, 0x1f90c

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v53

    const/16 v55, 0x2e

    move-object/from16 v52, v9

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v51

    new-instance v51, Lsan;

    const v9, 0x1f90c

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v53

    const/16 v55, 0x2f

    move-object/from16 v52, v13

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v51

    new-instance v51, Lsan;

    const v13, 0x1f90c

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v53

    const/16 v55, 0x30

    move-object/from16 v52, v14

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v51

    new-instance v51, Lsan;

    const v14, 0x1f90c

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v53

    const/16 v55, 0x31

    move-object/from16 v52, v15

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v51

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v55, 0x40

    const/16 v51, 0x26

    const/16 v52, 0x2c

    const/16 v53, 0x0

    move-object/from16 v49, v3

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v0, 0x1f90f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pinching_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v52, Lsan;

    const v0, 0x1f90f

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x26

    const/16 v56, 0x35

    const/16 v57, 0x0

    move-object/from16 v53, v7

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v52

    new-instance v52, Lsan;

    const v7, 0x1f90f

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v54

    const/16 v56, 0x36

    move-object/from16 v53, v9

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v52

    new-instance v52, Lsan;

    const v9, 0x1f90f

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v54

    const/16 v56, 0x37

    move-object/from16 v53, v13

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v52

    new-instance v52, Lsan;

    const v13, 0x1f90f

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v54

    const/16 v56, 0x38

    move-object/from16 v53, v14

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v52

    new-instance v52, Lsan;

    const v14, 0x1f90f

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v54

    const/16 v56, 0x39

    move-object/from16 v53, v15

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v52

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v56, 0x40

    const/16 v52, 0x26

    const/16 v53, 0x34

    const/16 v54, 0x0

    move-object/from16 v50, v3

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const/16 v0, 0x270c

    const v3, 0xfe0f

    filled-new-array {v0, v3}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "v"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    new-instance v53, Lsan;

    const/16 v0, 0x270c

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x3a

    const/16 v57, 0x28

    const/16 v58, 0x0

    move-object/from16 v54, v7

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v53

    new-instance v53, Lsan;

    const/16 v7, 0x270c

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v55

    const/16 v57, 0x29

    move-object/from16 v54, v9

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v53

    new-instance v53, Lsan;

    const/16 v9, 0x270c

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v55

    const/16 v57, 0x2a

    move-object/from16 v54, v13

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v53

    new-instance v53, Lsan;

    const/16 v13, 0x270c

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v55

    const/16 v57, 0x2b

    move-object/from16 v54, v14

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v53

    new-instance v53, Lsan;

    const/16 v14, 0x270c

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v55

    const/16 v57, 0x2c

    move-object/from16 v54, v15

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v53

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v57, 0x40

    const/16 v53, 0x3a

    const/16 v54, 0x27

    const/16 v55, 0x0

    move-object/from16 v51, v3

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v0, 0x1f91e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "crossed_fingers"

    const-string v7, "hand_with_index_and_middle_fingers_crossed"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v54, Lsan;

    const v0, 0x1f91e

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x28

    const/16 v58, 0x1

    const/16 v59, 0x0

    move-object/from16 v55, v7

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v54

    new-instance v54, Lsan;

    const v7, 0x1f91e

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v56

    const/16 v58, 0x2

    move-object/from16 v55, v9

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v54

    new-instance v54, Lsan;

    const v9, 0x1f91e

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v56

    const/16 v58, 0x3

    move-object/from16 v55, v13

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v54

    new-instance v54, Lsan;

    const v13, 0x1f91e

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v56

    const/16 v58, 0x4

    move-object/from16 v55, v14

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v54

    new-instance v54, Lsan;

    const v14, 0x1f91e

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v56

    const/16 v58, 0x5

    move-object/from16 v55, v15

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v54

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v58, 0x40

    const/16 v54, 0x28

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v52, v3

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v0, 0x1faf0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hand_with_index_finger_and_thumb_crossed"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    new-instance v55, Lsan;

    const v0, 0x1faf0

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0x37

    const/16 v59, 0x15

    const/16 v60, 0x0

    move-object/from16 v56, v7

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v55

    new-instance v55, Lsan;

    const v7, 0x1faf0

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v57

    const/16 v59, 0x16

    move-object/from16 v56, v9

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v55

    new-instance v55, Lsan;

    const v9, 0x1faf0

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v57

    const/16 v59, 0x17

    move-object/from16 v56, v13

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v55

    new-instance v55, Lsan;

    const v13, 0x1faf0

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v57

    const/16 v59, 0x18

    move-object/from16 v56, v14

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v55

    new-instance v55, Lsan;

    const v14, 0x1faf0

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v57

    const/16 v59, 0x19

    move-object/from16 v56, v15

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v55

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v59, 0x40

    const/16 v55, 0x37

    const/16 v56, 0x14

    const/16 v57, 0x0

    move-object/from16 v53, v3

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v0, 0x1f91f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "i_love_you_hand_sign"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    new-instance v56, Lsan;

    const v0, 0x1f91f

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x28

    const/16 v60, 0x7

    const/16 v61, 0x0

    move-object/from16 v57, v7

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v56

    new-instance v56, Lsan;

    const v7, 0x1f91f

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v58

    const/16 v60, 0x8

    move-object/from16 v57, v9

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v56

    new-instance v56, Lsan;

    const v9, 0x1f91f

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v58

    const/16 v60, 0x9

    move-object/from16 v57, v13

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v56

    new-instance v56, Lsan;

    const v13, 0x1f91f

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v58

    const/16 v60, 0xa

    move-object/from16 v57, v14

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v56

    new-instance v56, Lsan;

    const v14, 0x1f91f

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v58

    const/16 v60, 0xb

    move-object/from16 v57, v15

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v56

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v60, 0x40

    const/16 v56, 0x28

    const/16 v57, 0x6

    const/16 v58, 0x0

    move-object/from16 v54, v3

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const v0, 0x1f918

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "the_horns"

    const-string v7, "sign_of_the_horns"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    new-instance v57, Lsan;

    const v0, 0x1f918

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x27

    const/16 v61, 0x6

    const/16 v62, 0x0

    move-object/from16 v58, v7

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v57

    new-instance v57, Lsan;

    const v7, 0x1f918

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v59

    const/16 v61, 0x7

    move-object/from16 v58, v9

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v57

    new-instance v57, Lsan;

    const v9, 0x1f918

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v59

    const/16 v61, 0x8

    move-object/from16 v58, v13

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v57

    new-instance v57, Lsan;

    const v13, 0x1f918

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v59

    const/16 v61, 0x9

    move-object/from16 v58, v14

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v57

    new-instance v57, Lsan;

    const v14, 0x1f918

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v59

    const/16 v61, 0xa

    move-object/from16 v58, v15

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v57

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v61, 0x40

    const/16 v57, 0x27

    const/16 v58, 0x5

    const/16 v59, 0x0

    move-object/from16 v55, v3

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v0, 0x1f919

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "call_me_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v58, Lsan;

    const v0, 0x1f919

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x27

    const/16 v62, 0xc

    const/16 v63, 0x0

    move-object/from16 v59, v7

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v58

    new-instance v58, Lsan;

    const v7, 0x1f919

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v60

    const/16 v62, 0xd

    move-object/from16 v59, v9

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v58

    new-instance v58, Lsan;

    const v9, 0x1f919

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v60

    const/16 v62, 0xe

    move-object/from16 v59, v13

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v58

    new-instance v58, Lsan;

    const v13, 0x1f919

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v60

    const/16 v62, 0xf

    move-object/from16 v59, v14

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v58

    new-instance v58, Lsan;

    const v14, 0x1f919

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v60

    const/16 v62, 0x10

    move-object/from16 v59, v15

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v58

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v62, 0x40

    const/16 v58, 0x27

    const/16 v59, 0xb

    const/16 v60, 0x0

    move-object/from16 v56, v3

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const v0, 0x1f448

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "point_left"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v59, Lsan;

    const v0, 0x1f448

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0xc

    const/16 v63, 0x15

    const/16 v64, 0x0

    move-object/from16 v60, v7

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v59

    new-instance v59, Lsan;

    const v7, 0x1f448

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v61

    const/16 v63, 0x16

    move-object/from16 v60, v9

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v59

    new-instance v59, Lsan;

    const v9, 0x1f448

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v61

    const/16 v63, 0x17

    move-object/from16 v60, v13

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v59

    new-instance v59, Lsan;

    const v13, 0x1f448

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v61

    const/16 v63, 0x18

    move-object/from16 v60, v14

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v59

    new-instance v59, Lsan;

    const v14, 0x1f448

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v61

    const/16 v63, 0x19

    move-object/from16 v60, v15

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v59

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v63, 0x40

    const/16 v59, 0xc

    const/16 v60, 0x14

    const/16 v61, 0x0

    move-object/from16 v57, v3

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v0, 0x1f449

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "point_right"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lsan;

    const v0, 0x1f449

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0xc

    const/16 v64, 0x1b

    const/16 v65, 0x0

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v60

    new-instance v60, Lsan;

    const v7, 0x1f449

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x1c

    move-object/from16 v61, v9

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v60

    new-instance v60, Lsan;

    const v9, 0x1f449

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x1d

    move-object/from16 v61, v13

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v60

    new-instance v60, Lsan;

    const v13, 0x1f449

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x1e

    move-object/from16 v61, v14

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v60

    new-instance v60, Lsan;

    const v14, 0x1f449

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x1f

    move-object/from16 v61, v15

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v60

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x40

    const/16 v60, 0xc

    const/16 v61, 0x1a

    const/16 v62, 0x0

    move-object/from16 v58, v3

    move-object/from16 v57, v33

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v0, 0x1f446

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "point_up_2"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lsan;

    const v0, 0x1f446

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v63, 0xc

    const/16 v64, 0x9

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v60

    new-instance v60, Lsan;

    const v7, 0x1f446

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0xa

    move-object/from16 v61, v9

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v60

    new-instance v60, Lsan;

    const v9, 0x1f446

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0xb

    move-object/from16 v61, v13

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v60

    new-instance v60, Lsan;

    const v13, 0x1f446

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0xc

    move-object/from16 v61, v14

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v60

    new-instance v60, Lsan;

    const v14, 0x1f446

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0xd

    move-object/from16 v61, v15

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v60

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x40

    const/16 v60, 0xc

    const/16 v61, 0x8

    const/16 v62, 0x0

    move-object/from16 v58, v3

    move-object/from16 v57, v34

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v0, 0x1f595

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "middle_finger"

    const-string v7, "reversed_hand_with_middle_finger_extended"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lsan;

    const v0, 0x1f595

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v63, 0x1f

    const/16 v64, 0x2c

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v60

    new-instance v60, Lsan;

    const v7, 0x1f595

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x2d

    move-object/from16 v61, v9

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v60

    new-instance v60, Lsan;

    const v9, 0x1f595

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x2e

    move-object/from16 v61, v13

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v60

    new-instance v60, Lsan;

    const v13, 0x1f595

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x2f

    move-object/from16 v61, v14

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v60

    new-instance v60, Lsan;

    const v14, 0x1f595

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x30

    move-object/from16 v61, v15

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v60

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x40

    const/16 v60, 0x1f

    const/16 v61, 0x2b

    const/16 v62, 0x0

    move-object/from16 v58, v3

    move-object/from16 v57, v35

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v0, 0x1f447

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "point_down"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lsan;

    const v0, 0x1f447

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v63, 0xc

    const/16 v64, 0xf

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v60

    new-instance v60, Lsan;

    const v7, 0x1f447

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x10

    move-object/from16 v61, v9

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v60

    new-instance v60, Lsan;

    const v9, 0x1f447

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x11

    move-object/from16 v61, v13

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v60

    new-instance v60, Lsan;

    const v13, 0x1f447

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x12

    move-object/from16 v61, v14

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v60

    new-instance v60, Lsan;

    const v14, 0x1f447

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x13

    move-object/from16 v61, v15

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v60

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x40

    const/16 v60, 0xc

    const/16 v61, 0xe

    const/16 v62, 0x0

    move-object/from16 v58, v3

    move-object/from16 v57, v36

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const/16 v0, 0x261d

    const v3, 0xfe0f

    filled-new-array {v0, v3}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "point_up"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lsan;

    const/16 v0, 0x261d

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v63, 0x38

    const/16 v64, 0x33

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v60

    new-instance v60, Lsan;

    const/16 v7, 0x261d

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x34

    move-object/from16 v61, v9

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v60

    new-instance v60, Lsan;

    const/16 v9, 0x261d

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x35

    move-object/from16 v61, v13

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v60

    new-instance v60, Lsan;

    const/16 v13, 0x261d

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x36

    move-object/from16 v61, v14

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v60

    new-instance v60, Lsan;

    const/16 v14, 0x261d

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x37

    move-object/from16 v61, v15

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v60

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x40

    const/16 v60, 0x38

    const/16 v61, 0x32

    const/16 v62, 0x0

    move-object/from16 v58, v3

    move-object/from16 v57, v37

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v0, 0x1faf5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "index_pointing_at_the_viewer"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    new-instance v60, Lsan;

    const v0, 0x1faf5

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v63, 0x37

    const/16 v64, 0x33

    move-object/from16 v61, v7

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v60

    new-instance v60, Lsan;

    const v7, 0x1faf5

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x34

    move-object/from16 v61, v9

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v60

    new-instance v60, Lsan;

    const v9, 0x1faf5

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x35

    move-object/from16 v61, v13

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v60

    new-instance v60, Lsan;

    const v13, 0x1faf5

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x36

    move-object/from16 v61, v14

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v60

    new-instance v60, Lsan;

    const v14, 0x1faf5

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v62

    const/16 v64, 0x37

    move-object/from16 v61, v15

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v60

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v64, 0x40

    const/16 v60, 0x37

    const/16 v61, 0x32

    const/16 v62, 0x0

    move-object/from16 v58, v3

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const v0, 0x1f44d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "+1"

    const-string v7, "thumbsup"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    new-instance v61, Lsan;

    const v0, 0x1f44d

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0xc

    const/16 v65, 0x33

    const/16 v66, 0x0

    move-object/from16 v62, v7

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v61

    new-instance v61, Lsan;

    const v7, 0x1f44d

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v63

    const/16 v65, 0x34

    move-object/from16 v62, v9

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v61

    new-instance v61, Lsan;

    const v9, 0x1f44d

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v63

    const/16 v65, 0x35

    move-object/from16 v62, v13

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v61

    new-instance v61, Lsan;

    const v13, 0x1f44d

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v63

    const/16 v65, 0x36

    move-object/from16 v62, v14

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v61

    new-instance v61, Lsan;

    const v14, 0x1f44d

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v63

    const/16 v65, 0x37

    move-object/from16 v62, v15

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v61

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v65, 0x40

    const/16 v61, 0xc

    const/16 v62, 0x32

    const/16 v63, 0x0

    move-object/from16 v59, v3

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v0, 0x1f44e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "-1"

    const-string v7, "thumbsdown"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    new-instance v62, Lsan;

    const v0, 0x1f44e

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0xc

    const/16 v66, 0x39

    const/16 v67, 0x0

    move-object/from16 v63, v7

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v62

    new-instance v62, Lsan;

    const v7, 0x1f44e

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v64

    const/16 v66, 0x3a

    move-object/from16 v63, v9

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v62

    new-instance v62, Lsan;

    const v9, 0x1f44e

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v64

    const/16 v66, 0x3b

    move-object/from16 v63, v13

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v62

    new-instance v62, Lsan;

    const v13, 0x1f44e

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v64

    const/16 v66, 0x3c

    move-object/from16 v63, v14

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v62

    new-instance v62, Lsan;

    const v14, 0x1f44e

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v64

    const/16 v65, 0xd

    const/16 v66, 0x0

    move-object/from16 v63, v15

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v62

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v66, 0x40

    const/16 v62, 0xc

    const/16 v63, 0x38

    const/16 v64, 0x0

    move-object/from16 v60, v3

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const/16 v0, 0x270a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fist"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    new-instance v63, Lsan;

    const/16 v0, 0x270a

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x3a

    const/16 v67, 0x1c

    const/16 v68, 0x0

    move-object/from16 v64, v7

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v63

    new-instance v63, Lsan;

    const/16 v7, 0x270a

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v65

    const/16 v67, 0x1d

    move-object/from16 v64, v9

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v63

    new-instance v63, Lsan;

    const/16 v9, 0x270a

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v65

    const/16 v67, 0x1e

    move-object/from16 v64, v13

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v63

    new-instance v63, Lsan;

    const/16 v13, 0x270a

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v65

    const/16 v67, 0x1f

    move-object/from16 v64, v14

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v63

    new-instance v63, Lsan;

    const/16 v14, 0x270a

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v65

    const/16 v67, 0x20

    move-object/from16 v64, v15

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v63

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v67, 0x40

    const/16 v63, 0x3a

    const/16 v64, 0x1b

    const/16 v65, 0x0

    move-object/from16 v61, v3

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const v0, 0x1f44a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "facepunch"

    const-string v7, "punch"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    new-instance v64, Lsan;

    const v0, 0x1f44a

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0xc

    const/16 v68, 0x21

    const/16 v69, 0x0

    move-object/from16 v65, v7

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v64

    new-instance v64, Lsan;

    const v7, 0x1f44a

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v66

    const/16 v68, 0x22

    move-object/from16 v65, v9

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v64

    new-instance v64, Lsan;

    const v9, 0x1f44a

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v66

    const/16 v68, 0x23

    move-object/from16 v65, v13

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v64

    new-instance v64, Lsan;

    const v13, 0x1f44a

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v66

    const/16 v68, 0x24

    move-object/from16 v65, v14

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v64

    new-instance v64, Lsan;

    const v14, 0x1f44a

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v66

    const/16 v68, 0x25

    move-object/from16 v65, v15

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v64

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v68, 0x40

    const/16 v64, 0xc

    const/16 v65, 0x20

    const/16 v66, 0x0

    move-object/from16 v62, v3

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v0, 0x1f91b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "left-facing_fist"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    new-instance v65, Lsan;

    const v0, 0x1f91b

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x27

    const/16 v69, 0x18

    const/16 v70, 0x0

    move-object/from16 v66, v7

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v65

    new-instance v65, Lsan;

    const v7, 0x1f91b

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v67

    const/16 v69, 0x19

    move-object/from16 v66, v9

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v65

    new-instance v65, Lsan;

    const v9, 0x1f91b

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v67

    const/16 v69, 0x1a

    move-object/from16 v66, v13

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v65

    new-instance v65, Lsan;

    const v13, 0x1f91b

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v67

    const/16 v69, 0x1b

    move-object/from16 v66, v14

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v65

    new-instance v65, Lsan;

    const v14, 0x1f91b

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v67

    const/16 v69, 0x1c

    move-object/from16 v66, v15

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v65

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v69, 0x40

    const/16 v65, 0x27

    const/16 v66, 0x17

    const/16 v67, 0x0

    move-object/from16 v63, v3

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v0, 0x1f91c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "right-facing_fist"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    new-instance v66, Lsan;

    const v0, 0x1f91c

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x27

    const/16 v70, 0x1e

    const/16 v71, 0x0

    move-object/from16 v67, v7

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v66

    new-instance v66, Lsan;

    const v7, 0x1f91c

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v68

    const/16 v70, 0x1f

    move-object/from16 v67, v9

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v66

    new-instance v66, Lsan;

    const v9, 0x1f91c

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v68

    const/16 v70, 0x20

    move-object/from16 v67, v13

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v66

    new-instance v66, Lsan;

    const v13, 0x1f91c

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v68

    const/16 v70, 0x21

    move-object/from16 v67, v14

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v66

    new-instance v66, Lsan;

    const v14, 0x1f91c

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v68

    const/16 v70, 0x22

    move-object/from16 v67, v15

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v66

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v70, 0x40

    const/16 v66, 0x27

    const/16 v67, 0x1d

    const/16 v68, 0x0

    move-object/from16 v64, v3

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v0, 0x1f44f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clap"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    new-instance v67, Lsan;

    const v0, 0x1f44f

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0xd

    const/16 v71, 0x2

    const/16 v72, 0x0

    move-object/from16 v68, v7

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v67

    new-instance v67, Lsan;

    const v7, 0x1f44f

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v69

    const/16 v71, 0x3

    move-object/from16 v68, v9

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v67

    new-instance v67, Lsan;

    const v9, 0x1f44f

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v69

    const/16 v71, 0x4

    move-object/from16 v68, v13

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v67

    new-instance v67, Lsan;

    const v13, 0x1f44f

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v69

    const/16 v71, 0x5

    move-object/from16 v68, v14

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v67

    new-instance v67, Lsan;

    const v14, 0x1f44f

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v69

    const/16 v71, 0x6

    move-object/from16 v68, v15

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v67

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v71, 0x40

    const/16 v67, 0xd

    const/16 v68, 0x1

    const/16 v69, 0x0

    move-object/from16 v65, v3

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v0, 0x1f64c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "raised_hands"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    new-instance v68, Lsan;

    const v0, 0x1f64c

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x22

    const/16 v72, 0x2e

    const/16 v73, 0x0

    move-object/from16 v69, v7

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v68

    new-instance v68, Lsan;

    const v7, 0x1f64c

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v70

    const/16 v72, 0x2f

    move-object/from16 v69, v9

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v68

    new-instance v68, Lsan;

    const v9, 0x1f64c

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v70

    const/16 v72, 0x30

    move-object/from16 v69, v13

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v68

    new-instance v68, Lsan;

    const v13, 0x1f64c

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v70

    const/16 v72, 0x31

    move-object/from16 v69, v14

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v68

    new-instance v68, Lsan;

    const v14, 0x1f64c

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v70

    const/16 v72, 0x32

    move-object/from16 v69, v15

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v68

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v72, 0x40

    const/16 v68, 0x22

    const/16 v69, 0x2d

    const/16 v70, 0x0

    move-object/from16 v66, v3

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const v0, 0x1faf6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "heart_hands"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    new-instance v69, Lsan;

    const v0, 0x1faf6

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x37

    const/16 v73, 0x39

    const/16 v74, 0x0

    move-object/from16 v70, v7

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v69

    new-instance v69, Lsan;

    const v7, 0x1faf6

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v71

    const/16 v73, 0x3a

    move-object/from16 v70, v9

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v69

    new-instance v69, Lsan;

    const v9, 0x1faf6

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v71

    const/16 v73, 0x3b

    move-object/from16 v70, v13

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v69

    new-instance v69, Lsan;

    const v13, 0x1faf6

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v71

    const/16 v73, 0x3c

    move-object/from16 v70, v14

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v69

    new-instance v69, Lsan;

    const v14, 0x1faf6

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v71

    const/16 v72, 0x38

    const/16 v73, 0x0

    move-object/from16 v70, v15

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v69

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v73, 0x40

    const/16 v69, 0x37

    const/16 v70, 0x38

    const/16 v71, 0x0

    move-object/from16 v67, v3

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v0, 0x1f450

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "open_hands"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    new-instance v70, Lsan;

    const v0, 0x1f450

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0xd

    const/16 v74, 0x8

    const/16 v75, 0x0

    move-object/from16 v71, v7

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v70

    new-instance v70, Lsan;

    const v7, 0x1f450

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v72

    const/16 v74, 0x9

    move-object/from16 v71, v9

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v70

    new-instance v70, Lsan;

    const v9, 0x1f450

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v72

    const/16 v74, 0xa

    move-object/from16 v71, v13

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v70

    new-instance v70, Lsan;

    const v13, 0x1f450

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v72

    const/16 v74, 0xb

    move-object/from16 v71, v14

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v70

    new-instance v70, Lsan;

    const v14, 0x1f450

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v72

    const/16 v74, 0xc

    move-object/from16 v71, v15

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v70

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v74, 0x40

    const/16 v70, 0xd

    const/16 v71, 0x7

    const/16 v72, 0x0

    move-object/from16 v68, v3

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v0, 0x1f932

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "palms_up_together"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    new-instance v71, Lsan;

    const v0, 0x1f932

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x28

    const/16 v75, 0x3a

    const/16 v76, 0x0

    move-object/from16 v72, v7

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v71

    new-instance v71, Lsan;

    const v7, 0x1f932

    const v9, 0x1f3fc

    filled-new-array {v7, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v73

    const/16 v75, 0x3b

    move-object/from16 v72, v9

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v71

    new-instance v71, Lsan;

    const v9, 0x1f932

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v73

    const/16 v75, 0x3c

    move-object/from16 v72, v13

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v71

    new-instance v71, Lsan;

    const v13, 0x1f932

    const v14, 0x1f3fe

    filled-new-array {v13, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v73

    const/16 v74, 0x29

    const/16 v75, 0x0

    move-object/from16 v72, v14

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v71

    new-instance v71, Lsan;

    const v14, 0x1f932

    const v15, 0x1f3ff

    filled-new-array {v14, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v73

    const/16 v75, 0x1

    move-object/from16 v72, v15

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v71

    filled-new-array {v0, v7, v9, v13, v14}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v75, 0x40

    const/16 v71, 0x28

    const/16 v72, 0x39

    const/16 v73, 0x0

    move-object/from16 v69, v3

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v0, 0x1f91d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "handshake"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    new-instance v72, Lsan;

    const v0, 0x1f91d

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x27

    const/16 v76, 0x24

    const/16 v77, 0x0

    move-object/from16 v73, v7

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v0, 0x1f91d

    const v9, 0x1f3fc

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x27

    const/16 v77, 0x25

    const/16 v78, 0x0

    move-object/from16 v74, v7

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v0, 0x1f91d

    const v13, 0x1f3fd

    filled-new-array {v0, v13}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x27

    const/16 v78, 0x26

    const/16 v79, 0x0

    move-object/from16 v75, v7

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v0, 0x1f91d

    const v14, 0x1f3fe

    filled-new-array {v0, v14}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x27

    const/16 v79, 0x27

    const/16 v80, 0x0

    move-object/from16 v76, v7

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v0, 0x1f91d

    const v15, 0x1f3ff

    filled-new-array {v0, v15}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v80, 0x28

    const/16 v81, 0x0

    move-object/from16 v77, v7

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v0, 0x1f3fc

    const v7, 0x1f3fb

    const/16 v9, 0x200d

    const v13, 0x1faf1

    filled-new-array {v13, v7, v9, v2, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x27

    const/16 v81, 0x29

    const/16 v82, 0x0

    move-object/from16 v78, v0

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v0, 0x1f3fd

    filled-new-array {v13, v7, v9, v2, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x27

    const/16 v82, 0x2a

    const/16 v83, 0x0

    move-object/from16 v79, v0

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v13, v7, v9, v2, v14}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0x27

    const/16 v83, 0x2b

    const/16 v84, 0x0

    move-object/from16 v80, v14

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v0, 0x1f3ff

    filled-new-array {v13, v7, v9, v2, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x27

    const/16 v84, 0x2c

    const/16 v85, 0x0

    move-object/from16 v81, v0

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v0, 0x1f3fc

    filled-new-array {v13, v0, v9, v2, v7}, [I

    move-result-object v14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x27

    const/16 v85, 0x2d

    const/16 v86, 0x0

    move-object/from16 v82, v7

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v7, 0x1f3fd

    filled-new-array {v13, v0, v9, v2, v7}, [I

    move-result-object v14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x27

    const/16 v86, 0x2e

    const/16 v87, 0x0

    move-object/from16 v83, v7

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v13, v0, v9, v2, v14}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x27

    const/16 v87, 0x2f

    const/16 v88, 0x0

    move-object/from16 v84, v14

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v7, 0x1f3ff

    filled-new-array {v13, v0, v9, v2, v7}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0x27

    const/16 v88, 0x30

    const/16 v89, 0x0

    move-object/from16 v85, v0

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v0, 0x1f3fd

    const v7, 0x1f3fb

    filled-new-array {v13, v0, v9, v2, v7}, [I

    move-result-object v14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x27

    const/16 v89, 0x31

    const/16 v90, 0x0

    move-object/from16 v86, v7

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v13, v0, v9, v2, v7}, [I

    move-result-object v14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x27

    const/16 v90, 0x32

    const/16 v91, 0x0

    move-object/from16 v87, v7

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v13, v0, v9, v2, v14}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x27

    const/16 v91, 0x33

    const/16 v92, 0x0

    move-object/from16 v88, v14

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v7, 0x1f3ff

    filled-new-array {v13, v0, v9, v2, v7}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x27

    const/16 v92, 0x34

    const/16 v93, 0x0

    move-object/from16 v89, v0

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v7, 0x1f3fb

    const v14, 0x1f3fe

    filled-new-array {v13, v14, v9, v2, v7}, [I

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0x27

    const/16 v93, 0x35

    const/16 v94, 0x0

    move-object/from16 v90, v7

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v0, 0x1f3fc

    filled-new-array {v13, v14, v9, v2, v0}, [I

    move-result-object v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x27

    const/16 v94, 0x36

    const/16 v95, 0x0

    move-object/from16 v91, v0

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v0, 0x1f3fd

    filled-new-array {v13, v14, v9, v2, v0}, [I

    move-result-object v7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x27

    const/16 v95, 0x37

    const/16 v96, 0x0

    move-object/from16 v92, v0

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v7, 0x1f3ff

    filled-new-array {v13, v14, v9, v2, v7}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v95, 0x27

    const/16 v96, 0x38

    const/16 v97, 0x0

    move-object/from16 v93, v14

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const v0, 0x1f3fb

    filled-new-array {v13, v7, v9, v2, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v95

    const/16 v99, 0x0

    const/16 v100, 0x60

    const/16 v96, 0x27

    const/16 v97, 0x39

    const/16 v98, 0x0

    move-object/from16 v94, v0

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v0, 0x1f3fc

    filled-new-array {v13, v7, v9, v2, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v96

    const/16 v100, 0x0

    const/16 v101, 0x60

    const/16 v97, 0x27

    const/16 v98, 0x3a

    const/16 v99, 0x0

    move-object/from16 v95, v0

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v0, 0x1f3fd

    filled-new-array {v13, v7, v9, v2, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v98, 0x27

    const/16 v99, 0x3b

    const/16 v100, 0x0

    move-object/from16 v96, v0

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v13, v7, v9, v2, v14}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v103, 0x60

    const/16 v99, 0x27

    const/16 v100, 0x3c

    const/16 v101, 0x0

    move-object/from16 v97, v2

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    filled-new-array/range {v72 .. v96}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v76, 0x40

    const/16 v72, 0x27

    const/16 v73, 0x23

    const/16 v74, 0x0

    move-object/from16 v70, v3

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v0, 0x1f64f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pray"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    new-instance v73, Lsan;

    const v0, 0x1f64f

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x23

    const/16 v77, 0x1b

    const/16 v78, 0x0

    move-object/from16 v74, v3

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v73

    new-instance v73, Lsan;

    const v3, 0x1f64f

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v75

    const/16 v77, 0x1c

    move-object/from16 v74, v7

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v73

    new-instance v73, Lsan;

    const v7, 0x1f64f

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v75

    const/16 v77, 0x1d

    move-object/from16 v74, v9

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v73

    new-instance v73, Lsan;

    const v9, 0x1f64f

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v75

    const/16 v77, 0x1e

    move-object/from16 v74, v13

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v73

    new-instance v73, Lsan;

    const v13, 0x1f64f

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v75

    const/16 v77, 0x1f

    move-object/from16 v74, v14

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v73

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v77, 0x40

    const/16 v73, 0x23

    const/16 v74, 0x1a

    const/16 v75, 0x0

    move-object/from16 v71, v2

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const/16 v0, 0x270d

    const v3, 0xfe0f

    filled-new-array {v0, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "writing_hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    new-instance v74, Lsan;

    const/16 v0, 0x270d

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x3a

    const/16 v78, 0x2e

    const/16 v79, 0x0

    move-object/from16 v75, v3

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v74

    new-instance v74, Lsan;

    const/16 v3, 0x270d

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v76

    const/16 v78, 0x2f

    move-object/from16 v75, v7

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v74

    new-instance v74, Lsan;

    const/16 v7, 0x270d

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v76

    const/16 v78, 0x30

    move-object/from16 v75, v9

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v74

    new-instance v74, Lsan;

    const/16 v9, 0x270d

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v76

    const/16 v78, 0x31

    move-object/from16 v75, v13

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v74

    new-instance v74, Lsan;

    const/16 v13, 0x270d

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v76

    const/16 v78, 0x32

    move-object/from16 v75, v14

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v74

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v78, 0x40

    const/16 v74, 0x3a

    const/16 v75, 0x2d

    const/16 v76, 0x0

    move-object/from16 v72, v2

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v0, 0x1f485

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "nail_care"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    new-instance v75, Lsan;

    const v0, 0x1f485

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x19

    const/16 v79, 0x36

    const/16 v80, 0x0

    move-object/from16 v76, v3

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v75

    new-instance v75, Lsan;

    const v3, 0x1f485

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v77

    const/16 v79, 0x37

    move-object/from16 v76, v7

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v75

    new-instance v75, Lsan;

    const v7, 0x1f485

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v77

    const/16 v79, 0x38

    move-object/from16 v76, v9

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v75

    new-instance v75, Lsan;

    const v9, 0x1f485

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v77

    const/16 v79, 0x39

    move-object/from16 v76, v13

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v75

    new-instance v75, Lsan;

    const v13, 0x1f485

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v77

    const/16 v79, 0x3a

    move-object/from16 v76, v14

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v75

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v79, 0x40

    const/16 v75, 0x19

    const/16 v76, 0x35

    const/16 v77, 0x0

    move-object/from16 v73, v2

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v0, 0x1f933

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "selfie"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    new-instance v76, Lsan;

    const v0, 0x1f933

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x29

    const/16 v80, 0x3

    const/16 v81, 0x0

    move-object/from16 v77, v3

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v76

    new-instance v76, Lsan;

    const v3, 0x1f933

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v78

    const/16 v80, 0x4

    move-object/from16 v77, v7

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v76

    new-instance v76, Lsan;

    const v7, 0x1f933

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v78

    const/16 v80, 0x5

    move-object/from16 v77, v9

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v76

    new-instance v76, Lsan;

    const v9, 0x1f933

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v78

    const/16 v80, 0x6

    move-object/from16 v77, v13

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v76

    new-instance v76, Lsan;

    const v13, 0x1f933

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v78

    const/16 v80, 0x7

    move-object/from16 v77, v14

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v76

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v80, 0x40

    const/16 v76, 0x29

    const/16 v77, 0x2

    const/16 v78, 0x0

    move-object/from16 v74, v2

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v0, 0x1f4aa

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "muscle"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    new-instance v77, Lsan;

    const v0, 0x1f4aa

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x1b

    const/16 v81, 0x3a

    const/16 v82, 0x0

    move-object/from16 v78, v3

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v77

    new-instance v77, Lsan;

    const v3, 0x1f4aa

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v79

    const/16 v81, 0x3b

    move-object/from16 v78, v7

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v77

    new-instance v77, Lsan;

    const v7, 0x1f4aa

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v79

    const/16 v81, 0x3c

    move-object/from16 v78, v9

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v77

    new-instance v77, Lsan;

    const v9, 0x1f4aa

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v79

    const/16 v80, 0x1c

    const/16 v81, 0x0

    move-object/from16 v78, v13

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v77

    new-instance v77, Lsan;

    const v13, 0x1f4aa

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v79

    const/16 v81, 0x1

    move-object/from16 v78, v14

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v77

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v81, 0x40

    const/16 v77, 0x1b

    const/16 v78, 0x39

    const/16 v79, 0x0

    move-object/from16 v75, v2

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v0, 0x1f9be

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mechanical_arm"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x2e

    const/16 v79, 0x3

    const/16 v80, 0x0

    move-object/from16 v76, v2

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v0, 0x1f9bf

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mechanical_leg"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x2e

    const/16 v80, 0x4

    const/16 v81, 0x0

    move-object/from16 v77, v2

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v0, 0x1f9b5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "leg"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    new-instance v80, Lsan;

    const v0, 0x1f9b5

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x2d

    const/16 v84, 0x7

    const/16 v85, 0x0

    move-object/from16 v81, v3

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v80

    new-instance v80, Lsan;

    const v3, 0x1f9b5

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v82

    const/16 v84, 0x8

    move-object/from16 v81, v7

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v80

    new-instance v80, Lsan;

    const v7, 0x1f9b5

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v82

    const/16 v84, 0x9

    move-object/from16 v81, v9

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v80

    new-instance v80, Lsan;

    const v9, 0x1f9b5

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v82

    const/16 v84, 0xa

    move-object/from16 v81, v13

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v80

    new-instance v80, Lsan;

    const v13, 0x1f9b5

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v82

    const/16 v84, 0xb

    move-object/from16 v81, v14

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v80

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v84, 0x40

    const/16 v80, 0x2d

    const/16 v81, 0x6

    const/16 v82, 0x0

    move-object/from16 v78, v2

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v0, 0x1f9b6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "foot"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    new-instance v81, Lsan;

    const v0, 0x1f9b6

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x2d

    const/16 v85, 0xd

    const/16 v86, 0x0

    move-object/from16 v82, v3

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v81

    new-instance v81, Lsan;

    const v3, 0x1f9b6

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v83

    const/16 v85, 0xe

    move-object/from16 v82, v7

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v81

    new-instance v81, Lsan;

    const v7, 0x1f9b6

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v83

    const/16 v85, 0xf

    move-object/from16 v82, v9

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v81

    new-instance v81, Lsan;

    const v9, 0x1f9b6

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v83

    const/16 v85, 0x10

    move-object/from16 v82, v13

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v81

    new-instance v81, Lsan;

    const v13, 0x1f9b6

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v83

    const/16 v85, 0x11

    move-object/from16 v82, v14

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v81

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v85, 0x40

    const/16 v81, 0x2d

    const/16 v82, 0xc

    const/16 v83, 0x0

    move-object/from16 v79, v2

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v0, 0x1f442

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ear"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    new-instance v82, Lsan;

    const v0, 0x1f442

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0xb

    const/16 v86, 0x38

    const/16 v87, 0x0

    move-object/from16 v83, v3

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v82

    new-instance v82, Lsan;

    const v3, 0x1f442

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v84

    const/16 v86, 0x39

    move-object/from16 v83, v7

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v82

    new-instance v82, Lsan;

    const v7, 0x1f442

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v84

    const/16 v86, 0x3a

    move-object/from16 v83, v9

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v82

    new-instance v82, Lsan;

    const v9, 0x1f442

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v84

    const/16 v86, 0x3b

    move-object/from16 v83, v13

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v82

    new-instance v82, Lsan;

    const v13, 0x1f442

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v84

    const/16 v86, 0x3c

    move-object/from16 v83, v14

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v82

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v86, 0x40

    const/16 v82, 0xb

    const/16 v83, 0x37

    const/16 v84, 0x0

    move-object/from16 v80, v2

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v0, 0x1f9bb

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ear_with_hearing_aid"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    new-instance v83, Lsan;

    const v0, 0x1f9bb

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x2d

    const/16 v87, 0x39

    const/16 v88, 0x0

    move-object/from16 v84, v3

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v83

    new-instance v83, Lsan;

    const v3, 0x1f9bb

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v85

    const/16 v87, 0x3a

    move-object/from16 v84, v7

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v83

    new-instance v83, Lsan;

    const v7, 0x1f9bb

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v85

    const/16 v87, 0x3b

    move-object/from16 v84, v9

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v83

    new-instance v83, Lsan;

    const v9, 0x1f9bb

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v85

    const/16 v87, 0x3c

    move-object/from16 v84, v13

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v83

    new-instance v83, Lsan;

    const v13, 0x1f9bb

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v85

    const/16 v86, 0x2e

    const/16 v87, 0x0

    move-object/from16 v84, v14

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v83

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v87, 0x40

    const/16 v83, 0x2d

    const/16 v84, 0x38

    const/16 v85, 0x0

    move-object/from16 v81, v2

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v0, 0x1f443

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "nose"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    new-instance v84, Lsan;

    const v0, 0x1f443

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0xc

    const/16 v88, 0x1

    const/16 v89, 0x0

    move-object/from16 v85, v3

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v84

    new-instance v84, Lsan;

    const v3, 0x1f443

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v86

    const/16 v88, 0x2

    move-object/from16 v85, v7

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v84

    new-instance v84, Lsan;

    const v7, 0x1f443

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v86

    const/16 v88, 0x3

    move-object/from16 v85, v9

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v84

    new-instance v84, Lsan;

    const v9, 0x1f443

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v86

    const/16 v88, 0x4

    move-object/from16 v85, v13

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v84

    new-instance v84, Lsan;

    const v13, 0x1f443

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v86

    const/16 v88, 0x5

    move-object/from16 v85, v14

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v84

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v88, 0x40

    const/16 v84, 0xc

    const/16 v85, 0x0

    const/16 v86, 0x0

    move-object/from16 v82, v2

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v0, 0x1f9e0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "brain"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x35

    const/16 v86, 0xe

    const/16 v87, 0x0

    move-object/from16 v83, v2

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v0, 0x1fac0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "anatomical_heart"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x36

    const/16 v87, 0x2a

    const/16 v88, 0x0

    move-object/from16 v84, v2

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v0, 0x1fac1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "lungs"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v87, 0x36

    const/16 v88, 0x2b

    const/16 v89, 0x0

    move-object/from16 v85, v2

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v0, 0x1f9b7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tooth"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x2d

    const/16 v89, 0x12

    const/16 v90, 0x0

    move-object/from16 v86, v2

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v0, 0x1f9b4

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bone"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x2d

    const/16 v90, 0x5

    const/16 v91, 0x0

    move-object/from16 v87, v2

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v0, 0x1f440

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "eyes"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0xb

    const/16 v91, 0x34

    const/16 v92, 0x0

    move-object/from16 v88, v2

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v0, 0x1f441

    const v3, 0xfe0f

    filled-new-array {v0, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "eye"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0xb

    const/16 v92, 0x36

    const/16 v93, 0x0

    move-object/from16 v89, v2

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v0, 0x1f445

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tongue"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0xc

    const/16 v93, 0x7

    const/16 v94, 0x0

    move-object/from16 v90, v2

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v0, 0x1f444

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "lips"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0xc

    const/16 v94, 0x6

    const/16 v95, 0x0

    move-object/from16 v91, v2

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v0, 0x1fae6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "biting_lip"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x37

    const/16 v95, 0x12

    const/16 v96, 0x0

    move-object/from16 v92, v2

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v0, 0x1f476

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "baby"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    new-instance v95, Lsan;

    const v0, 0x1f476

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v98, 0x18

    const/16 v99, 0x1d

    const/16 v100, 0x0

    move-object/from16 v96, v3

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v95

    new-instance v95, Lsan;

    const v3, 0x1f476

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v97

    const/16 v99, 0x1e

    move-object/from16 v96, v7

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v95

    new-instance v95, Lsan;

    const v7, 0x1f476

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v97

    const/16 v99, 0x1f

    move-object/from16 v96, v9

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v95

    new-instance v95, Lsan;

    const v9, 0x1f476

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v97

    const/16 v99, 0x20

    move-object/from16 v96, v13

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v95

    new-instance v95, Lsan;

    const v13, 0x1f476

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v97

    const/16 v99, 0x21

    move-object/from16 v96, v14

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v95

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    const/16 v99, 0x40

    const/16 v95, 0x18

    const/16 v96, 0x1c

    const/16 v97, 0x0

    move-object/from16 v93, v2

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const v0, 0x1f9d2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "child"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    new-instance v96, Lsan;

    const v0, 0x1f9d2

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v99, 0x32

    const/16 v100, 0xc

    const/16 v101, 0x0

    move-object/from16 v97, v3

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v96

    new-instance v96, Lsan;

    const v3, 0x1f9d2

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v98

    const/16 v100, 0xd

    move-object/from16 v97, v7

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v96

    new-instance v96, Lsan;

    const v7, 0x1f9d2

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v98

    const/16 v100, 0xe

    move-object/from16 v97, v9

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v96

    new-instance v96, Lsan;

    const v9, 0x1f9d2

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v98

    const/16 v100, 0xf

    move-object/from16 v97, v13

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v96

    new-instance v96, Lsan;

    const v13, 0x1f9d2

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v98

    const/16 v100, 0x10

    move-object/from16 v97, v14

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v96

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    const/16 v100, 0x40

    const/16 v96, 0x32

    const/16 v97, 0xb

    const/16 v98, 0x0

    move-object/from16 v94, v2

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v0, 0x1f466

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "boy"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v96

    new-instance v97, Lsan;

    const v0, 0x1f466

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v99

    const/16 v103, 0x0

    const/16 v104, 0x60

    const/16 v100, 0xd

    const/16 v101, 0x23

    const/16 v102, 0x0

    move-object/from16 v98, v3

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v97

    new-instance v97, Lsan;

    const v3, 0x1f466

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v99

    const/16 v101, 0x24

    move-object/from16 v98, v7

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v97

    new-instance v97, Lsan;

    const v7, 0x1f466

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v99

    const/16 v101, 0x25

    move-object/from16 v98, v9

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v97

    new-instance v97, Lsan;

    const v9, 0x1f466

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v99

    const/16 v101, 0x26

    move-object/from16 v98, v13

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v97

    new-instance v97, Lsan;

    const v13, 0x1f466

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v99

    const/16 v101, 0x27

    move-object/from16 v98, v14

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v97

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    const/16 v101, 0x40

    const/16 v97, 0xd

    const/16 v98, 0x22

    const/16 v99, 0x0

    move-object/from16 v95, v2

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v0, 0x1f467

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v0, "girl"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    new-instance v98, Lsan;

    const v0, 0x1f467

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v100

    const/16 v104, 0x0

    const/16 v105, 0x60

    const/16 v101, 0xd

    const/16 v102, 0x29

    const/16 v103, 0x0

    move-object/from16 v99, v3

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v98

    new-instance v98, Lsan;

    const v3, 0x1f467

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v100

    const/16 v102, 0x2a

    move-object/from16 v99, v7

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v98

    new-instance v98, Lsan;

    const v7, 0x1f467

    const v13, 0x1f3fd

    filled-new-array {v7, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v100

    const/16 v102, 0x2b

    move-object/from16 v99, v9

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v98

    new-instance v98, Lsan;

    const v9, 0x1f467

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v100

    const/16 v102, 0x2c

    move-object/from16 v99, v13

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v98

    new-instance v98, Lsan;

    const v13, 0x1f467

    const v15, 0x1f3ff

    filled-new-array {v13, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v100

    const/16 v102, 0x2d

    move-object/from16 v99, v14

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v98

    filled-new-array {v0, v3, v7, v9, v13}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    const/16 v102, 0x40

    const/16 v98, 0xd

    const/16 v99, 0x28

    const/16 v100, 0x0

    move-object/from16 v96, v2

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v0, 0x1f9d1

    filled-new-array {v0}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "adult"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    new-instance v99, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7}, [I

    move-result-object v2

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v2, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v101

    const/16 v105, 0x0

    const/16 v106, 0x60

    const/16 v102, 0x32

    const/16 v103, 0x6

    const/16 v104, 0x0

    move-object/from16 v100, v7

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v99

    new-instance v99, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v0, v9}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v101

    const/16 v103, 0x7

    move-object/from16 v100, v9

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v99

    new-instance v99, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v101

    const/16 v103, 0x8

    move-object/from16 v100, v13

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v99

    new-instance v99, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v101

    const/16 v103, 0x9

    move-object/from16 v100, v14

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v99

    new-instance v99, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v0, v15}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v101

    const/16 v103, 0xa

    move-object/from16 v100, v15

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v99

    filled-new-array {v2, v7, v9, v13, v14}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v102

    const/16 v103, 0x40

    const/16 v99, 0x32

    const/16 v100, 0x5

    const/16 v101, 0x0

    move-object/from16 v97, v3

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v97, Lsan;

    const v2, 0x1f471

    filled-new-array {v2}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v7, v3, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v3, "person_with_blond_hair"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    new-instance v100, Lsan;

    const v3, 0x1f3fb

    filled-new-array {v2, v3}, [I

    move-result-object v9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v102

    const/16 v106, 0x0

    const/16 v107, 0x60

    const/16 v103, 0x17

    const/16 v104, 0x30

    const/16 v105, 0x0

    move-object/from16 v101, v3

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v100

    new-instance v100, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v2, v9}, [I

    move-result-object v13

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v102

    const/16 v104, 0x31

    move-object/from16 v101, v9

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v100

    new-instance v100, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v102

    const/16 v104, 0x32

    move-object/from16 v101, v13

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v100

    new-instance v100, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v102

    const/16 v104, 0x33

    move-object/from16 v101, v14

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v100

    new-instance v100, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15}, [I

    move-result-object v0

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v102

    const/16 v104, 0x34

    move-object/from16 v101, v15

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v100

    filled-new-array {v3, v9, v13, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v103

    const/16 v104, 0x40

    const/16 v100, 0x17

    const/16 v101, 0x2f

    const/16 v102, 0x1

    move-object/from16 v98, v7

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v98, Lsan;

    const v0, 0x1f468

    filled-new-array {v0}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v7, v3, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v3, "man"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    new-instance v101, Lsan;

    const v3, 0x1f3fb

    filled-new-array {v0, v3}, [I

    move-result-object v9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v103

    const/16 v107, 0x0

    const/16 v108, 0x60

    const/16 v104, 0x11

    const/16 v105, 0xe

    const/16 v106, 0x0

    move-object/from16 v102, v3

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v101

    new-instance v101, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v0, v9}, [I

    move-result-object v13

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v103

    const/16 v105, 0xf

    move-object/from16 v102, v9

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v101

    new-instance v101, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v103

    const/16 v105, 0x10

    move-object/from16 v102, v13

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v101

    new-instance v101, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v103

    const/16 v105, 0x11

    move-object/from16 v102, v14

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v101

    new-instance v101, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v0, v15}, [I

    move-result-object v2

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v2, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v103

    const/16 v105, 0x12

    move-object/from16 v102, v15

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v101

    filled-new-array {v3, v9, v13, v14, v2}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    const/16 v105, 0x40

    const/16 v101, 0x11

    const/16 v102, 0xd

    const/16 v103, 0x0

    move-object/from16 v99, v7

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v99, Lsan;

    const v2, 0x1f9d4

    filled-new-array {v2}, [I

    move-result-object v3

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v7, v3, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v3, "bearded_person"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    new-instance v110, Lsan;

    const v3, 0x1f3fb

    filled-new-array {v2, v3}, [I

    move-result-object v9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v9, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v112

    const/16 v116, 0x0

    const/16 v117, 0x60

    const/16 v113, 0x32

    const/16 v114, 0x24

    const/16 v115, 0x0

    move-object/from16 v111, v3

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v110

    new-instance v110, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v2, v9}, [I

    move-result-object v13

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v13, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v112

    const/16 v114, 0x25

    move-object/from16 v111, v9

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v110

    new-instance v110, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v112

    const/16 v114, 0x26

    move-object/from16 v111, v13

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v110

    new-instance v110, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v112

    const/16 v114, 0x27

    move-object/from16 v111, v14

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v110

    new-instance v110, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15}, [I

    move-result-object v0

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v112

    const/16 v114, 0x28

    move-object/from16 v111, v15

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v110

    filled-new-array {v3, v9, v13, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    const/16 v106, 0x40

    const/16 v102, 0x32

    const/16 v103, 0x23

    const/16 v104, 0x0

    move-object/from16 v100, v7

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v110, Lsan;

    const/16 v0, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v0, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    const/4 v14, 0x4

    invoke-direct {v13, v7, v8, v14}, Ljava/lang/String;-><init>([III)V

    const-string v7, "man_with_beard"

    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v112

    new-instance v113, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v0, v3}, [I

    move-result-object v15

    new-instance v7, Ljava/lang/String;

    const/4 v1, 0x5

    invoke-direct {v7, v15, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v115

    const/16 v119, 0x0

    const/16 v120, 0x60

    const/16 v116, 0x32

    const/16 v117, 0x1e

    const/16 v118, 0x0

    move-object/from16 v114, v7

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v113

    new-instance v113, Lsan;

    const v15, 0x1f3fc

    filled-new-array {v2, v15, v9, v0, v3}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v115

    const/16 v117, 0x1f

    move-object/from16 v114, v15

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v113

    new-instance v113, Lsan;

    move-object/from16 v102, v4

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v9, v0, v3}, [I

    move-result-object v4

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v4, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v115

    const/16 v117, 0x20

    move-object/from16 v114, v15

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v113

    new-instance v113, Lsan;

    move-object/from16 v103, v5

    const v15, 0x1f3fe

    filled-new-array {v2, v15, v9, v0, v3}, [I

    move-result-object v5

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v5, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v115

    const/16 v117, 0x21

    move-object/from16 v114, v15

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v113

    new-instance v113, Lsan;

    move-object/from16 v104, v6

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v9, v0, v3}, [I

    move-result-object v6

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v8, v1}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v115

    const/16 v117, 0x22

    move-object/from16 v114, v3

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v113

    filled-new-array {v7, v14, v4, v5, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    const/16 v117, 0x40

    const/16 v113, 0x32

    const/16 v114, 0x1d

    const/16 v115, 0x0

    move-object/from16 v111, v13

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v111, Lsan;

    const/16 v1, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v4, "woman_with_beard"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v113

    new-instance v114, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v116

    const/16 v120, 0x0

    const/16 v121, 0x60

    const/16 v117, 0x32

    const/16 v118, 0x18

    const/16 v119, 0x0

    move-object/from16 v115, v6

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v114

    new-instance v114, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v116

    const/16 v118, 0x19

    move-object/from16 v115, v7

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v114

    new-instance v114, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v116

    const/16 v118, 0x1a

    move-object/from16 v115, v13

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v114

    new-instance v114, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v116

    const/16 v118, 0x1b

    move-object/from16 v115, v14

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v114

    new-instance v114, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v116

    const/16 v118, 0x1c

    move-object/from16 v115, v3

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v114

    filled-new-array {v4, v6, v7, v13, v2}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v117

    const/16 v118, 0x40

    const/16 v114, 0x32

    const/16 v115, 0x17

    const/16 v116, 0x0

    move-object/from16 v112, v5

    invoke-direct/range {v111 .. v118}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v112, Lsan;

    const v2, 0x1f9b0

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v2}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v4, "red_haired_man"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v114

    new-instance v115, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v2}, [I

    move-result-object v4

    new-instance v7, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v7, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v117

    const/16 v121, 0x0

    const/16 v122, 0x60

    const/16 v118, 0xf

    const/16 v119, 0x1e

    const/16 v120, 0x0

    move-object/from16 v116, v7

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v115

    new-instance v115, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v2}, [I

    move-result-object v14

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v117

    const/16 v119, 0x1f

    move-object/from16 v116, v7

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v115

    new-instance v115, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v2}, [I

    move-result-object v14

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v117

    const/16 v119, 0x20

    move-object/from16 v116, v15

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v115

    new-instance v115, Lsan;

    const v15, 0x1f3fe

    filled-new-array {v3, v15, v9, v2}, [I

    move-result-object v0

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v117

    const/16 v119, 0x21

    move-object/from16 v116, v15

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v115

    new-instance v115, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v2}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v117

    const/16 v119, 0x22

    move-object/from16 v116, v3

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v115

    filled-new-array {v4, v7, v14, v0, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    const/16 v119, 0x40

    const/16 v115, 0xf

    const/16 v116, 0x1d

    const/16 v117, 0x0

    move-object/from16 v113, v5

    invoke-direct/range {v112 .. v119}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v113, Lsan;

    const v0, 0x1f9b1

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v0}, [I

    move-result-object v1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "curly_haired_man"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v115

    new-instance v116, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v0}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v118

    const/16 v122, 0x0

    const/16 v123, 0x60

    const/16 v119, 0xf

    const/16 v120, 0x24

    const/16 v121, 0x0

    move-object/from16 v117, v5

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v116

    new-instance v116, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v0}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v118

    const/16 v120, 0x25

    move-object/from16 v117, v7

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v116

    new-instance v116, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v0}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v118

    const/16 v120, 0x26

    move-object/from16 v117, v14

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v116

    new-instance v116, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v9, v0}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v118

    const/16 v120, 0x27

    move-object/from16 v117, v14

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v116

    new-instance v116, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v0}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v118

    const/16 v120, 0x28

    move-object/from16 v117, v3

    invoke-direct/range {v116 .. v123}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v116

    filled-new-array {v1, v5, v7, v14, v2}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    const/16 v120, 0x40

    const/16 v116, 0xf

    const/16 v117, 0x23

    const/16 v118, 0x0

    move-object/from16 v114, v4

    invoke-direct/range {v113 .. v120}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v114, Lsan;

    const v1, 0x1f9b3

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v1}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v2, "white_haired_man"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    new-instance v117, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v123, 0x0

    const/16 v124, 0x60

    const/16 v120, 0xf

    const/16 v121, 0x30

    const/16 v122, 0x0

    move-object/from16 v118, v5

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v117

    new-instance v117, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x31

    move-object/from16 v118, v7

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v117

    new-instance v117, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x32

    move-object/from16 v118, v14

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v117

    new-instance v117, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v9, v1}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x33

    move-object/from16 v118, v14

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v117

    new-instance v117, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x34

    move-object/from16 v118, v3

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v117

    filled-new-array {v2, v5, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    const/16 v121, 0x40

    const/16 v117, 0xf

    const/16 v118, 0x2f

    const/16 v119, 0x0

    move-object/from16 v115, v4

    invoke-direct/range {v114 .. v121}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v115, Lsan;

    const v0, 0x1f9b2

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v0}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v2, "bald_man"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v117

    new-instance v126, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v0}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v128

    const/16 v132, 0x0

    const/16 v133, 0x60

    const/16 v129, 0xf

    const/16 v130, 0x2a

    const/16 v131, 0x0

    move-object/from16 v127, v5

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v126

    new-instance v126, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v0}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v128

    const/16 v130, 0x2b

    move-object/from16 v127, v7

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v126

    new-instance v126, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v0}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v128

    const/16 v130, 0x2c

    move-object/from16 v127, v14

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v126

    new-instance v126, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v9, v0}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v128

    const/16 v130, 0x2d

    move-object/from16 v127, v14

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v126

    new-instance v126, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v0}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v128

    const/16 v130, 0x2e

    move-object/from16 v127, v3

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v126

    filled-new-array {v2, v5, v7, v14, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v121

    const/16 v122, 0x40

    const/16 v118, 0xf

    const/16 v119, 0x29

    const/16 v120, 0x0

    move-object/from16 v116, v4

    invoke-direct/range {v115 .. v122}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v126, Lsan;

    const v1, 0x1f469

    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "woman"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    new-instance v129, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v131

    const/16 v135, 0x0

    const/16 v136, 0x60

    const/16 v132, 0x15

    const/16 v133, 0x22

    const/16 v134, 0x0

    move-object/from16 v130, v4

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v129

    new-instance v129, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v1, v9}, [I

    move-result-object v4

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v131

    const/16 v133, 0x23

    move-object/from16 v130, v7

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v129

    new-instance v129, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v131

    const/16 v133, 0x24

    move-object/from16 v130, v9

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v129

    new-instance v129, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v131

    const/16 v133, 0x25

    move-object/from16 v130, v13

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v9, v129

    new-instance v129, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v131

    const/16 v133, 0x26

    move-object/from16 v130, v14

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v129

    filled-new-array {v2, v4, v7, v9, v5}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    const/16 v133, 0x40

    const/16 v129, 0x15

    const/16 v130, 0x21

    const/16 v131, 0x0

    move-object/from16 v127, v3

    invoke-direct/range {v126 .. v133}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v127, Lsan;

    const v2, 0x1f9b0

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v3, "red_haired_woman"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v129

    new-instance v130, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v132

    const/16 v136, 0x0

    const/16 v137, 0x60

    const/16 v133, 0x12

    const/16 v134, 0x3b

    const/16 v135, 0x0

    move-object/from16 v131, v5

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v130

    new-instance v130, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v132

    const/16 v134, 0x3c

    move-object/from16 v131, v7

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v130

    new-instance v130, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v1, v15, v9, v2}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v132

    const/16 v133, 0x13

    const/16 v134, 0x0

    move-object/from16 v131, v14

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v130

    new-instance v130, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v132

    const/16 v134, 0x1

    move-object/from16 v131, v14

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v130

    new-instance v130, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15, v9, v2}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v132

    const/16 v134, 0x2

    move-object/from16 v131, v2

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v130

    filled-new-array {v3, v5, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v133

    const/16 v134, 0x40

    const/16 v130, 0x12

    const/16 v131, 0x3a

    const/16 v132, 0x0

    move-object/from16 v128, v4

    invoke-direct/range {v127 .. v134}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v128, Lsan;

    const v0, 0x1f9d1

    const v2, 0x1f9b0

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v2}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v3, "red_haired_person"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v130

    new-instance v131, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v133

    const/16 v137, 0x0

    const/16 v138, 0x60

    const/16 v134, 0x31

    const/16 v135, 0xd

    const/16 v136, 0x0

    move-object/from16 v132, v5

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v131

    new-instance v131, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v133

    const/16 v135, 0xe

    move-object/from16 v132, v7

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v131

    new-instance v131, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v133

    const/16 v135, 0xf

    move-object/from16 v132, v14

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v131

    new-instance v131, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v2}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v133

    const/16 v135, 0x10

    move-object/from16 v132, v14

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v131

    new-instance v131, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v133

    const/16 v135, 0x11

    move-object/from16 v132, v0

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v131

    filled-new-array {v3, v5, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v134

    const/16 v135, 0x40

    const/16 v131, 0x31

    const/16 v132, 0xc

    const/16 v133, 0x0

    move-object/from16 v129, v4

    invoke-direct/range {v128 .. v135}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v129, Lsan;

    const v0, 0x1f9b1

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v0}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v2, "curly_haired_woman"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v131

    new-instance v132, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v0}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v134

    const/16 v138, 0x0

    const/16 v139, 0x60

    const/16 v135, 0x13

    const/16 v136, 0x4

    const/16 v137, 0x0

    move-object/from16 v133, v4

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v132

    new-instance v132, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v0}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v134

    const/16 v136, 0x5

    move-object/from16 v133, v5

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v132

    new-instance v132, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v1, v15, v9, v0}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v134

    const/16 v136, 0x6

    move-object/from16 v133, v7

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v132

    new-instance v132, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v0}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v134

    const/16 v136, 0x7

    move-object/from16 v133, v14

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v132

    new-instance v132, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15, v9, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v134

    const/16 v136, 0x8

    move-object/from16 v133, v0

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v132

    filled-new-array {v2, v4, v5, v7, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v135

    const/16 v136, 0x40

    const/16 v132, 0x13

    const/16 v133, 0x3

    const/16 v134, 0x0

    move-object/from16 v130, v3

    invoke-direct/range {v129 .. v136}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v130, Lsan;

    const v0, 0x1f9d1

    const v2, 0x1f9b1

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v2}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v3, "curly_haired_person"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v132

    new-instance v133, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v139, 0x0

    const/16 v140, 0x60

    const/16 v136, 0x31

    const/16 v137, 0x13

    const/16 v138, 0x0

    move-object/from16 v134, v5

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v133

    new-instance v133, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x14

    move-object/from16 v134, v7

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v133

    new-instance v133, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x15

    move-object/from16 v134, v14

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v133

    new-instance v133, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v2}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x16

    move-object/from16 v134, v14

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v133

    new-instance v133, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x17

    move-object/from16 v134, v0

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v133

    filled-new-array {v3, v5, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v136

    const/16 v137, 0x40

    const/16 v133, 0x31

    const/16 v134, 0x12

    const/16 v135, 0x0

    move-object/from16 v131, v4

    invoke-direct/range {v130 .. v137}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v131, Lsan;

    const v0, 0x1f9b3

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v0}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v2, "white_haired_woman"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v133

    new-instance v117, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v0}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v120, 0x13

    const/16 v121, 0x10

    const/16 v122, 0x0

    move-object/from16 v118, v4

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v117

    new-instance v117, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v0}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x11

    move-object/from16 v118, v5

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v117

    new-instance v117, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v1, v15, v9, v0}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x12

    move-object/from16 v118, v7

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v117

    new-instance v117, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v0}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x13

    move-object/from16 v118, v14

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v117

    new-instance v134, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15, v9, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v136

    const/16 v140, 0x0

    const/16 v141, 0x60

    const/16 v137, 0x13

    const/16 v138, 0x14

    const/16 v139, 0x0

    move-object/from16 v135, v0

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v134

    filled-new-array {v2, v4, v5, v7, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    const/16 v138, 0x40

    const/16 v134, 0x13

    const/16 v135, 0xf

    const/16 v136, 0x0

    move-object/from16 v132, v3

    invoke-direct/range {v131 .. v138}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v132, Lsan;

    const v0, 0x1f9d1

    const v2, 0x1f9b3

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v2}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v3, "white_haired_person"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v134

    new-instance v117, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v120, 0x31

    const/16 v121, 0x1f

    move-object/from16 v118, v5

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v117

    new-instance v117, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x20

    move-object/from16 v118, v7

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v117

    new-instance v117, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x21

    move-object/from16 v118, v14

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v117

    new-instance v117, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v2}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x22

    move-object/from16 v118, v14

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v117

    new-instance v117, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v119

    const/16 v121, 0x23

    move-object/from16 v118, v0

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v117

    filled-new-array {v3, v5, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v138

    const/16 v139, 0x40

    const/16 v135, 0x31

    const/16 v136, 0x1e

    const/16 v137, 0x0

    move-object/from16 v133, v4

    invoke-direct/range {v132 .. v139}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v117, Lsan;

    const v0, 0x1f9b2

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v0}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v2, "bald_woman"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    new-instance v133, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v0}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v139, 0x0

    const/16 v140, 0x60

    const/16 v136, 0x13

    const/16 v137, 0xa

    const/16 v138, 0x0

    move-object/from16 v134, v4

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v133

    new-instance v133, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v0}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0xb

    move-object/from16 v134, v5

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v133

    new-instance v133, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v1, v15, v9, v0}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0xc

    move-object/from16 v134, v7

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v133

    new-instance v133, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v0}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0xd

    move-object/from16 v134, v14

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v133

    new-instance v133, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15, v9, v0}, [I

    move-result-object v14

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0xe

    move-object/from16 v134, v0

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v133

    filled-new-array {v2, v4, v5, v7, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    const/16 v124, 0x40

    const/16 v120, 0x13

    const/16 v121, 0x9

    move-object/from16 v118, v3

    invoke-direct/range {v117 .. v124}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v118, Lsan;

    const v0, 0x1f9d1

    const v2, 0x1f9b2

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v2}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v3, "bald_person"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    new-instance v133, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v136, 0x31

    const/16 v137, 0x19

    move-object/from16 v134, v5

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v133

    new-instance v133, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v2}, [I

    move-result-object v5

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x1a

    move-object/from16 v134, v7

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v133

    new-instance v133, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x1b

    move-object/from16 v134, v14

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v133

    new-instance v133, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v2}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x1c

    move-object/from16 v134, v14

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v133

    new-instance v133, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v0, v15, v9, v2}, [I

    move-result-object v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v135

    const/16 v137, 0x1d

    move-object/from16 v134, v0

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v133

    filled-new-array {v3, v5, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v124

    const/16 v125, 0x40

    const/16 v121, 0x31

    const/16 v122, 0x18

    const/16 v123, 0x0

    move-object/from16 v119, v4

    invoke-direct/range {v118 .. v125}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v133, Lsan;

    const v0, 0x1f471

    const/16 v2, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "blond-haired-woman"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v135

    new-instance v136, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v2, v3}, [I

    move-result-object v4

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v7, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v138

    const/16 v142, 0x0

    const/16 v143, 0x60

    const/16 v139, 0x17

    const/16 v140, 0x24

    const/16 v141, 0x0

    move-object/from16 v137, v7

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v136

    new-instance v136, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v2, v3}, [I

    move-result-object v13

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v138

    const/16 v140, 0x25

    move-object/from16 v137, v7

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v136

    new-instance v136, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13, v9, v2, v3}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v138

    const/16 v140, 0x26

    move-object/from16 v137, v13

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v136

    new-instance v136, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v2, v3}, [I

    move-result-object v6

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v138

    const/16 v140, 0x27

    move-object/from16 v137, v14

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v136

    new-instance v136, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v0, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v138

    const/16 v140, 0x28

    move-object/from16 v137, v0

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v136

    filled-new-array {v4, v7, v13, v6, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    const/16 v140, 0x40

    const/16 v136, 0x17

    const/16 v137, 0x23

    const/16 v138, 0x0

    move-object/from16 v134, v5

    invoke-direct/range {v133 .. v140}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v1, 0x1f471

    const/16 v2, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "blond-haired-man"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v134, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v136

    const/16 v140, 0x0

    const/16 v141, 0x60

    const/16 v137, 0x17

    const/16 v138, 0x2a

    const/16 v139, 0x0

    move-object/from16 v135, v7

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v134

    new-instance v134, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v13

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v136

    const/16 v138, 0x2b

    move-object/from16 v135, v7

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v134

    new-instance v134, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v136

    const/16 v138, 0x2c

    move-object/from16 v135, v13

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v134

    new-instance v134, Lsan;

    const v14, 0x1f3fe

    move-object/from16 v109, v0

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v136

    const/16 v138, 0x2d

    move-object/from16 v135, v14

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v134

    new-instance v134, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v136

    const/16 v138, 0x2e

    move-object/from16 v135, v2

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v134

    filled-new-array {v6, v7, v13, v0, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x17

    move-object v2, v4

    const/16 v4, 0x29

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v0, v109

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v134, Lsan;

    const v1, 0x1f9d3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "older_adult"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v136

    new-instance v137, Lsan;

    const v1, 0x1f9d3

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v139

    const/16 v143, 0x0

    const/16 v144, 0x60

    const/16 v140, 0x32

    const/16 v141, 0x12

    const/16 v142, 0x0

    move-object/from16 v138, v3

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v137

    new-instance v137, Lsan;

    const v3, 0x1f9d3

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v139

    const/16 v141, 0x13

    move-object/from16 v138, v4

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v137

    new-instance v137, Lsan;

    const v4, 0x1f9d3

    const v13, 0x1f3fd

    filled-new-array {v4, v13}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v139

    const/16 v141, 0x14

    move-object/from16 v138, v5

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v137

    new-instance v137, Lsan;

    const v5, 0x1f9d3

    const v14, 0x1f3fe

    filled-new-array {v5, v14}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v139

    const/16 v141, 0x15

    move-object/from16 v138, v6

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v137

    new-instance v137, Lsan;

    const v6, 0x1f9d3

    const v15, 0x1f3ff

    filled-new-array {v6, v15}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v139

    const/16 v141, 0x16

    move-object/from16 v138, v7

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v137

    filled-new-array {v1, v3, v4, v5, v6}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    const/16 v141, 0x40

    const/16 v137, 0x32

    const/16 v138, 0x11

    const/16 v139, 0x0

    move-object/from16 v135, v2

    invoke-direct/range {v134 .. v141}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v135, Lsan;

    const v1, 0x1f474

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "older_man"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v137

    new-instance v138, Lsan;

    const v1, 0x1f474

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v140

    const/16 v144, 0x0

    const/16 v145, 0x60

    const/16 v141, 0x18

    const/16 v142, 0x11

    const/16 v143, 0x0

    move-object/from16 v139, v3

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v138

    new-instance v138, Lsan;

    const v3, 0x1f474

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v140

    const/16 v142, 0x12

    move-object/from16 v139, v4

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v138

    new-instance v138, Lsan;

    const v4, 0x1f474

    const v13, 0x1f3fd

    filled-new-array {v4, v13}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v140

    const/16 v142, 0x13

    move-object/from16 v139, v5

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v138

    new-instance v138, Lsan;

    const v5, 0x1f474

    const v14, 0x1f3fe

    filled-new-array {v5, v14}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v140

    const/16 v142, 0x14

    move-object/from16 v139, v6

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v138

    new-instance v138, Lsan;

    const v6, 0x1f474

    const v15, 0x1f3ff

    filled-new-array {v6, v15}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v140

    const/16 v142, 0x15

    move-object/from16 v139, v7

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v138

    filled-new-array {v1, v3, v4, v5, v6}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v141

    const/16 v142, 0x40

    const/16 v138, 0x18

    const/16 v139, 0x10

    const/16 v140, 0x0

    move-object/from16 v136, v2

    invoke-direct/range {v135 .. v142}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v136, Lsan;

    const v1, 0x1f475

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "older_woman"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v138

    new-instance v139, Lsan;

    const v1, 0x1f475

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v141

    const/16 v145, 0x0

    const/16 v146, 0x60

    const/16 v142, 0x18

    const/16 v143, 0x17

    const/16 v144, 0x0

    move-object/from16 v140, v3

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v139

    new-instance v139, Lsan;

    const v3, 0x1f475

    const v9, 0x1f3fc

    filled-new-array {v3, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v141

    const/16 v143, 0x18

    move-object/from16 v140, v4

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v139

    new-instance v139, Lsan;

    const v4, 0x1f475

    const v13, 0x1f3fd

    filled-new-array {v4, v13}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v141

    const/16 v143, 0x19

    move-object/from16 v140, v5

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v139

    new-instance v139, Lsan;

    const v5, 0x1f475

    const v14, 0x1f3fe

    filled-new-array {v5, v14}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v8, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v141

    const/16 v143, 0x1a

    move-object/from16 v140, v6

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v139

    new-instance v139, Lsan;

    const v6, 0x1f475

    const v15, 0x1f3ff

    filled-new-array {v6, v15}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v141

    const/16 v143, 0x1b

    move-object/from16 v140, v7

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v139

    filled-new-array {v1, v3, v4, v5, v6}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    const/16 v143, 0x40

    const/16 v139, 0x18

    const/16 v140, 0x16

    const/16 v141, 0x0

    move-object/from16 v137, v2

    invoke-direct/range {v136 .. v143}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v137, Lsan;

    const v1, 0x1f64d

    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "person_frowning"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v139

    new-instance v140, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v146, 0x0

    const/16 v147, 0x60

    const/16 v143, 0x23

    const/16 v144, 0x3

    const/16 v145, 0x0

    move-object/from16 v141, v4

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v140

    new-instance v140, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v1, v9}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x4

    move-object/from16 v141, v6

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v140

    new-instance v140, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x5

    move-object/from16 v141, v7

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v140

    new-instance v140, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x6

    move-object/from16 v141, v9

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v140

    new-instance v140, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x7

    move-object/from16 v141, v13

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v140

    filled-new-array {v2, v4, v6, v7, v5}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    const/16 v144, 0x40

    const/16 v140, 0x23

    const/16 v141, 0x2

    const/16 v142, 0x1

    move-object/from16 v138, v3

    invoke-direct/range {v137 .. v144}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v138, Lsan;

    const/16 v2, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-frowning"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v140

    new-instance v141, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v147, 0x0

    const/16 v148, 0x60

    const/16 v144, 0x22

    const/16 v145, 0x3a

    const/16 v146, 0x0

    move-object/from16 v142, v6

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v141

    new-instance v141, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0x3b

    move-object/from16 v142, v7

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v141

    new-instance v141, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0x3c

    move-object/from16 v142, v13

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v141

    new-instance v141, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v144, 0x23

    const/16 v145, 0x0

    move-object/from16 v142, v14

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v141

    new-instance v141, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0x1

    move-object/from16 v142, v2

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v141

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    const/16 v145, 0x40

    const/16 v141, 0x22

    const/16 v142, 0x39

    const/16 v143, 0x0

    move-object/from16 v139, v5

    invoke-direct/range {v138 .. v145}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v139, Lsan;

    const/16 v2, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v0, "woman-frowning"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v141

    new-instance v142, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v144

    const/16 v148, 0x0

    const/16 v149, 0x60

    const/16 v145, 0x22

    const/16 v146, 0x34

    const/16 v147, 0x0

    move-object/from16 v143, v5

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v142

    new-instance v142, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v144

    const/16 v146, 0x35

    move-object/from16 v143, v6

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v142

    new-instance v142, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v144

    const/16 v146, 0x36

    move-object/from16 v143, v7

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v142

    new-instance v142, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v144

    const/16 v146, 0x37

    move-object/from16 v143, v13

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v142

    new-instance v142, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v144

    const/16 v146, 0x38

    move-object/from16 v143, v2

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v142

    filled-new-array {v0, v5, v6, v7, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v145

    const/16 v146, 0x40

    const/16 v142, 0x22

    const/16 v143, 0x33

    const/16 v144, 0x0

    move-object/from16 v140, v4

    invoke-direct/range {v139 .. v146}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f64e

    filled-new-array {v9}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "person_with_pouting_face"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v140, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v146, 0x0

    const/16 v147, 0x60

    const/16 v143, 0x23

    const/16 v144, 0x15

    const/16 v145, 0x0

    move-object/from16 v141, v4

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v140

    new-instance v140, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x16

    move-object/from16 v141, v6

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v140

    new-instance v140, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x17

    move-object/from16 v141, v7

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v140

    new-instance v140, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x18

    move-object/from16 v141, v13

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v140

    new-instance v140, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v9, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v142

    const/16 v144, 0x19

    move-object/from16 v141, v14

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v140

    filled-new-array {v3, v4, v6, v7, v5}, [Lsan;

    move-result-object v3

    invoke-static {v3}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x23

    const/16 v4, 0x14

    const/4 v5, 0x1

    move-object/from16 v194, v2

    move-object v2, v1

    move-object/from16 v1, v194

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v140, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2642

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-pouting"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    new-instance v143, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v145

    const/16 v149, 0x0

    const/16 v150, 0x60

    const/16 v146, 0x23

    const/16 v147, 0xf

    const/16 v148, 0x0

    move-object/from16 v144, v6

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v143

    new-instance v143, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v145

    const/16 v147, 0x10

    move-object/from16 v144, v7

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v143

    new-instance v143, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v145

    const/16 v147, 0x11

    move-object/from16 v144, v13

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v143

    new-instance v143, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v145

    const/16 v147, 0x12

    move-object/from16 v144, v14

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v143

    new-instance v143, Lsan;

    const v14, 0x1f3ff

    move-object/from16 v119, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v145

    const/16 v147, 0x13

    move-object/from16 v144, v1

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v143

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v146

    const/16 v147, 0x40

    const/16 v143, 0x23

    const/16 v144, 0xe

    const/16 v145, 0x0

    move-object/from16 v141, v5

    invoke-direct/range {v140 .. v147}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2640

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "woman-pouting"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v141, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v147, 0x0

    const/16 v148, 0x60

    const/16 v144, 0x23

    const/16 v145, 0x9

    const/16 v146, 0x0

    move-object/from16 v142, v7

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v141

    new-instance v141, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v13

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0xa

    move-object/from16 v142, v7

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v141

    new-instance v141, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0xb

    move-object/from16 v142, v13

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v141

    new-instance v141, Lsan;

    const v14, 0x1f3fe

    move-object/from16 v120, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0xc

    move-object/from16 v142, v14

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v141

    new-instance v141, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v143

    const/16 v145, 0xd

    move-object/from16 v142, v1

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v141

    filled-new-array {v6, v7, v13, v0, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x23

    move-object v2, v4

    const/16 v4, 0x8

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v0, v120

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v141, Lsan;

    const v1, 0x1f645

    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "no_good"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    new-instance v144, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v150, 0x0

    const/16 v151, 0x60

    const/16 v147, 0x21

    const/16 v148, 0x2c

    const/16 v149, 0x0

    move-object/from16 v145, v4

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v144

    new-instance v144, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v1, v9}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x2d

    move-object/from16 v145, v6

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v144

    new-instance v144, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x2e

    move-object/from16 v145, v7

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v144

    new-instance v144, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x2f

    move-object/from16 v145, v9

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v144

    new-instance v144, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x30

    move-object/from16 v145, v13

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v144

    filled-new-array {v2, v4, v6, v7, v5}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v147

    const/16 v148, 0x40

    const/16 v144, 0x21

    const/16 v145, 0x2b

    const/16 v146, 0x1

    move-object/from16 v142, v3

    invoke-direct/range {v141 .. v148}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v142, Lsan;

    const/16 v2, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-gesturing-no"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    new-instance v145, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v151, 0x0

    const/16 v152, 0x60

    const/16 v148, 0x21

    const/16 v149, 0x26

    const/16 v150, 0x0

    move-object/from16 v146, v6

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v145

    new-instance v145, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x27

    move-object/from16 v146, v7

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v145

    new-instance v145, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x28

    move-object/from16 v146, v13

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v145

    new-instance v145, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x29

    move-object/from16 v146, v14

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v145

    new-instance v145, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x2a

    move-object/from16 v146, v2

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v145

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v148

    const/16 v149, 0x40

    const/16 v145, 0x21

    const/16 v146, 0x25

    const/16 v147, 0x0

    move-object/from16 v143, v5

    invoke-direct/range {v142 .. v149}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v143, Lsan;

    const/16 v2, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v0, "woman-gesturing-no"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v145

    new-instance v146, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v148

    const/16 v152, 0x0

    const/16 v153, 0x60

    const/16 v149, 0x21

    const/16 v150, 0x20

    const/16 v151, 0x0

    move-object/from16 v147, v5

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v146

    new-instance v146, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v148

    const/16 v150, 0x21

    move-object/from16 v147, v6

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v146

    new-instance v146, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v148

    const/16 v150, 0x22

    move-object/from16 v147, v7

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v146

    new-instance v146, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v148

    const/16 v150, 0x23

    move-object/from16 v147, v13

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v146

    new-instance v146, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v148

    const/16 v150, 0x24

    move-object/from16 v147, v2

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v146

    filled-new-array {v0, v5, v6, v7, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v149

    const/16 v150, 0x40

    const/16 v146, 0x21

    const/16 v147, 0x1f

    const/16 v148, 0x0

    move-object/from16 v144, v4

    invoke-direct/range {v143 .. v150}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f646

    filled-new-array {v9}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ok_woman"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v144, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v150, 0x0

    const/16 v151, 0x60

    const/16 v147, 0x22

    const/16 v148, 0x1

    const/16 v149, 0x0

    move-object/from16 v145, v4

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v144

    new-instance v144, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x2

    move-object/from16 v145, v6

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v144

    new-instance v144, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x3

    move-object/from16 v145, v7

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v144

    new-instance v144, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x4

    move-object/from16 v145, v13

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v144

    new-instance v144, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v9, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v146

    const/16 v148, 0x5

    move-object/from16 v145, v14

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v144

    filled-new-array {v3, v4, v6, v7, v5}, [Lsan;

    move-result-object v3

    invoke-static {v3}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x22

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v194, v2

    move-object v2, v1

    move-object/from16 v1, v194

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v144, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2642

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-gesturing-ok"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v146

    new-instance v147, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v149

    const/16 v153, 0x0

    const/16 v154, 0x60

    const/16 v150, 0x21

    const/16 v151, 0x38

    const/16 v152, 0x0

    move-object/from16 v148, v6

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v147

    new-instance v147, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v149

    const/16 v151, 0x39

    move-object/from16 v148, v7

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v147

    new-instance v147, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v149

    const/16 v151, 0x3a

    move-object/from16 v148, v13

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v147

    new-instance v147, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v149

    const/16 v151, 0x3b

    move-object/from16 v148, v14

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v147

    new-instance v147, Lsan;

    const v14, 0x1f3ff

    move-object/from16 v121, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v149

    const/16 v151, 0x3c

    move-object/from16 v148, v1

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v147

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v150

    const/16 v151, 0x40

    const/16 v147, 0x21

    const/16 v148, 0x37

    const/16 v149, 0x0

    move-object/from16 v145, v5

    invoke-direct/range {v144 .. v151}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2640

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "woman-gesturing-ok"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v145, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v151, 0x0

    const/16 v152, 0x60

    const/16 v148, 0x21

    const/16 v149, 0x32

    const/16 v150, 0x0

    move-object/from16 v146, v7

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v145

    new-instance v145, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v13

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x33

    move-object/from16 v146, v7

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v145

    new-instance v145, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x34

    move-object/from16 v146, v13

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v145

    new-instance v145, Lsan;

    const v14, 0x1f3fe

    move-object/from16 v122, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x35

    move-object/from16 v146, v14

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v145

    new-instance v145, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v147

    const/16 v149, 0x36

    move-object/from16 v146, v1

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v145

    filled-new-array {v6, v7, v13, v0, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x21

    move-object v2, v4

    const/16 v4, 0x31

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v0, v122

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v145, Lsan;

    const v1, 0x1f481

    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "information_desk_person"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v147

    new-instance v148, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v154, 0x0

    const/16 v155, 0x60

    const/16 v151, 0x19

    const/16 v152, 0x17

    const/16 v153, 0x0

    move-object/from16 v149, v4

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v148

    new-instance v148, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v1, v9}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x18

    move-object/from16 v149, v6

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v148

    new-instance v148, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x19

    move-object/from16 v149, v7

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v148

    new-instance v148, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x1a

    move-object/from16 v149, v9

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v148

    new-instance v148, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x1b

    move-object/from16 v149, v13

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v148

    filled-new-array {v2, v4, v6, v7, v5}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v151

    const/16 v152, 0x40

    const/16 v148, 0x19

    const/16 v149, 0x16

    const/16 v150, 0x1

    move-object/from16 v146, v3

    invoke-direct/range {v145 .. v152}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v146, Lsan;

    const/16 v2, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-tipping-hand"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v148

    new-instance v149, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v155, 0x0

    const/16 v156, 0x60

    const/16 v152, 0x19

    const/16 v153, 0x11

    const/16 v154, 0x0

    move-object/from16 v150, v6

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v149

    new-instance v149, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x12

    move-object/from16 v150, v7

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v149

    new-instance v149, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x13

    move-object/from16 v150, v13

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v149

    new-instance v149, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x14

    move-object/from16 v150, v14

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v149

    new-instance v149, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x15

    move-object/from16 v150, v2

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v149

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v152

    const/16 v153, 0x40

    const/16 v149, 0x19

    const/16 v150, 0x10

    const/16 v151, 0x0

    move-object/from16 v147, v5

    invoke-direct/range {v146 .. v153}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v147, Lsan;

    const/16 v2, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v0, "woman-tipping-hand"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v149

    new-instance v150, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v152

    const/16 v156, 0x0

    const/16 v157, 0x60

    const/16 v153, 0x19

    const/16 v154, 0xb

    const/16 v155, 0x0

    move-object/from16 v151, v5

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v150

    new-instance v150, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v152

    const/16 v154, 0xc

    move-object/from16 v151, v6

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v150

    new-instance v150, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v152

    const/16 v154, 0xd

    move-object/from16 v151, v7

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v150

    new-instance v150, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v152

    const/16 v154, 0xe

    move-object/from16 v151, v13

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v150

    new-instance v150, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v152

    const/16 v154, 0xf

    move-object/from16 v151, v2

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v150

    filled-new-array {v0, v5, v6, v7, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    const/16 v154, 0x40

    const/16 v150, 0x19

    const/16 v151, 0xa

    const/16 v152, 0x0

    move-object/from16 v148, v4

    invoke-direct/range {v147 .. v154}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f64b

    filled-new-array {v9}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "raising_hand"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v148, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v154, 0x0

    const/16 v155, 0x60

    const/16 v151, 0x22

    const/16 v152, 0x28

    const/16 v153, 0x0

    move-object/from16 v149, v4

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v148

    new-instance v148, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x29

    move-object/from16 v149, v6

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v148

    new-instance v148, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x2a

    move-object/from16 v149, v7

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v148

    new-instance v148, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x2b

    move-object/from16 v149, v13

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v148

    new-instance v148, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v9, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v150

    const/16 v152, 0x2c

    move-object/from16 v149, v14

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v148

    filled-new-array {v3, v4, v6, v7, v5}, [Lsan;

    move-result-object v3

    invoke-static {v3}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x22

    const/16 v4, 0x27

    const/4 v5, 0x1

    move-object/from16 v194, v2

    move-object v2, v1

    move-object/from16 v1, v194

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v148, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2642

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-raising-hand"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v150

    new-instance v151, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v153

    const/16 v157, 0x0

    const/16 v158, 0x60

    const/16 v154, 0x22

    const/16 v155, 0x22

    const/16 v156, 0x0

    move-object/from16 v152, v6

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v151

    new-instance v151, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v153

    const/16 v155, 0x23

    move-object/from16 v152, v7

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v151

    new-instance v151, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v153

    const/16 v155, 0x24

    move-object/from16 v152, v13

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v151

    new-instance v151, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v153

    const/16 v155, 0x25

    move-object/from16 v152, v14

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v151

    new-instance v151, Lsan;

    const v14, 0x1f3ff

    move-object/from16 v123, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v153

    const/16 v155, 0x26

    move-object/from16 v152, v1

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v151

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v154

    const/16 v155, 0x40

    const/16 v151, 0x22

    const/16 v152, 0x21

    const/16 v153, 0x0

    move-object/from16 v149, v5

    invoke-direct/range {v148 .. v155}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2640

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "woman-raising-hand"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v149, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v155, 0x0

    const/16 v156, 0x60

    const/16 v152, 0x22

    const/16 v153, 0x1c

    const/16 v154, 0x0

    move-object/from16 v150, v7

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v149

    new-instance v149, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v13

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x1d

    move-object/from16 v150, v7

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v149

    new-instance v149, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x1e

    move-object/from16 v150, v13

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v149

    new-instance v149, Lsan;

    const v14, 0x1f3fe

    move-object/from16 v124, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x1f

    move-object/from16 v150, v14

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v149

    new-instance v149, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v151

    const/16 v153, 0x20

    move-object/from16 v150, v1

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v149

    filled-new-array {v6, v7, v13, v0, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x22

    move-object v2, v4

    const/16 v4, 0x1b

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v0, v124

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v149, Lsan;

    const v1, 0x1f9cf

    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "deaf_person"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v151

    new-instance v152, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v158, 0x0

    const/16 v159, 0x60

    const/16 v155, 0x2f

    const/16 v156, 0x6

    const/16 v157, 0x0

    move-object/from16 v153, v4

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v152

    new-instance v152, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v1, v9}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x7

    move-object/from16 v153, v6

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v152

    new-instance v152, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x8

    move-object/from16 v153, v7

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v152

    new-instance v152, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x9

    move-object/from16 v153, v9

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v152

    new-instance v152, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0xa

    move-object/from16 v153, v13

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v152

    filled-new-array {v2, v4, v6, v7, v5}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    const/16 v156, 0x40

    const/16 v152, 0x2f

    const/16 v153, 0x5

    const/16 v154, 0x0

    move-object/from16 v150, v3

    invoke-direct/range {v149 .. v156}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v150, Lsan;

    const/16 v2, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "deaf_man"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v152

    new-instance v153, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v159, 0x0

    const/16 v160, 0x60

    const/16 v156, 0x2f

    const/16 v158, 0x0

    move-object/from16 v154, v6

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v153

    new-instance v153, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0x1

    move-object/from16 v154, v7

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v153

    new-instance v153, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0x2

    move-object/from16 v154, v13

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v153

    new-instance v153, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0x3

    move-object/from16 v154, v14

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v153

    new-instance v153, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0x4

    move-object/from16 v154, v2

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v153

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const/16 v157, 0x40

    const/16 v153, 0x2e

    const/16 v154, 0x3c

    const/16 v155, 0x0

    move-object/from16 v151, v5

    invoke-direct/range {v150 .. v157}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v151, Lsan;

    const/16 v2, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v0, "deaf_woman"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v153

    new-instance v154, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v156

    const/16 v160, 0x0

    const/16 v161, 0x60

    const/16 v157, 0x2e

    const/16 v158, 0x37

    const/16 v159, 0x0

    move-object/from16 v155, v5

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v154

    new-instance v154, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v156

    const/16 v158, 0x38

    move-object/from16 v155, v6

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v154

    new-instance v154, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v156

    const/16 v158, 0x39

    move-object/from16 v155, v7

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v154

    new-instance v154, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v156

    const/16 v158, 0x3a

    move-object/from16 v155, v13

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v154

    new-instance v154, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v156

    const/16 v158, 0x3b

    move-object/from16 v155, v2

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v154

    filled-new-array {v0, v5, v6, v7, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    const/16 v158, 0x40

    const/16 v154, 0x2e

    const/16 v155, 0x36

    const/16 v156, 0x0

    move-object/from16 v152, v4

    invoke-direct/range {v151 .. v158}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f647

    filled-new-array {v9}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bow"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v152, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v158, 0x0

    const/16 v159, 0x60

    const/16 v155, 0x22

    const/16 v156, 0x13

    const/16 v157, 0x0

    move-object/from16 v153, v4

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v152

    new-instance v152, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x14

    move-object/from16 v153, v6

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v152

    new-instance v152, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x15

    move-object/from16 v153, v7

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v152

    new-instance v152, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x16

    move-object/from16 v153, v13

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v152

    new-instance v152, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v9, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v154

    const/16 v156, 0x17

    move-object/from16 v153, v14

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v152

    filled-new-array {v3, v4, v6, v7, v5}, [Lsan;

    move-result-object v3

    invoke-static {v3}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x22

    const/16 v4, 0x12

    const/4 v5, 0x1

    move-object/from16 v194, v2

    move-object v2, v1

    move-object/from16 v1, v194

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v152, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2642

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-bowing"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v154

    new-instance v155, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v157

    const/16 v161, 0x0

    const/16 v162, 0x60

    const/16 v158, 0x22

    const/16 v159, 0xd

    const/16 v160, 0x0

    move-object/from16 v156, v6

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v155

    new-instance v155, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v157

    const/16 v159, 0xe

    move-object/from16 v156, v7

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v155

    new-instance v155, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v157

    const/16 v159, 0xf

    move-object/from16 v156, v13

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v155

    new-instance v155, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v157

    const/16 v159, 0x10

    move-object/from16 v156, v14

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v155

    new-instance v155, Lsan;

    const v14, 0x1f3ff

    move-object/from16 v125, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v157

    const/16 v159, 0x11

    move-object/from16 v156, v1

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v155

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v158

    const/16 v159, 0x40

    const/16 v155, 0x22

    const/16 v156, 0xc

    const/16 v157, 0x0

    move-object/from16 v153, v5

    invoke-direct/range {v152 .. v159}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2640

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "woman-bowing"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v153, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v159, 0x0

    const/16 v160, 0x60

    const/16 v156, 0x22

    const/16 v157, 0x7

    const/16 v158, 0x0

    move-object/from16 v154, v7

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v153

    new-instance v153, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v13

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0x8

    move-object/from16 v154, v7

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v153

    new-instance v153, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v14

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v14, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0x9

    move-object/from16 v154, v13

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v153

    new-instance v153, Lsan;

    const v14, 0x1f3fe

    move-object/from16 v161, v0

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v0

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0xa

    move-object/from16 v154, v14

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v153

    new-instance v153, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v155

    const/16 v157, 0xb

    move-object/from16 v154, v1

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v153

    filled-new-array {v6, v7, v13, v0, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x22

    move-object v2, v4

    const/4 v4, 0x6

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v0, v161

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v153, Lsan;

    const v1, 0x1f926

    filled-new-array {v1}, [I

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v3, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v2, "face_palm"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    new-instance v156, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v162, 0x0

    const/16 v163, 0x60

    const/16 v159, 0x28

    const/16 v160, 0x1f

    const/16 v161, 0x0

    move-object/from16 v157, v4

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v156

    new-instance v156, Lsan;

    const v9, 0x1f3fc

    filled-new-array {v1, v9}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x20

    move-object/from16 v157, v6

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v156

    new-instance v156, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x21

    move-object/from16 v157, v7

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v156

    new-instance v156, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14}, [I

    move-result-object v7

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x22

    move-object/from16 v157, v9

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v156

    new-instance v156, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v1, v15}, [I

    move-result-object v9

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x23

    move-object/from16 v157, v13

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v156

    filled-new-array {v2, v4, v6, v7, v5}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v159

    const/16 v160, 0x40

    const/16 v156, 0x28

    const/16 v157, 0x1e

    const/16 v158, 0x1

    move-object/from16 v154, v3

    invoke-direct/range {v153 .. v160}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v154, Lsan;

    const/16 v2, 0x2642

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-facepalming"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    new-instance v157, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v159

    const/16 v163, 0x0

    const/16 v164, 0x60

    const/16 v160, 0x28

    const/16 v161, 0x19

    const/16 v162, 0x0

    move-object/from16 v158, v6

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v157

    new-instance v157, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v159

    const/16 v161, 0x1a

    move-object/from16 v158, v7

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v157

    new-instance v157, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v159

    const/16 v161, 0x1b

    move-object/from16 v158, v13

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v157

    new-instance v157, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v159

    const/16 v161, 0x1c

    move-object/from16 v158, v14

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v157

    new-instance v157, Lsan;

    const v14, 0x1f3ff

    move-object/from16 v165, v0

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v159

    const/16 v161, 0x1d

    move-object/from16 v158, v2

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v157

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v160

    const/16 v161, 0x40

    const/16 v157, 0x28

    const/16 v158, 0x18

    const/16 v159, 0x0

    move-object/from16 v155, v5

    invoke-direct/range {v154 .. v161}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v155, Lsan;

    const/16 v2, 0x2640

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v1, v9, v2, v3}, [I

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v0, "woman-facepalming"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    new-instance v166, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v172, 0x0

    const/16 v173, 0x60

    const/16 v169, 0x28

    const/16 v170, 0x13

    const/16 v171, 0x0

    move-object/from16 v167, v5

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v166

    new-instance v166, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v1, v7, v9, v2, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x14

    move-object/from16 v167, v6

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v166

    new-instance v166, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v1, v13, v9, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x15

    move-object/from16 v167, v7

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v166

    new-instance v166, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x16

    move-object/from16 v167, v13

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v166

    new-instance v166, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v1, v14, v9, v2, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x17

    move-object/from16 v167, v2

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v166

    filled-new-array {v0, v5, v6, v7, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v161

    const/16 v162, 0x40

    const/16 v158, 0x28

    const/16 v159, 0x12

    const/16 v160, 0x0

    move-object/from16 v156, v4

    invoke-direct/range {v155 .. v162}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f937

    filled-new-array {v9}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shrug"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v156, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v162, 0x0

    const/16 v163, 0x60

    const/16 v159, 0x29

    const/16 v160, 0x33

    const/16 v161, 0x0

    move-object/from16 v157, v4

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v156

    new-instance v156, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x34

    move-object/from16 v157, v6

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v156

    new-instance v156, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x35

    move-object/from16 v157, v7

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v156

    new-instance v156, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x36

    move-object/from16 v157, v13

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v156

    new-instance v156, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v9, v15}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v158

    const/16 v160, 0x37

    move-object/from16 v157, v14

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v156

    filled-new-array {v3, v4, v6, v7, v5}, [Lsan;

    move-result-object v3

    invoke-static {v3}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v3, 0x29

    const/16 v4, 0x32

    const/4 v5, 0x1

    move-object/from16 v194, v2

    move-object v2, v1

    move-object/from16 v1, v194

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v156, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2642

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "man-shrugging"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v158

    new-instance v166, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v169, 0x29

    const/16 v170, 0x2d

    move-object/from16 v167, v6

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v166

    new-instance v166, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x2e

    move-object/from16 v167, v7

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v166

    new-instance v166, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x2f

    move-object/from16 v167, v13

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v166

    new-instance v166, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x30

    move-object/from16 v167, v14

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v166

    new-instance v166, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x31

    move-object/from16 v167, v1

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v166

    filled-new-array {v4, v6, v7, v13, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v162

    const/16 v163, 0x40

    const/16 v160, 0x2c

    move-object/from16 v157, v5

    invoke-direct/range {v156 .. v163}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v157, Lsan;

    const/16 v1, 0x200d

    const/16 v2, 0x2640

    const v3, 0xfe0f

    filled-new-array {v9, v1, v2, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "woman-shrugging"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v159

    new-instance v166, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x27

    move-object/from16 v167, v6

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v166

    new-instance v166, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v9, v7, v1, v2, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x28

    move-object/from16 v167, v7

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v166

    new-instance v166, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v9, v13, v1, v2, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x29

    move-object/from16 v167, v13

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v166

    new-instance v166, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x2a

    move-object/from16 v167, v14

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v166

    new-instance v166, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v9, v14, v1, v2, v3}, [I

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v168

    const/16 v170, 0x2b

    move-object/from16 v167, v1

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v166

    filled-new-array {v4, v6, v7, v13, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v163

    const/16 v164, 0x40

    const/16 v160, 0x29

    const/16 v161, 0x26

    const/16 v162, 0x0

    move-object/from16 v158, v5

    invoke-direct/range {v157 .. v164}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v166, Lsan;

    const/16 v1, 0x2695

    const v2, 0x1f9d1

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "health_worker"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v168

    new-instance v169, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v175, 0x0

    const/16 v176, 0x60

    const/16 v172, 0x31

    const/16 v173, 0x31

    const/16 v174, 0x0

    move-object/from16 v170, v6

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v169

    new-instance v169, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x32

    move-object/from16 v170, v7

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v169

    new-instance v169, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x33

    move-object/from16 v170, v13

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v169

    new-instance v169, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x34

    move-object/from16 v170, v14

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v169

    new-instance v169, Lsan;

    const v14, 0x1f3ff

    move-object/from16 v20, v0

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x35

    move-object/from16 v170, v2

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v169

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v172

    const/16 v173, 0x40

    const/16 v169, 0x31

    const/16 v170, 0x30

    const/16 v171, 0x0

    move-object/from16 v167, v5

    invoke-direct/range {v166 .. v173}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v167, Lsan;

    const v0, 0x1f468

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v1, v3}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-doctor"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    new-instance v170, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v1, v3}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v172

    const/16 v176, 0x0

    const/16 v177, 0x60

    const/16 v173, 0x10

    const/16 v174, 0x5

    const/16 v175, 0x0

    move-object/from16 v171, v5

    invoke-direct/range {v170 .. v177}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v170

    new-instance v170, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v1, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v172

    const/16 v174, 0x6

    move-object/from16 v171, v6

    invoke-direct/range {v170 .. v177}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v170

    new-instance v170, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v172

    const/16 v174, 0x7

    move-object/from16 v171, v7

    invoke-direct/range {v170 .. v177}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v170

    new-instance v170, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v172

    const/16 v174, 0x8

    move-object/from16 v171, v13

    invoke-direct/range {v170 .. v177}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v170

    new-instance v170, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v0, v14, v9, v1, v3}, [I

    move-result-object v13

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v172

    const/16 v174, 0x9

    move-object/from16 v171, v0

    invoke-direct/range {v170 .. v177}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v170

    filled-new-array {v2, v5, v6, v7, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v173

    const/16 v174, 0x40

    const/16 v170, 0x10

    const/16 v171, 0x4

    const/16 v172, 0x0

    move-object/from16 v168, v4

    invoke-direct/range {v167 .. v174}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v168, Lsan;

    const v0, 0x1f469

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v1, v3}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v2, "female-doctor"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v170

    new-instance v171, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v1, v3}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v173

    const/16 v177, 0x0

    const/16 v178, 0x60

    const/16 v174, 0x13

    const/16 v175, 0x22

    const/16 v176, 0x0

    move-object/from16 v172, v5

    invoke-direct/range {v171 .. v178}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v171

    new-instance v171, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v1, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v173

    const/16 v175, 0x23

    move-object/from16 v172, v6

    invoke-direct/range {v171 .. v178}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v171

    new-instance v171, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v173

    const/16 v175, 0x24

    move-object/from16 v172, v7

    invoke-direct/range {v171 .. v178}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v171

    new-instance v171, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v173

    const/16 v175, 0x25

    move-object/from16 v172, v13

    invoke-direct/range {v171 .. v178}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v171

    new-instance v171, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v0, v14, v9, v1, v3}, [I

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v173

    const/16 v175, 0x26

    move-object/from16 v172, v0

    invoke-direct/range {v171 .. v178}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v171

    filled-new-array {v2, v5, v6, v7, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v174

    const/16 v175, 0x40

    const/16 v171, 0x13

    const/16 v172, 0x21

    const/16 v173, 0x0

    move-object/from16 v169, v4

    invoke-direct/range {v168 .. v175}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f393

    const/16 v1, 0x200d

    const v2, 0x1f9d1

    filled-new-array {v2, v1, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "student"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v169, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v175, 0x0

    const/16 v176, 0x60

    const/16 v172, 0x2f

    const/16 v173, 0x25

    const/16 v174, 0x0

    move-object/from16 v170, v6

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v169

    new-instance v169, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x26

    move-object/from16 v170, v7

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v169

    new-instance v169, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x27

    move-object/from16 v170, v14

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v169

    new-instance v169, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v1, v9}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x28

    move-object/from16 v170, v14

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v169

    new-instance v169, Lsan;

    const v15, 0x1f3ff

    move-object/from16 v100, v0

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v171

    const/16 v173, 0x29

    move-object/from16 v170, v1

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v169

    filled-new-array {v5, v6, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    move-object v2, v3

    const/16 v3, 0x2f

    move-object v1, v4

    const/16 v4, 0x24

    const/4 v5, 0x0

    move-object/from16 v0, v100

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v169, Lsan;

    const/16 v1, 0x200d

    const v3, 0x1f468

    filled-new-array {v3, v1, v9}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-student"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v171

    new-instance v172, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v1, v9}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v174

    const/16 v178, 0x0

    const/16 v179, 0x60

    const/16 v175, 0xe

    const/16 v176, 0x4

    const/16 v177, 0x0

    move-object/from16 v173, v5

    invoke-direct/range {v172 .. v179}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v172

    new-instance v172, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v1, v9}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v174

    const/16 v176, 0x5

    move-object/from16 v173, v6

    invoke-direct/range {v172 .. v179}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v172

    new-instance v172, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v1, v9}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v174

    const/16 v176, 0x6

    move-object/from16 v173, v7

    invoke-direct/range {v172 .. v179}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v172

    new-instance v172, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v1, v9}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v174

    const/16 v176, 0x7

    move-object/from16 v173, v14

    invoke-direct/range {v172 .. v179}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v172

    new-instance v172, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v1, v9}, [I

    move-result-object v14

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v174

    const/16 v176, 0x8

    move-object/from16 v173, v1

    invoke-direct/range {v172 .. v179}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v172

    filled-new-array {v2, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v175

    const/16 v176, 0x40

    const/16 v172, 0xe

    const/16 v173, 0x3

    const/16 v174, 0x0

    move-object/from16 v170, v4

    invoke-direct/range {v169 .. v176}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v170, Lsan;

    const/16 v1, 0x200d

    const v2, 0x1f469

    filled-new-array {v2, v1, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "female-student"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v172

    new-instance v173, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v175

    const/16 v179, 0x0

    const/16 v180, 0x60

    const/16 v176, 0x11

    const/16 v177, 0x26

    const/16 v178, 0x0

    move-object/from16 v174, v5

    invoke-direct/range {v173 .. v180}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v173

    new-instance v173, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v175

    const/16 v177, 0x27

    move-object/from16 v174, v6

    invoke-direct/range {v173 .. v180}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v173

    new-instance v173, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v175

    const/16 v177, 0x28

    move-object/from16 v174, v7

    invoke-direct/range {v173 .. v180}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v173

    new-instance v173, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v1, v9}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v175

    const/16 v177, 0x29

    move-object/from16 v174, v14

    invoke-direct/range {v173 .. v180}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v173

    new-instance v173, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v175

    const/16 v177, 0x2a

    move-object/from16 v174, v1

    invoke-direct/range {v173 .. v180}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v173

    filled-new-array {v3, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v176

    const/16 v177, 0x40

    const/16 v173, 0x11

    const/16 v174, 0x25

    const/16 v175, 0x0

    move-object/from16 v171, v4

    invoke-direct/range {v170 .. v177}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v171, Lsan;

    const v1, 0x1f3eb

    const v2, 0x1f9d1

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "teacher"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v173

    new-instance v174, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v176

    const/16 v180, 0x0

    const/16 v181, 0x60

    const/16 v177, 0x2f

    const/16 v178, 0x37

    const/16 v179, 0x0

    move-object/from16 v175, v5

    invoke-direct/range {v174 .. v181}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v174

    new-instance v174, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v176

    const/16 v178, 0x38

    move-object/from16 v175, v6

    invoke-direct/range {v174 .. v181}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v174

    new-instance v174, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v176

    const/16 v178, 0x39

    move-object/from16 v175, v7

    invoke-direct/range {v174 .. v181}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v174

    new-instance v174, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v176

    const/16 v178, 0x3a

    move-object/from16 v175, v14

    invoke-direct/range {v174 .. v181}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v174

    new-instance v174, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v14

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v176

    const/16 v178, 0x3b

    move-object/from16 v175, v2

    invoke-direct/range {v174 .. v181}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v174

    filled-new-array {v3, v5, v6, v7, v2}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v177

    const/16 v178, 0x40

    const/16 v174, 0x2f

    const/16 v175, 0x36

    const/16 v176, 0x0

    move-object/from16 v172, v4

    invoke-direct/range {v171 .. v178}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v172, Lsan;

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v1}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-teacher"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v174

    new-instance v175, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v177

    const/16 v181, 0x0

    const/16 v182, 0x60

    const/16 v178, 0xe

    const/16 v179, 0x16

    const/16 v180, 0x0

    move-object/from16 v176, v5

    invoke-direct/range {v175 .. v182}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v175

    new-instance v175, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v177

    const/16 v179, 0x17

    move-object/from16 v176, v6

    invoke-direct/range {v175 .. v182}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v175

    new-instance v175, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v177

    const/16 v179, 0x18

    move-object/from16 v176, v7

    invoke-direct/range {v175 .. v182}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v175

    new-instance v175, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v177

    const/16 v179, 0x19

    move-object/from16 v176, v14

    invoke-direct/range {v175 .. v182}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v175

    new-instance v175, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v14

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v177

    const/16 v179, 0x1a

    move-object/from16 v176, v3

    invoke-direct/range {v175 .. v182}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v175

    filled-new-array {v2, v5, v6, v7, v3}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v178

    const/16 v179, 0x40

    const/16 v175, 0xe

    const/16 v176, 0x15

    const/16 v177, 0x0

    move-object/from16 v173, v4

    invoke-direct/range {v172 .. v179}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v173, Lsan;

    const v2, 0x1f469

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "female-teacher"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v175

    new-instance v176, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v178

    const/16 v182, 0x0

    const/16 v183, 0x60

    const/16 v179, 0x11

    const/16 v180, 0x38

    const/16 v181, 0x0

    move-object/from16 v177, v5

    invoke-direct/range {v176 .. v183}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v176

    new-instance v176, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v178

    const/16 v180, 0x39

    move-object/from16 v177, v6

    invoke-direct/range {v176 .. v183}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v176

    new-instance v176, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v178

    const/16 v180, 0x3a

    move-object/from16 v177, v7

    invoke-direct/range {v176 .. v183}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v176

    new-instance v176, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v178

    const/16 v180, 0x3b

    move-object/from16 v177, v14

    invoke-direct/range {v176 .. v183}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v176

    new-instance v176, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v178

    const/16 v180, 0x3c

    move-object/from16 v177, v2

    invoke-direct/range {v176 .. v183}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v176

    filled-new-array {v3, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v179

    const/16 v180, 0x40

    const/16 v176, 0x11

    const/16 v177, 0x37

    const/16 v178, 0x0

    move-object/from16 v174, v4

    invoke-direct/range {v173 .. v180}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v174, Lsan;

    const/16 v1, 0x2696

    const v2, 0x1f9d1

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1, v3}, [I

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v4, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v4, "judge"

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v176

    new-instance v177, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v4

    new-instance v6, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v6, v4, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v183, 0x0

    const/16 v184, 0x60

    const/16 v180, 0x31

    const/16 v181, 0x37

    const/16 v182, 0x0

    move-object/from16 v178, v6

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v4, v177

    new-instance v177, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0x38

    move-object/from16 v178, v7

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v177

    new-instance v177, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0x39

    move-object/from16 v178, v13

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v177

    new-instance v177, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v13

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0x3a

    move-object/from16 v178, v14

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v13, v177

    new-instance v177, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0x3b

    move-object/from16 v178, v2

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v177

    filled-new-array {v4, v6, v7, v13, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v180

    const/16 v181, 0x40

    const/16 v177, 0x31

    const/16 v178, 0x36

    const/16 v179, 0x0

    move-object/from16 v175, v5

    invoke-direct/range {v174 .. v181}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v175, Lsan;

    const v0, 0x1f468

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v0, v9, v1, v3}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-judge"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v177

    new-instance v178, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v0, v7, v9, v1, v3}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v2, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v180

    const/16 v184, 0x0

    const/16 v185, 0x60

    const/16 v181, 0x10

    const/16 v182, 0xb

    const/16 v183, 0x0

    move-object/from16 v179, v5

    invoke-direct/range {v178 .. v185}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v178

    new-instance v178, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v0, v7, v9, v1, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v180

    const/16 v182, 0xc

    move-object/from16 v179, v6

    invoke-direct/range {v178 .. v185}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v178

    new-instance v178, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v0, v13, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v180

    const/16 v182, 0xd

    move-object/from16 v179, v7

    invoke-direct/range {v178 .. v185}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v178

    new-instance v178, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v0, v14, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v180

    const/16 v182, 0xe

    move-object/from16 v179, v13

    invoke-direct/range {v178 .. v185}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v178

    new-instance v178, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v0, v14, v9, v1, v3}, [I

    move-result-object v13

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v180

    const/16 v182, 0xf

    move-object/from16 v179, v0

    invoke-direct/range {v178 .. v185}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v178

    filled-new-array {v2, v5, v6, v7, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v181

    const/16 v182, 0x40

    const/16 v178, 0x10

    const/16 v179, 0xa

    const/16 v180, 0x0

    move-object/from16 v176, v4

    invoke-direct/range {v175 .. v182}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v176, Lsan;

    const v2, 0x1f469

    const v3, 0xfe0f

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1, v3}, [I

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v4, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    const-string v0, "female-judge"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v178

    new-instance v179, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v181

    const/16 v185, 0x0

    const/16 v186, 0x60

    const/16 v182, 0x13

    const/16 v183, 0x28

    const/16 v184, 0x0

    move-object/from16 v180, v5

    invoke-direct/range {v179 .. v186}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v179

    new-instance v179, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1, v3}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v181

    const/16 v183, 0x29

    move-object/from16 v180, v6

    invoke-direct/range {v179 .. v186}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v179

    new-instance v179, Lsan;

    const v13, 0x1f3fd

    filled-new-array {v2, v13, v9, v1, v3}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v181

    const/16 v183, 0x2a

    move-object/from16 v180, v7

    invoke-direct/range {v179 .. v186}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v179

    new-instance v179, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v7

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v7, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v181

    const/16 v183, 0x2b

    move-object/from16 v180, v13

    invoke-direct/range {v179 .. v186}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v179

    new-instance v179, Lsan;

    const v14, 0x1f3ff

    filled-new-array {v2, v14, v9, v1, v3}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v181

    const/16 v183, 0x2c

    move-object/from16 v180, v2

    invoke-direct/range {v179 .. v186}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v179

    filled-new-array {v0, v5, v6, v7, v1}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v182

    const/16 v183, 0x40

    const/16 v179, 0x13

    const/16 v180, 0x27

    const/16 v181, 0x0

    move-object/from16 v177, v4

    invoke-direct/range {v176 .. v183}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v0, Lsan;

    const v9, 0x1f33e

    const/16 v1, 0x200d

    const v2, 0x1f9d1

    filled-new-array {v2, v1, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "farmer"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v177, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v183, 0x0

    const/16 v184, 0x60

    const/16 v180, 0x2f

    const/16 v181, 0xd

    const/16 v182, 0x0

    move-object/from16 v178, v6

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v177

    new-instance v177, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0xe

    move-object/from16 v178, v7

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v177

    new-instance v177, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0xf

    move-object/from16 v178, v14

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v177

    new-instance v177, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v1, v9}, [I

    move-result-object v15

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v15, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0x10

    move-object/from16 v178, v14

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v14, v177

    new-instance v177, Lsan;

    const v15, 0x1f3ff

    move-object/from16 v17, v0

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v179

    const/16 v181, 0x11

    move-object/from16 v178, v1

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v0, v177

    filled-new-array {v5, v6, v7, v14, v0}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x40

    move-object v2, v3

    const/16 v3, 0x2f

    move-object v1, v4

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v177, Lsan;

    const/16 v1, 0x200d

    const v3, 0x1f468

    filled-new-array {v3, v1, v9}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-farmer"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v179

    new-instance v180, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v1, v9}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v182

    const/16 v186, 0x0

    const/16 v187, 0x60

    const/16 v183, 0xd

    const/16 v184, 0x2f

    const/16 v185, 0x0

    move-object/from16 v181, v5

    invoke-direct/range {v180 .. v187}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v180

    new-instance v180, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v1, v9}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v182

    const/16 v184, 0x30

    move-object/from16 v181, v6

    invoke-direct/range {v180 .. v187}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v180

    new-instance v180, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v1, v9}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v182

    const/16 v184, 0x31

    move-object/from16 v181, v7

    invoke-direct/range {v180 .. v187}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v180

    new-instance v180, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v1, v9}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v182

    const/16 v184, 0x32

    move-object/from16 v181, v14

    invoke-direct/range {v180 .. v187}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v180

    new-instance v180, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v1, v9}, [I

    move-result-object v14

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v182

    const/16 v184, 0x33

    move-object/from16 v181, v1

    invoke-direct/range {v180 .. v187}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v180

    filled-new-array {v2, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v183

    const/16 v184, 0x40

    const/16 v180, 0xd

    const/16 v181, 0x2e

    const/16 v182, 0x0

    move-object/from16 v178, v4

    invoke-direct/range {v177 .. v184}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v178, Lsan;

    const/16 v1, 0x200d

    const v2, 0x1f469

    filled-new-array {v2, v1, v9}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "female-farmer"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v180

    new-instance v181, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v183

    const/16 v187, 0x0

    const/16 v188, 0x60

    const/16 v184, 0x11

    const/16 v185, 0x14

    const/16 v186, 0x0

    move-object/from16 v182, v5

    invoke-direct/range {v181 .. v188}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v181

    new-instance v181, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v1, v9}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v183

    const/16 v185, 0x15

    move-object/from16 v182, v6

    invoke-direct/range {v181 .. v188}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v181

    new-instance v181, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v183

    const/16 v185, 0x16

    move-object/from16 v182, v7

    invoke-direct/range {v181 .. v188}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v181

    new-instance v181, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v1, v9}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v183

    const/16 v185, 0x17

    move-object/from16 v182, v14

    invoke-direct/range {v181 .. v188}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v181

    new-instance v181, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v1, v9}, [I

    move-result-object v9

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v183

    const/16 v185, 0x18

    move-object/from16 v182, v1

    invoke-direct/range {v181 .. v188}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v181

    filled-new-array {v3, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v184

    const/16 v185, 0x40

    const/16 v181, 0x11

    const/16 v182, 0x13

    const/16 v183, 0x0

    move-object/from16 v179, v4

    invoke-direct/range {v178 .. v185}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v179, Lsan;

    const v1, 0x1f373

    const v2, 0x1f9d1

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "cook"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v181

    new-instance v182, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v184

    const/16 v188, 0x0

    const/16 v189, 0x60

    const/16 v185, 0x2f

    const/16 v186, 0x13

    const/16 v187, 0x0

    move-object/from16 v183, v5

    invoke-direct/range {v182 .. v189}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v182

    new-instance v182, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v184

    const/16 v186, 0x14

    move-object/from16 v183, v6

    invoke-direct/range {v182 .. v189}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v182

    new-instance v182, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v184

    const/16 v186, 0x15

    move-object/from16 v183, v7

    invoke-direct/range {v182 .. v189}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v182

    new-instance v182, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v184

    const/16 v186, 0x16

    move-object/from16 v183, v14

    invoke-direct/range {v182 .. v189}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v182

    new-instance v182, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v14

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v184

    const/16 v186, 0x17

    move-object/from16 v183, v2

    invoke-direct/range {v182 .. v189}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v182

    filled-new-array {v3, v5, v6, v7, v2}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v185

    const/16 v186, 0x40

    const/16 v182, 0x2f

    const/16 v183, 0x12

    const/16 v184, 0x0

    move-object/from16 v180, v4

    invoke-direct/range {v179 .. v186}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v180, Lsan;

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v1}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-cook"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v182

    new-instance v183, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v185

    const/16 v189, 0x0

    const/16 v190, 0x60

    const/16 v186, 0xd

    const/16 v187, 0x35

    const/16 v188, 0x0

    move-object/from16 v184, v5

    invoke-direct/range {v183 .. v190}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v183

    new-instance v183, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v185

    const/16 v187, 0x36

    move-object/from16 v184, v6

    invoke-direct/range {v183 .. v190}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v183

    new-instance v183, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v185

    const/16 v187, 0x37

    move-object/from16 v184, v7

    invoke-direct/range {v183 .. v190}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v183

    new-instance v183, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v185

    const/16 v187, 0x38

    move-object/from16 v184, v14

    invoke-direct/range {v183 .. v190}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v183

    new-instance v183, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v14

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v185

    const/16 v187, 0x39

    move-object/from16 v184, v3

    invoke-direct/range {v183 .. v190}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v183

    filled-new-array {v2, v5, v6, v7, v3}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v186

    const/16 v187, 0x40

    const/16 v183, 0xd

    const/16 v184, 0x34

    const/16 v185, 0x0

    move-object/from16 v181, v4

    invoke-direct/range {v180 .. v187}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v181, Lsan;

    const v2, 0x1f469

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "female-cook"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v183

    new-instance v184, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v186

    const/16 v190, 0x0

    const/16 v191, 0x60

    const/16 v187, 0x11

    const/16 v188, 0x1a

    const/16 v189, 0x0

    move-object/from16 v185, v5

    invoke-direct/range {v184 .. v191}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v184

    new-instance v184, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v186

    const/16 v188, 0x1b

    move-object/from16 v185, v6

    invoke-direct/range {v184 .. v191}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v184

    new-instance v184, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v186

    const/16 v188, 0x1c

    move-object/from16 v185, v7

    invoke-direct/range {v184 .. v191}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v184

    new-instance v184, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v186

    const/16 v188, 0x1d

    move-object/from16 v185, v14

    invoke-direct/range {v184 .. v191}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v184

    new-instance v184, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v186

    const/16 v188, 0x1e

    move-object/from16 v185, v2

    invoke-direct/range {v184 .. v191}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v184

    filled-new-array {v3, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v187

    const/16 v188, 0x40

    const/16 v184, 0x11

    const/16 v185, 0x19

    const/16 v186, 0x0

    move-object/from16 v182, v4

    invoke-direct/range {v181 .. v188}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v182, Lsan;

    const v1, 0x1f527

    const v2, 0x1f9d1

    const/16 v9, 0x200d

    filled-new-array {v2, v9, v1}, [I

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v3, "mechanic"

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v184

    new-instance v185, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v3, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v187

    const/16 v191, 0x0

    const/16 v192, 0x60

    const/16 v188, 0x30

    const/16 v189, 0x12

    const/16 v190, 0x0

    move-object/from16 v186, v5

    invoke-direct/range {v185 .. v192}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v3, v185

    new-instance v185, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v2, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v187

    const/16 v189, 0x13

    move-object/from16 v186, v6

    invoke-direct/range {v185 .. v192}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v185

    new-instance v185, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v187

    const/16 v189, 0x14

    move-object/from16 v186, v7

    invoke-direct/range {v185 .. v192}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v185

    new-instance v185, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v2, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v187

    const/16 v189, 0x15

    move-object/from16 v186, v14

    invoke-direct/range {v185 .. v192}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v185

    new-instance v185, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v2, v15, v9, v1}, [I

    move-result-object v2

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v187

    const/16 v189, 0x16

    move-object/from16 v186, v9

    invoke-direct/range {v185 .. v192}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v185

    filled-new-array {v3, v5, v6, v7, v2}, [Lsan;

    move-result-object v2

    invoke-static {v2}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v188

    const/16 v189, 0x40

    const/16 v185, 0x30

    const/16 v186, 0x11

    const/16 v187, 0x0

    move-object/from16 v183, v4

    invoke-direct/range {v182 .. v189}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v183, Lsan;

    const v3, 0x1f468

    const/16 v9, 0x200d

    filled-new-array {v3, v9, v1}, [I

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v2, "male-mechanic"

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v185

    new-instance v186, Lsan;

    const v7, 0x1f3fb

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v2

    new-instance v5, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-direct {v5, v2, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v188

    const/16 v192, 0x0

    const/16 v193, 0x60

    const/16 v189, 0xf

    const/16 v191, 0x0

    move-object/from16 v187, v5

    invoke-direct/range {v186 .. v193}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v2, v186

    new-instance v186, Lsan;

    const v7, 0x1f3fc

    filled-new-array {v3, v7, v9, v1}, [I

    move-result-object v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v188

    const/16 v190, 0x1

    move-object/from16 v187, v6

    invoke-direct/range {v186 .. v193}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v5, v186

    new-instance v186, Lsan;

    const v15, 0x1f3fd

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v188

    const/16 v190, 0x2

    move-object/from16 v187, v7

    invoke-direct/range {v186 .. v193}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v6, v186

    new-instance v186, Lsan;

    const v14, 0x1f3fe

    filled-new-array {v3, v14, v9, v1}, [I

    move-result-object v7

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v7, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v188

    const/16 v190, 0x3

    move-object/from16 v187, v14

    invoke-direct/range {v186 .. v193}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v7, v186

    new-instance v186, Lsan;

    const v15, 0x1f3ff

    filled-new-array {v3, v15, v9, v1}, [I

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v8, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lga8;->h()Llqh;

    move-result-object v188

    const/16 v190, 0x4

    move-object/from16 v187, v3

    invoke-direct/range {v186 .. v193}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object/from16 v1, v186

    filled-new-array {v2, v5, v6, v7, v1}, [Lsan;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v189

    const/16 v190, 0x40

    const/16 v186, 0xe

    const/16 v187, 0x3c

    const/16 v188, 0x0

    move-object/from16 v184, v4

    invoke-direct/range {v183 .. v190}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v3, v31

    move-object/from16 v2, v39

    move-object/from16 v18, v42

    move-object/from16 v19, v43

    move-object/from16 v21, v45

    move-object/from16 v22, v46

    move-object/from16 v23, v47

    move-object/from16 v24, v48

    move-object/from16 v25, v49

    move-object/from16 v26, v50

    move-object/from16 v27, v51

    move-object/from16 v28, v52

    move-object/from16 v29, v53

    move-object/from16 v30, v54

    move-object/from16 v31, v55

    move-object/from16 v32, v56

    move-object/from16 v38, v57

    move-object/from16 v39, v58

    move-object/from16 v40, v59

    move-object/from16 v41, v60

    move-object/from16 v42, v61

    move-object/from16 v43, v62

    move-object/from16 v45, v64

    move-object/from16 v46, v65

    move-object/from16 v47, v66

    move-object/from16 v48, v67

    move-object/from16 v49, v68

    move-object/from16 v50, v69

    move-object/from16 v51, v70

    move-object/from16 v52, v71

    move-object/from16 v53, v72

    move-object/from16 v54, v73

    move-object/from16 v55, v74

    move-object/from16 v56, v75

    move-object/from16 v57, v76

    move-object/from16 v58, v77

    move-object/from16 v59, v78

    move-object/from16 v60, v79

    move-object/from16 v61, v80

    move-object/from16 v62, v81

    move-object/from16 v64, v83

    move-object/from16 v65, v84

    move-object/from16 v66, v85

    move-object/from16 v67, v86

    move-object/from16 v68, v87

    move-object/from16 v69, v88

    move-object/from16 v70, v89

    move-object/from16 v71, v90

    move-object/from16 v72, v91

    move-object/from16 v73, v92

    move-object/from16 v74, v93

    move-object/from16 v75, v94

    move-object/from16 v76, v95

    move-object/from16 v77, v96

    move-object/from16 v78, v97

    move-object/from16 v79, v98

    move-object/from16 v80, v99

    move-object/from16 v4, v102

    move-object/from16 v5, v103

    move-object/from16 v6, v104

    move-object/from16 v97, v109

    move-object/from16 v81, v110

    move-object/from16 v83, v112

    move-object/from16 v84, v113

    move-object/from16 v85, v114

    move-object/from16 v86, v115

    move-object/from16 v94, v117

    move-object/from16 v95, v118

    move-object/from16 v104, v119

    move-object/from16 v106, v120

    move-object/from16 v110, v121

    move-object/from16 v112, v122

    move-object/from16 v116, v123

    move-object/from16 v118, v124

    move-object/from16 v122, v125

    move-object/from16 v87, v126

    move-object/from16 v88, v127

    move-object/from16 v89, v128

    move-object/from16 v90, v129

    move-object/from16 v91, v130

    move-object/from16 v92, v131

    move-object/from16 v93, v132

    move-object/from16 v96, v133

    move-object/from16 v98, v134

    move-object/from16 v99, v135

    move-object/from16 v101, v137

    move-object/from16 v102, v138

    move-object/from16 v103, v139

    move-object/from16 v105, v140

    move-object/from16 v107, v141

    move-object/from16 v108, v142

    move-object/from16 v109, v143

    move-object/from16 v113, v145

    move-object/from16 v114, v146

    move-object/from16 v115, v147

    move-object/from16 v117, v148

    move-object/from16 v119, v149

    move-object/from16 v120, v150

    move-object/from16 v121, v151

    move-object/from16 v123, v152

    move-object/from16 v125, v153

    move-object/from16 v126, v154

    move-object/from16 v127, v155

    move-object/from16 v129, v156

    move-object/from16 v130, v157

    move-object/from16 v124, v165

    move-object/from16 v131, v166

    move-object/from16 v132, v167

    move-object/from16 v133, v168

    move-object/from16 v135, v169

    move-object/from16 v137, v171

    move-object/from16 v138, v172

    move-object/from16 v139, v173

    move-object/from16 v140, v174

    move-object/from16 v141, v175

    move-object/from16 v142, v176

    move-object/from16 v145, v178

    move-object/from16 v146, v179

    move-object/from16 v147, v180

    move-object/from16 v148, v181

    move-object/from16 v149, v182

    move-object/from16 v150, v183

    move-object/from16 v143, v0

    move-object/from16 v128, v20

    move-object/from16 v20, v44

    move-object/from16 v44, v63

    move-object/from16 v63, v82

    move-object/from16 v134, v100

    move-object/from16 v82, v111

    move-object/from16 v100, v136

    move-object/from16 v111, v144

    move-object/from16 v136, v170

    move-object/from16 v144, v177

    filled-new-array/range {v1 .. v150}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxj70;->a:Ljava/util/List;

    return-void
.end method
