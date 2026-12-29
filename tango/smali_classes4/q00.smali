.class public abstract Lq00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 101

    new-instance v0, Lsan;

    const v1, 0x1f383

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "jack_o_lantern"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v100, v2

    move-object v2, v1

    move-object/from16 v1, v100

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f384

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "christmas_tree"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x60

    const/4 v13, 0x7

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f386

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fireworks"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xe

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f387

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sparkler"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0xf

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f9e8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "firecracker"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x35

    const/16 v14, 0x16

    move-object v10, v5

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v6, Lsan;

    const/16 v1, 0x2728

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sparkles"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v13, 0x3a

    const/16 v14, 0x39

    move-object v10, v6

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v1, 0x1f388

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "balloon"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x7

    const/16 v14, 0x10

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v10, Lsan;

    const v1, 0x1f389

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tada"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v14, 0x11

    invoke-direct/range {v10 .. v17}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f38a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "confetti_ball"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/4 v14, 0x7

    const/16 v15, 0x12

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f38b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "tanabata_tree"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/4 v15, 0x7

    const/16 v16, 0x13

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v1, 0x1f38d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bamboo"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x7

    const/16 v17, 0x15

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v1, 0x1f38e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dolls"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x7

    const/16 v18, 0x16

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f38f

    filled-new-array {v1}, [I

    move-result-object v1

    move-object/from16 v23, v0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v1, "flags"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v18, 0x7

    const/16 v19, 0x17

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v0, 0x1f390

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "wind_chime"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x7

    const/16 v28, 0x18

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v0, 0x1f391

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rice_scene"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x7

    const/16 v29, 0x19

    const/16 v30, 0x0

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v16, Lsan;

    const v0, 0x1f9e7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "red_envelope"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x35

    const/16 v30, 0x15

    const/16 v31, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v16

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v0, 0x1f380

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ribbon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v29, 0x7

    const/16 v30, 0x3

    move-object/from16 v27, v1

    move-object/from16 v26, v17

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v0, 0x1f381

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "gift"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x4

    move-object/from16 v27, v1

    move-object/from16 v26, v18

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v0, 0x1f397

    const v1, 0xfe0f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-direct {v9, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "reminder_ribbon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x1d

    move-object/from16 v27, v9

    move-object/from16 v26, v19

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v0, 0x1f39f

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "admission_tickets"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v30, 0x22

    move-object/from16 v27, v9

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v0, 0x1f3ab

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v8, v1}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ticket"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0x7

    const/16 v31, 0x2e

    const/16 v32, 0x0

    move-object/from16 v28, v9

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v0, 0x1f396

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "medal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x7

    const/16 v32, 0x1c

    const/16 v33, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v0, 0x1f3c6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "trophy"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/16 v32, 0x8

    const/16 v33, 0x33

    const/16 v34, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v30, Lsan;

    const v0, 0x1f3c5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sports_medal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x60

    const/16 v33, 0x8

    const/16 v34, 0x32

    const/16 v35, 0x0

    move-object/from16 v31, v1

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v31, Lsan;

    const v0, 0x1f947

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "first_place_medal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x60

    const/16 v34, 0x2b

    const/16 v35, 0x11

    const/16 v36, 0x0

    move-object/from16 v32, v1

    invoke-direct/range {v31 .. v38}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v0, 0x1f948

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "second_place_medal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x60

    const/16 v35, 0x2b

    const/16 v36, 0x12

    const/16 v37, 0x0

    move-object/from16 v33, v1

    invoke-direct/range {v32 .. v39}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v0, 0x1f949

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "third_place_medal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x60

    const/16 v36, 0x2b

    const/16 v37, 0x13

    const/16 v38, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v33 .. v40}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const/16 v0, 0x26bd

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "soccer"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x60

    const/16 v37, 0x39

    const/16 v38, 0x2c

    const/16 v39, 0x0

    move-object/from16 v35, v1

    invoke-direct/range {v34 .. v41}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const/16 v0, 0x26be

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "baseball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x60

    const/16 v38, 0x39

    const/16 v39, 0x2d

    const/16 v40, 0x0

    move-object/from16 v36, v1

    invoke-direct/range {v35 .. v42}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v0, 0x1f94e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "softball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x60

    const/16 v39, 0x2b

    const/16 v40, 0x18

    const/16 v41, 0x0

    move-object/from16 v37, v1

    invoke-direct/range {v36 .. v43}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const v0, 0x1f3c0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "basketball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v40, 0x8

    const/16 v41, 0x6

    const/16 v42, 0x0

    move-object/from16 v38, v1

    invoke-direct/range {v37 .. v44}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v0, 0x1f3d0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "volleyball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0x9

    const/16 v42, 0x38

    const/16 v43, 0x0

    move-object/from16 v39, v1

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v0, 0x1f3c8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "football"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0x8

    const/16 v43, 0x3a

    const/16 v44, 0x0

    move-object/from16 v40, v1

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v0, 0x1f3c9

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "rugby_football"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0x8

    const/16 v44, 0x3b

    const/16 v45, 0x0

    move-object/from16 v41, v1

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v0, 0x1f3be

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "tennis"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0x8

    const/16 v45, 0x4

    const/16 v46, 0x0

    move-object/from16 v42, v1

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v0, 0x1f94f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "flying_disc"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x2b

    const/16 v46, 0x19

    const/16 v47, 0x0

    move-object/from16 v43, v1

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const v0, 0x1f3b3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "bowling"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0x7

    const/16 v47, 0x36

    const/16 v48, 0x0

    move-object/from16 v44, v1

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const v0, 0x1f3cf

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "cricket_bat_and_ball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0x9

    const/16 v48, 0x37

    const/16 v49, 0x0

    move-object/from16 v45, v1

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v0, 0x1f3d1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "field_hockey_stick_and_ball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x9

    const/16 v49, 0x39

    const/16 v50, 0x0

    move-object/from16 v46, v1

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v0, 0x1f3d2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ice_hockey_stick_and_puck"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0x9

    const/16 v50, 0x3a

    const/16 v51, 0x0

    move-object/from16 v47, v1

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const v0, 0x1f94d

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "lacrosse"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x2b

    const/16 v51, 0x17

    const/16 v52, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v0, 0x1f3d3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "table_tennis_paddle_and_ball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v51, 0x9

    const/16 v52, 0x3b

    const/16 v53, 0x0

    move-object/from16 v49, v1

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v0, 0x1f3f8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "badminton_racquet_and_shuttlecock"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0xa

    const/16 v53, 0x26

    const/16 v54, 0x0

    move-object/from16 v50, v1

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const v0, 0x1f94a

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "boxing_glove"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0x2b

    const/16 v54, 0x14

    const/16 v55, 0x0

    move-object/from16 v51, v1

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v0, 0x1f94b

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "martial_arts_uniform"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x2b

    const/16 v55, 0x15

    const/16 v56, 0x0

    move-object/from16 v52, v1

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v0, 0x1f945

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "goal_net"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x2b

    const/16 v56, 0x10

    const/16 v57, 0x0

    move-object/from16 v53, v1

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const/16 v0, 0x26f3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "golf"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x39

    const/16 v57, 0x3b

    const/16 v58, 0x0

    move-object/from16 v54, v1

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const/16 v0, 0x26f8

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ice_skate"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x3a

    const/16 v58, 0x2

    const/16 v59, 0x0

    move-object/from16 v55, v1

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v0, 0x1f3a3

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "fishing_pole_and_fish"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0x7

    const/16 v59, 0x26

    const/16 v60, 0x0

    move-object/from16 v56, v1

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const v0, 0x1f93f

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "diving_mask"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x2b

    const/16 v60, 0xa

    const/16 v61, 0x0

    move-object/from16 v57, v1

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v0, 0x1f3bd

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "running_shirt_with_sash"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x8

    const/16 v61, 0x3

    const/16 v62, 0x0

    move-object/from16 v58, v1

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const v0, 0x1f3bf

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "ski"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x8

    const/16 v62, 0x5

    const/16 v63, 0x0

    move-object/from16 v59, v1

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v0, 0x1f6f7

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sled"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x26

    const/16 v63, 0x19

    const/16 v64, 0x0

    move-object/from16 v60, v1

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const v0, 0x1f94c

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "curling_stone"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0x2b

    const/16 v64, 0x16

    const/16 v65, 0x0

    move-object/from16 v61, v1

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const v0, 0x1f3af

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "dart"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x7

    const/16 v65, 0x32

    const/16 v66, 0x0

    move-object/from16 v62, v1

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v0, 0x1fa80

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "yo-yo"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x35

    const/16 v66, 0x38

    const/16 v67, 0x0

    move-object/from16 v63, v1

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v0, 0x1fa81

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "kite"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x35

    const/16 v67, 0x39

    const/16 v68, 0x0

    move-object/from16 v64, v1

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v0, 0x1f3b1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "8ball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0x7

    const/16 v68, 0x34

    const/16 v69, 0x0

    move-object/from16 v65, v1

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v0, 0x1f52e

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "crystal_ball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x1e

    const/16 v69, 0xa

    const/16 v70, 0x0

    move-object/from16 v66, v1

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const v0, 0x1fa84

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "magic_wand"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x35

    const/16 v70, 0x3c

    const/16 v71, 0x0

    move-object/from16 v67, v1

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v0, 0x1f9ff

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "nazar_amulet"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x35

    const/16 v71, 0x2d

    const/16 v72, 0x0

    move-object/from16 v68, v1

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v0, 0x1faac

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hamsa"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x36

    const/16 v72, 0x1e

    const/16 v73, 0x0

    move-object/from16 v69, v1

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v0, 0x1f3ae

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "video_game"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x7

    const/16 v73, 0x31

    const/16 v74, 0x0

    move-object/from16 v70, v1

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v0, 0x1f579

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "joystick"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x1f

    const/16 v74, 0x19

    const/16 v75, 0x0

    move-object/from16 v71, v1

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v0, 0x1f3b0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "slot_machine"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x7

    const/16 v75, 0x33

    const/16 v76, 0x0

    move-object/from16 v72, v1

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v0, 0x1f3b2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "game_die"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x7

    const/16 v76, 0x35

    const/16 v77, 0x0

    move-object/from16 v73, v1

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v0, 0x1f9e9

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "jigsaw"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v77, 0x17

    const/16 v78, 0x0

    move-object/from16 v74, v1

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v0, 0x1f9f8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "teddy_bear"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x35

    const/16 v78, 0x26

    const/16 v79, 0x0

    move-object/from16 v75, v1

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v0, 0x1fa85

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "pinata"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x36

    const/16 v80, 0x0

    move-object/from16 v76, v1

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v0, 0x1faa9

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mirror_ball"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x36

    const/16 v80, 0x1b

    const/16 v81, 0x0

    move-object/from16 v77, v1

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v0, 0x1fa86

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "nesting_dolls"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x36

    const/16 v81, 0x1

    const/16 v82, 0x0

    move-object/from16 v78, v1

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const/16 v0, 0x2660

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "spades"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x39

    const/16 v82, 0x14

    const/16 v83, 0x0

    move-object/from16 v79, v1

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const/16 v0, 0x2665

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "hearts"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v82, 0x39

    const/16 v83, 0x16

    const/16 v84, 0x0

    move-object/from16 v80, v1

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const/16 v0, 0x2666

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "diamonds"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x39

    const/16 v84, 0x17

    const/16 v85, 0x0

    move-object/from16 v81, v1

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const/16 v0, 0x2663

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "clubs"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x39

    const/16 v85, 0x15

    const/16 v86, 0x0

    move-object/from16 v82, v1

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const/16 v0, 0x265f

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "chess_pawn"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x39

    const/16 v86, 0x13

    const/16 v87, 0x0

    move-object/from16 v83, v1

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v0, 0x1f0cf

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "black_joker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x0

    const/16 v87, 0xf

    const/16 v88, 0x0

    move-object/from16 v84, v1

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v0, 0x1f004

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "mahjong"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0x0

    const/16 v88, 0xe

    const/16 v89, 0x0

    move-object/from16 v85, v1

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v0, 0x1f3b4

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "flower_playing_cards"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x7

    const/16 v89, 0x37

    const/16 v90, 0x0

    move-object/from16 v86, v1

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v0, 0x1f3ad

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "performing_arts"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x7

    const/16 v90, 0x30

    const/16 v91, 0x0

    move-object/from16 v87, v1

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v0, 0x1f5bc

    const v9, 0xfe0f

    filled-new-array {v0, v9}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "frame_with_picture"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x1f

    const/16 v91, 0x3c

    const/16 v92, 0x0

    move-object/from16 v88, v1

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v0, 0x1f3a8

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "art"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x7

    const/16 v92, 0x2b

    const/16 v93, 0x0

    move-object/from16 v89, v1

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v0, 0x1f9f5

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "thread"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0x35

    const/16 v93, 0x23

    const/16 v94, 0x0

    move-object/from16 v90, v1

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v0, 0x1faa1

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "sewing_needle"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x36

    const/16 v94, 0x13

    const/16 v95, 0x0

    move-object/from16 v91, v1

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v0, 0x1f9f6

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "yarn"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x35

    const/16 v95, 0x24

    const/16 v96, 0x0

    move-object/from16 v92, v1

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v0, 0x1faa2

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-direct {v1, v0, v8, v9}, Ljava/lang/String;-><init>([III)V

    const-string v0, "knot"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v95, 0x36

    const/16 v96, 0x14

    const/16 v97, 0x0

    move-object/from16 v93, v1

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v1, v23

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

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

    filled-new-array/range {v1 .. v86}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq00;->a:Ljava/util/List;

    return-void
.end method
