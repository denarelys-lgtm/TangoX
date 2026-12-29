.class public abstract Lnia0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 86

    new-instance v0, Lsan;

    const v1, 0x1f522

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "1234"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/16 v3, 0x1d

    const/16 v4, 0x3b

    const/4 v5, 0x0

    move-object/from16 v85, v2

    move-object v2, v1

    move-object/from16 v1, v85

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f523

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "symbols"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v13, 0x1d

    const/16 v14, 0x3c

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f524

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "abc"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x1e

    const/4 v14, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f170

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v11, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "a"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v1, 0x1f18e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ab"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x14

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f171

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "b"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/4 v14, 0x0

    const/16 v15, 0x11

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v1, 0x1f191

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cl"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/4 v15, 0x0

    const/16 v16, 0x15

    const/16 v17, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f192

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "cool"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x16

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v1, 0x1f193

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "free"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x17

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const/16 v1, 0x2139

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "information_source"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x38

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f194

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "id"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const/16 v1, 0x24c2

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v8, v5}, Ljava/lang/String;-><init>([III)V

    const-string v1, "m"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x38

    const/16 v28, 0x1f

    const/16 v29, 0x0

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v1, 0x1f195

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "new"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x0

    const/16 v29, 0x19

    const/16 v30, 0x0

    move-object/from16 v26, v5

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v1, 0x1f196

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ng"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x0

    const/16 v30, 0x1a

    const/16 v31, 0x0

    move-object/from16 v27, v5

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v1, 0x1f17e

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "o2"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0x0

    const/16 v31, 0x12

    const/16 v32, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v1, 0x1f197

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ok"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x0

    const/16 v32, 0x1b

    const/16 v33, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v1, 0x1f17f

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "parking"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/16 v32, 0x0

    const/16 v33, 0x13

    const/16 v34, 0x0

    move-object/from16 v30, v5

    move-object/from16 v29, v17

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v1, 0x1f198

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sos"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x1c

    move-object/from16 v30, v5

    move-object/from16 v29, v18

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v1, 0x1f199

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "up"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x1d

    move-object/from16 v30, v5

    move-object/from16 v29, v19

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v1, 0x1f19a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "vs"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x1e

    move-object/from16 v30, v5

    move-object/from16 v29, v20

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v1, 0x1f201

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "koko"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x4

    const/16 v33, 0x2d

    move-object/from16 v30, v5

    move-object/from16 v29, v21

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v22, Lsan;

    const v1, 0x1f202

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sa"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x2e

    move-object/from16 v30, v5

    move-object/from16 v29, v22

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v1, 0x1f237

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u6708"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x36

    move-object/from16 v30, v5

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v30, Lsan;

    const v1, 0x1f236

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u6709"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x60

    const/16 v33, 0x4

    const/16 v34, 0x35

    const/16 v35, 0x0

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v31, Lsan;

    const v1, 0x1f22f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u6307"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x60

    const/16 v34, 0x4

    const/16 v35, 0x30

    const/16 v36, 0x0

    move-object/from16 v32, v5

    invoke-direct/range {v31 .. v38}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v1, 0x1f250

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ideograph_advantage"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x60

    const/16 v35, 0x4

    const/16 v36, 0x3a

    const/16 v37, 0x0

    move-object/from16 v33, v5

    invoke-direct/range {v32 .. v39}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v1, 0x1f239

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u5272"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x60

    const/16 v36, 0x4

    const/16 v37, 0x38

    const/16 v38, 0x0

    move-object/from16 v34, v5

    invoke-direct/range {v33 .. v40}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v1, 0x1f21a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u7121"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x60

    const/16 v37, 0x4

    const/16 v38, 0x2f

    const/16 v39, 0x0

    move-object/from16 v35, v5

    invoke-direct/range {v34 .. v41}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v1, 0x1f232

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u7981"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x60

    const/16 v38, 0x4

    const/16 v39, 0x31

    const/16 v40, 0x0

    move-object/from16 v36, v5

    invoke-direct/range {v35 .. v42}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v1, 0x1f251

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "accept"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x60

    const/16 v39, 0x4

    const/16 v40, 0x3b

    const/16 v41, 0x0

    move-object/from16 v37, v5

    invoke-direct/range {v36 .. v43}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const v1, 0x1f238

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u7533"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v40, 0x4

    const/16 v41, 0x37

    const/16 v42, 0x0

    move-object/from16 v38, v5

    invoke-direct/range {v37 .. v44}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v1, 0x1f234

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u5408"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0x4

    const/16 v42, 0x33

    const/16 v43, 0x0

    move-object/from16 v39, v5

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v1, 0x1f233

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u7a7a"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0x4

    const/16 v43, 0x32

    const/16 v44, 0x0

    move-object/from16 v40, v5

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const/16 v1, 0x3297

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "congratulations"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0x3b

    const/16 v44, 0x1c

    const/16 v45, 0x0

    move-object/from16 v41, v5

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const/16 v1, 0x3299

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "secret"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0x3b

    const/16 v45, 0x1d

    const/16 v46, 0x0

    move-object/from16 v42, v5

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v1, 0x1f23a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u55b6"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x4

    const/16 v46, 0x39

    const/16 v47, 0x0

    move-object/from16 v43, v5

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v1, 0x1f235

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "u6e80"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0x4

    const/16 v47, 0x34

    const/16 v48, 0x0

    move-object/from16 v44, v5

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v1, 0x1f534

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "red_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0x1e

    const/16 v48, 0x10

    const/16 v49, 0x0

    move-object/from16 v45, v5

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v1, 0x1f7e0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_orange_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x26

    const/16 v49, 0x1f

    const/16 v50, 0x0

    move-object/from16 v46, v5

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v1, 0x1f7e1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_yellow_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0x26

    const/16 v50, 0x20

    const/16 v51, 0x0

    move-object/from16 v47, v5

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v1, 0x1f7e2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_green_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x26

    const/16 v51, 0x21

    const/16 v52, 0x0

    move-object/from16 v48, v5

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v1, 0x1f535

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_blue_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x1e

    const/16 v52, 0x11

    const/16 v53, 0x0

    move-object/from16 v49, v5

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v1, 0x1f7e3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_purple_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x26

    const/16 v53, 0x22

    const/16 v54, 0x0

    move-object/from16 v50, v5

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const v1, 0x1f7e4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_brown_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0x26

    const/16 v54, 0x23

    const/16 v55, 0x0

    move-object/from16 v51, v5

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const/16 v1, 0x26ab

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x39

    const/16 v55, 0x29

    const/16 v56, 0x0

    move-object/from16 v52, v5

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const/16 v1, 0x26aa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_circle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x39

    const/16 v56, 0x28

    const/16 v57, 0x0

    move-object/from16 v53, v5

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v1, 0x1f7e5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_red_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x26

    const/16 v57, 0x24

    const/16 v58, 0x0

    move-object/from16 v54, v5

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const v1, 0x1f7e7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_orange_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x26

    const/16 v58, 0x26

    const/16 v59, 0x0

    move-object/from16 v55, v5

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v1, 0x1f7e8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_yellow_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v59, 0x27

    const/16 v60, 0x0

    move-object/from16 v56, v5

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const v1, 0x1f7e9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_green_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x26

    const/16 v60, 0x28

    const/16 v61, 0x0

    move-object/from16 v57, v5

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v1, 0x1f7e6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_blue_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x26

    const/16 v61, 0x25

    const/16 v62, 0x0

    move-object/from16 v58, v5

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const v1, 0x1f7ea

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_purple_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x26

    const/16 v62, 0x29

    const/16 v63, 0x0

    move-object/from16 v59, v5

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v1, 0x1f7eb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_brown_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x26

    const/16 v63, 0x2a

    const/16 v64, 0x0

    move-object/from16 v60, v5

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const/16 v1, 0x2b1b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_large_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0x3b

    const/16 v64, 0x16

    const/16 v65, 0x0

    move-object/from16 v61, v5

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const/16 v1, 0x2b1c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_large_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x3b

    const/16 v65, 0x17

    const/16 v66, 0x0

    move-object/from16 v62, v5

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const/16 v1, 0x25fc

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_medium_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x38

    const/16 v66, 0x25

    const/16 v67, 0x0

    move-object/from16 v63, v5

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const/16 v1, 0x25fb

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_medium_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x38

    const/16 v67, 0x24

    const/16 v68, 0x0

    move-object/from16 v64, v5

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const/16 v1, 0x25fe

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_medium_small_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0x38

    const/16 v68, 0x27

    const/16 v69, 0x0

    move-object/from16 v65, v5

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const/16 v1, 0x25fd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_medium_small_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x38

    const/16 v69, 0x26

    const/16 v70, 0x0

    move-object/from16 v66, v5

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const/16 v1, 0x25aa

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_small_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x38

    const/16 v70, 0x20

    const/16 v71, 0x0

    move-object/from16 v67, v5

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const/16 v1, 0x25ab

    const v5, 0xfe0f

    filled-new-array {v1, v5}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v8, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_small_square"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x38

    const/16 v71, 0x21

    const/16 v72, 0x0

    move-object/from16 v68, v5

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v1, 0x1f536

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_orange_diamond"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x1e

    const/16 v72, 0x12

    const/16 v73, 0x0

    move-object/from16 v69, v5

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v1, 0x1f537

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "large_blue_diamond"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x1e

    const/16 v73, 0x13

    const/16 v74, 0x0

    move-object/from16 v70, v5

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v1, 0x1f538

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "small_orange_diamond"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x1e

    const/16 v74, 0x14

    const/16 v75, 0x0

    move-object/from16 v71, v5

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v1, 0x1f539

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "small_blue_diamond"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x1e

    const/16 v75, 0x15

    const/16 v76, 0x0

    move-object/from16 v72, v5

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v1, 0x1f53a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "small_red_triangle"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x1e

    const/16 v76, 0x16

    const/16 v77, 0x0

    move-object/from16 v73, v5

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v1, 0x1f53b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "small_red_triangle_down"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x1e

    const/16 v77, 0x17

    const/16 v78, 0x0

    move-object/from16 v74, v5

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v1, 0x1f4a0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "diamond_shape_with_a_dot_inside"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x1b

    const/16 v78, 0x2f

    const/16 v79, 0x0

    move-object/from16 v75, v5

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v1, 0x1f518

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "radio_button"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x1d

    const/16 v79, 0x31

    const/16 v80, 0x0

    move-object/from16 v76, v5

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v1, 0x1f533

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "white_square_button"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x1e

    const/16 v80, 0xf

    const/16 v81, 0x0

    move-object/from16 v77, v5

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v1, 0x1f532

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "black_square_button"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x1e

    const/16 v81, 0xe

    const/16 v82, 0x0

    move-object/from16 v78, v5

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v1, v0

    move-object v5, v10

    move-object v6, v11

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

    filled-new-array/range {v1 .. v71}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnia0;->a:Ljava/util/List;

    return-void
.end method
