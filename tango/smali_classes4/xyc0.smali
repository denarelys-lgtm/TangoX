.class public abstract Lxyc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 92

    new-instance v0, Lsan;

    const v1, 0x1f55c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock130"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/16 v3, 0x1e

    const/16 v4, 0x2c

    const/4 v5, 0x0

    move-object/from16 v91, v2

    move-object v2, v1

    move-object/from16 v1, v91

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f551

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock2"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/16 v13, 0x1e

    const/16 v14, 0x21

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f55d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock230"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x2d

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f552

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock3"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x22

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f55e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock330"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x2e

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v6, Lsan;

    const v1, 0x1f553

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock4"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x23

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v1, 0x1f55f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock430"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x2f

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v1, 0x1f554

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock5"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x24

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f560

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock530"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v14, 0x1e

    const/16 v15, 0x30

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f555

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock6"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v15, 0x1e

    const/16 v16, 0x25

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v1, 0x1f561

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock630"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x1e

    const/16 v17, 0x31

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v1, 0x1f556

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock7"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x1e

    const/16 v18, 0x26

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f562

    filled-new-array {v1}, [I

    move-result-object v1

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clock730"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v18, 0x1e

    const/16 v19, 0x32

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v0, 0x1f557

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock8"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x1e

    const/16 v28, 0x27

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v0, 0x1f563

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock830"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x1e

    const/16 v29, 0x33

    const/16 v30, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v16, Lsan;

    const v0, 0x1f558

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock9"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x1e

    const/16 v30, 0x28

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v0, 0x1f564

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock930"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x34

    move-object/from16 v27, v1

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v0, 0x1f559

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock10"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x29

    move-object/from16 v27, v1

    move-object/from16 v26, v18

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v0, 0x1f565

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock1030"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x35

    move-object/from16 v27, v1

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v0, 0x1f55a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock11"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x2a

    move-object/from16 v27, v1

    move-object/from16 v26, v20

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v0, 0x1f566

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clock1130"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x36

    move-object/from16 v27, v1

    move-object/from16 v26, v21

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v22, Lsan;

    const v0, 0x1f311

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "new_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x5

    const/16 v30, 0x10

    move-object/from16 v27, v1

    move-object/from16 v26, v22

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v0, 0x1f312

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "waxing_crescent_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x11

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v0, 0x1f313

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "first_quarter_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0x5

    const/16 v31, 0x12

    const/16 v32, 0x0

    move-object/from16 v28, v1

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v0, 0x1f314

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "moon"

    const-string v8, "waxing_gibbous_moon"

    filled-new-array {v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x5

    const/16 v32, 0x13

    const/16 v33, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const v0, 0x1f315

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "full_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v40, 0x5

    const/16 v41, 0x14

    const/16 v42, 0x0

    move-object/from16 v38, v1

    invoke-direct/range {v37 .. v44}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v0, 0x1f316

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "waning_gibbous_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0x5

    const/16 v42, 0x15

    const/16 v43, 0x0

    move-object/from16 v39, v1

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v0, 0x1f317

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "last_quarter_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0x5

    const/16 v43, 0x16

    const/16 v44, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v0, 0x1f318

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "waning_crescent_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0x5

    const/16 v44, 0x17

    const/16 v45, 0x0

    move-object/from16 v41, v1

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v0, 0x1f319

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "crescent_moon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0x5

    const/16 v45, 0x18

    const/16 v46, 0x0

    move-object/from16 v42, v1

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v0, 0x1f31a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "new_moon_with_face"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x5

    const/16 v46, 0x19

    const/16 v47, 0x0

    move-object/from16 v43, v1

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v0, 0x1f31b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "first_quarter_moon_with_face"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0x5

    const/16 v47, 0x1a

    const/16 v48, 0x0

    move-object/from16 v44, v1

    move-object/from16 v43, v32

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v0, 0x1f31c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "last_quarter_moon_with_face"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v47, 0x1b

    move-object/from16 v44, v1

    move-object/from16 v43, v33

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v0, 0x1f321

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v8, Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "thermometer"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v47, 0x20

    move-object/from16 v44, v8

    move-object/from16 v43, v34

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const/16 v0, 0x2600

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sunny"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v46, 0x38

    const/16 v47, 0x28

    move-object/from16 v44, v1

    move-object/from16 v43, v35

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v0, 0x1f31d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "full_moon_with_face"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v46, 0x5

    const/16 v47, 0x1c

    move-object/from16 v44, v1

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v0, 0x1f31e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sun_with_face"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0x5

    const/16 v48, 0x1d

    const/16 v49, 0x0

    move-object/from16 v45, v1

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v0, 0x1fa90

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ringed_planet"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x36

    const/16 v49, 0x2

    const/16 v50, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const/16 v0, 0x2b50

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v8, Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9, v0}, Ljava/lang/String;-><init>([III)V

    const-string v0, "star"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    new-instance v49, Lsan;

    const/16 v0, 0x2b50

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    move-object/from16 v57, v2

    const/4 v2, 0x2

    invoke-direct {v1, v0, v9, v2}, Ljava/lang/String;-><init>([III)V

    sget-object v51, Llqh;->a:Llqh;

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x3b

    const/16 v53, 0x18

    const/16 v54, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    invoke-static/range {v49 .. v49}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v53, 0x40

    const/16 v49, 0x3b

    const/16 v50, 0x18

    const/16 v51, 0x0

    move-object/from16 v47, v8

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v0, 0x1f31f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "star2"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x5

    const/16 v51, 0x1e

    const/16 v52, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v0, 0x1f320

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "stars"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x5

    const/16 v52, 0x1f

    const/16 v53, 0x0

    move-object/from16 v49, v1

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v0, 0x1f30c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "milky_way"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v52, 0x5

    const/16 v53, 0xb

    const/16 v54, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const/16 v0, 0x2601

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cloud"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x38

    const/16 v62, 0x29

    const/16 v63, 0x0

    move-object/from16 v59, v1

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const/16 v0, 0x26c5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "partly_sunny"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x39

    const/16 v63, 0x2f

    const/16 v64, 0x0

    move-object/from16 v60, v1

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const/16 v0, 0x26c8

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "thunder_cloud_and_rain"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0x39

    const/16 v64, 0x30

    const/16 v65, 0x0

    move-object/from16 v61, v1

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const v0, 0x1f324

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mostly_sunny"

    const-string v2, "sun_small_cloud"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x5

    const/16 v65, 0x21

    const/16 v66, 0x0

    move-object/from16 v62, v1

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v0, 0x1f325

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "barely_sunny"

    const-string v2, "sun_behind_cloud"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x5

    const/16 v66, 0x22

    const/16 v67, 0x0

    move-object/from16 v63, v1

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v0, 0x1f326

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "partly_sunny_rain"

    const-string v2, "sun_behind_rain_cloud"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x5

    const/16 v67, 0x23

    const/16 v68, 0x0

    move-object/from16 v64, v1

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v0, 0x1f327

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rain_cloud"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0x5

    const/16 v68, 0x24

    const/16 v69, 0x0

    move-object/from16 v65, v1

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v0, 0x1f328

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "snow_cloud"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x5

    const/16 v69, 0x25

    const/16 v70, 0x0

    move-object/from16 v66, v1

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const v0, 0x1f329

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "lightning"

    const-string v2, "lightning_cloud"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x5

    const/16 v70, 0x26

    const/16 v71, 0x0

    move-object/from16 v67, v1

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v0, 0x1f32a

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tornado"

    const-string v2, "tornado_cloud"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x5

    const/16 v71, 0x27

    const/16 v72, 0x0

    move-object/from16 v68, v1

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v0, 0x1f32b

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fog"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x5

    const/16 v72, 0x28

    const/16 v73, 0x0

    move-object/from16 v69, v1

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v0, 0x1f32c

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "wind_blowing_face"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x5

    const/16 v73, 0x29

    const/16 v74, 0x0

    move-object/from16 v70, v1

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v0, 0x1f300

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cyclone"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x4

    const/16 v74, 0x3c

    const/16 v75, 0x0

    move-object/from16 v71, v1

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v0, 0x1f308

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rainbow"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x5

    const/16 v75, 0x7

    const/16 v76, 0x0

    move-object/from16 v72, v1

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v0, 0x1f302

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "closed_umbrella"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x5

    const/16 v76, 0x1

    const/16 v77, 0x0

    move-object/from16 v73, v1

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const/16 v0, 0x2602

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "umbrella"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x38

    const/16 v77, 0x2a

    const/16 v78, 0x0

    move-object/from16 v74, v1

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const/16 v0, 0x2614

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "umbrella_with_rain_drops"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x38

    const/16 v78, 0x2f

    const/16 v79, 0x0

    move-object/from16 v75, v1

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const/16 v0, 0x26f1

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "umbrella_on_ground"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x39

    const/16 v79, 0x39

    const/16 v80, 0x0

    move-object/from16 v76, v1

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const/16 v0, 0x26a1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "zap"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v80, 0x26

    const/16 v81, 0x0

    move-object/from16 v77, v1

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const/16 v0, 0x2744

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "snowflake"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x3a

    const/16 v81, 0x3c

    const/16 v82, 0x0

    move-object/from16 v78, v1

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const/16 v0, 0x2603

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "snowman"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x38

    const/16 v82, 0x2b

    const/16 v83, 0x0

    move-object/from16 v79, v1

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const/16 v0, 0x26c4

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "snowman_without_snow"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0x39

    const/16 v83, 0x2e

    const/16 v84, 0x0

    move-object/from16 v80, v1

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const/16 v0, 0x2604

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v2}, Ljava/lang/String;-><init>([III)V

    const-string v0, "comet"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x38

    const/16 v84, 0x2c

    const/16 v85, 0x0

    move-object/from16 v81, v1

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v0, 0x1f525

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fire"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x1e

    const/16 v85, 0x1

    const/16 v86, 0x0

    move-object/from16 v82, v1

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v0, 0x1f4a7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "droplet"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x1b

    const/16 v86, 0x36

    const/16 v87, 0x0

    move-object/from16 v83, v1

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v0, 0x1f30a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ocean"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x5

    const/16 v87, 0x9

    const/16 v88, 0x0

    move-object/from16 v84, v1

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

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

    move-object/from16 v26, v37

    move-object/from16 v27, v38

    move-object/from16 v28, v39

    move-object/from16 v29, v40

    move-object/from16 v30, v41

    move-object/from16 v31, v42

    move-object/from16 v36, v43

    move-object/from16 v37, v44

    move-object/from16 v38, v45

    move-object/from16 v39, v46

    move-object/from16 v40, v47

    move-object/from16 v41, v48

    move-object/from16 v42, v49

    move-object/from16 v2, v57

    move-object/from16 v43, v58

    move-object/from16 v44, v59

    move-object/from16 v45, v60

    move-object/from16 v46, v61

    move-object/from16 v47, v62

    move-object/from16 v48, v63

    move-object/from16 v49, v64

    move-object/from16 v50, v65

    move-object/from16 v51, v66

    move-object/from16 v52, v67

    move-object/from16 v53, v68

    move-object/from16 v54, v69

    move-object/from16 v55, v70

    move-object/from16 v56, v71

    move-object/from16 v57, v72

    move-object/from16 v58, v73

    move-object/from16 v59, v74

    move-object/from16 v60, v75

    move-object/from16 v61, v76

    move-object/from16 v62, v77

    move-object/from16 v63, v78

    move-object/from16 v64, v79

    move-object/from16 v65, v80

    move-object/from16 v66, v81

    move-object/from16 v67, v82

    move-object/from16 v68, v83

    filled-new-array/range {v1 .. v68}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxyc0;->a:Ljava/util/List;

    return-void
.end method
