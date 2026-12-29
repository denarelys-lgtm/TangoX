.class public abstract Lgpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 120

    new-instance v0, Lsan;

    const v1, 0x1f58b

    const v8, 0xfe0f

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-direct {v2, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lower_left_fountain_pen"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/16 v3, 0x1f

    const/16 v4, 0x22

    const/4 v5, 0x0

    move-object/from16 v119, v2

    move-object v2, v1

    move-object/from16 v1, v119

    invoke-direct/range {v0 .. v7}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v2, Lsan;

    const v1, 0x1f58a

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lower_left_ballpoint_pen"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x60

    const/16 v14, 0x1f

    const/16 v15, 0x21

    const/16 v16, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v3, Lsan;

    const v1, 0x1f58c

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lower_left_paintbrush"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x23

    move-object v11, v3

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v4, Lsan;

    const v1, 0x1f58d

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lower_left_crayon"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x24

    move-object v11, v4

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v5, Lsan;

    const v1, 0x1f4dd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {v12, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "memo"

    const-string v7, "pencil"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v14, 0x1c

    const/16 v15, 0x34

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v11, Lsan;

    const v1, 0x1f4bc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "briefcase"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v15, 0x13

    invoke-direct/range {v11 .. v18}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v7, Lsan;

    const v1, 0x1f4c1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "file_folder"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x60

    const/16 v15, 0x1c

    const/16 v16, 0x18

    const/16 v17, 0x0

    move-object v12, v7

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v12, Lsan;

    const v1, 0x1f4c2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "open_file_folder"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x19

    invoke-direct/range {v12 .. v19}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v13, Lsan;

    const v1, 0x1f5c2    # 1.79997E-40f

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "card_index_dividers"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x60

    const/16 v16, 0x20

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v14, Lsan;

    const v1, 0x1f4c5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "date"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v17, 0x1c

    const/16 v18, 0x1c

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v21}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v15, Lsan;

    const v1, 0x1f4c6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "calendar"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v19, 0x1d

    const/16 v20, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v22}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v24, Lsan;

    const v1, 0x1f5d2

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v10, Ljava/lang/String;

    const/4 v6, 0x2

    invoke-direct {v10, v1, v9, v6}, Ljava/lang/String;-><init>([III)V

    const-string v1, "spiral_note_pad"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x60

    const/16 v27, 0x20

    const/16 v28, 0x4

    const/16 v29, 0x0

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v31}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v25, Lsan;

    const v1, 0x1f5d3

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "spiral_calendar_pad"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x60

    const/16 v28, 0x20

    const/16 v29, 0x5

    const/16 v30, 0x0

    move-object/from16 v26, v6

    invoke-direct/range {v25 .. v32}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v26, Lsan;

    const v1, 0x1f4c7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "card_index"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x60

    const/16 v29, 0x1c

    const/16 v30, 0x1e

    const/16 v31, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v26 .. v33}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v27, Lsan;

    const v1, 0x1f4c8

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chart_with_upwards_trend"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x60

    const/16 v30, 0x1c

    const/16 v31, 0x1f

    const/16 v32, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v27 .. v34}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v28, Lsan;

    const v1, 0x1f4c9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chart_with_downwards_trend"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0x60

    const/16 v31, 0x1c

    const/16 v32, 0x20

    const/16 v33, 0x0

    move-object/from16 v29, v6

    invoke-direct/range {v28 .. v35}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v17, Lsan;

    const v1, 0x1f4ca

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bar_chart"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x60

    const/16 v32, 0x1c

    const/16 v33, 0x21

    const/16 v34, 0x0

    move-object/from16 v30, v6

    move-object/from16 v29, v17

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v18, Lsan;

    const v1, 0x1f4cb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "clipboard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x22

    move-object/from16 v30, v6

    move-object/from16 v29, v18

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v19, Lsan;

    const v1, 0x1f4cc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pushpin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x23

    move-object/from16 v30, v6

    move-object/from16 v29, v19

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v20, Lsan;

    const v1, 0x1f4cd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "round_pushpin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x24

    move-object/from16 v30, v6

    move-object/from16 v29, v20

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v21, Lsan;

    const v1, 0x1f4ce

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "paperclip"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x25

    move-object/from16 v30, v6

    move-object/from16 v29, v21

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v22, Lsan;

    const v1, 0x1f587

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "linked_paperclips"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x1f

    const/16 v33, 0x20

    move-object/from16 v30, v6

    move-object/from16 v29, v22

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v29, Lsan;

    const v1, 0x1f4cf

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "straight_ruler"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x1c

    const/16 v33, 0x26

    move-object/from16 v30, v6

    invoke-direct/range {v29 .. v36}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v30, Lsan;

    const v1, 0x1f4d0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "triangular_ruler"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x60

    const/16 v33, 0x1c

    const/16 v34, 0x27

    const/16 v35, 0x0

    move-object/from16 v31, v6

    invoke-direct/range {v30 .. v37}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v31, Lsan;

    const/16 v1, 0x2702

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "scissors"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x60

    const/16 v34, 0x3a

    const/16 v35, 0x17

    const/16 v36, 0x0

    move-object/from16 v32, v6

    invoke-direct/range {v31 .. v38}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v32, Lsan;

    const v1, 0x1f5c3    # 1.79998E-40f

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "card_file_box"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x60

    const/16 v35, 0x20

    const/16 v36, 0x1

    const/16 v37, 0x0

    move-object/from16 v33, v6

    invoke-direct/range {v32 .. v39}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v33, Lsan;

    const v1, 0x1f5c4    # 1.8E-40f

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "file_cabinet"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v39, 0x0

    const/16 v40, 0x60

    const/16 v36, 0x20

    const/16 v37, 0x2

    const/16 v38, 0x0

    move-object/from16 v34, v6

    invoke-direct/range {v33 .. v40}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v34, Lsan;

    const v1, 0x1f5d1

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "wastebasket"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x60

    const/16 v37, 0x20

    const/16 v38, 0x3

    const/16 v39, 0x0

    move-object/from16 v35, v6

    invoke-direct/range {v34 .. v41}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v35, Lsan;

    const v1, 0x1f512

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x60

    const/16 v38, 0x1d

    const/16 v39, 0x2b

    const/16 v40, 0x0

    move-object/from16 v36, v6

    invoke-direct/range {v35 .. v42}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v36, Lsan;

    const v1, 0x1f513

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "unlock"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v42, 0x0

    const/16 v43, 0x60

    const/16 v39, 0x1d

    const/16 v40, 0x2c

    const/16 v41, 0x0

    move-object/from16 v37, v6

    invoke-direct/range {v36 .. v43}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v37, Lsan;

    const v1, 0x1f50f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lock_with_ink_pen"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x60

    const/16 v40, 0x1d

    const/16 v41, 0x28

    const/16 v42, 0x0

    move-object/from16 v38, v6

    invoke-direct/range {v37 .. v44}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v38, Lsan;

    const v1, 0x1f510

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "closed_lock_with_key"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v45, 0x60

    const/16 v41, 0x1d

    const/16 v42, 0x29

    const/16 v43, 0x0

    move-object/from16 v39, v6

    invoke-direct/range {v38 .. v45}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v39, Lsan;

    const v1, 0x1f511

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "key"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v45, 0x0

    const/16 v46, 0x60

    const/16 v42, 0x1d

    const/16 v43, 0x2a

    const/16 v44, 0x0

    move-object/from16 v40, v6

    invoke-direct/range {v39 .. v46}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v40, Lsan;

    const v1, 0x1f5dd

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "old_key"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/16 v46, 0x0

    const/16 v47, 0x60

    const/16 v43, 0x20

    const/16 v44, 0x7

    const/16 v45, 0x0

    move-object/from16 v41, v6

    invoke-direct/range {v40 .. v47}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v41, Lsan;

    const v1, 0x1f528

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hammer"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v48, 0x60

    const/16 v44, 0x1e

    const/16 v45, 0x4

    const/16 v46, 0x0

    move-object/from16 v42, v6

    invoke-direct/range {v41 .. v48}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v42, Lsan;

    const v1, 0x1fa93

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "axe"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0x60

    const/16 v45, 0x36

    const/16 v46, 0x5

    const/16 v47, 0x0

    move-object/from16 v43, v6

    invoke-direct/range {v42 .. v49}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v43, Lsan;

    const/16 v1, 0x26cf

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pick"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    const/16 v49, 0x0

    const/16 v50, 0x60

    const/16 v46, 0x39

    const/16 v47, 0x32

    const/16 v48, 0x0

    move-object/from16 v44, v6

    invoke-direct/range {v43 .. v50}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v44, Lsan;

    const/16 v1, 0x2692

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hammer_and_pick"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const/16 v50, 0x0

    const/16 v51, 0x60

    const/16 v47, 0x39

    const/16 v48, 0x1c

    const/16 v49, 0x0

    move-object/from16 v45, v6

    invoke-direct/range {v44 .. v51}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v45, Lsan;

    const v1, 0x1f6e0

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hammer_and_wrench"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0x60

    const/16 v48, 0x26

    const/16 v49, 0xb

    const/16 v50, 0x0

    move-object/from16 v46, v6

    invoke-direct/range {v45 .. v52}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v46, Lsan;

    const v1, 0x1f5e1

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dagger_knife"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/16 v52, 0x0

    const/16 v53, 0x60

    const/16 v49, 0x20

    const/16 v50, 0x9

    const/16 v51, 0x0

    move-object/from16 v47, v6

    invoke-direct/range {v46 .. v53}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v47, Lsan;

    const/16 v1, 0x2694

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "crossed_swords"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/16 v53, 0x0

    const/16 v54, 0x60

    const/16 v50, 0x39

    const/16 v51, 0x1e

    const/16 v52, 0x0

    move-object/from16 v48, v6

    invoke-direct/range {v47 .. v54}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v48, Lsan;

    const v1, 0x1f52b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "gun"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const/16 v54, 0x0

    const/16 v55, 0x60

    const/16 v52, 0x7

    const/16 v53, 0x0

    move-object/from16 v49, v6

    invoke-direct/range {v48 .. v55}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v49, Lsan;

    const v1, 0x1fa83

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "boomerang"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v55, 0x0

    const/16 v56, 0x60

    const/16 v52, 0x35

    const/16 v53, 0x3b

    const/16 v54, 0x0

    move-object/from16 v50, v6

    invoke-direct/range {v49 .. v56}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v50, Lsan;

    const v1, 0x1f3f9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bow_and_arrow"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const/16 v56, 0x0

    const/16 v57, 0x60

    const/16 v53, 0xa

    const/16 v54, 0x27

    const/16 v55, 0x0

    move-object/from16 v51, v6

    invoke-direct/range {v50 .. v57}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v51, Lsan;

    const v1, 0x1f6e1

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shield"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/16 v57, 0x0

    const/16 v58, 0x60

    const/16 v54, 0x26

    const/16 v55, 0xc

    const/16 v56, 0x0

    move-object/from16 v52, v6

    invoke-direct/range {v51 .. v58}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v52, Lsan;

    const v1, 0x1fa9a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "carpentry_saw"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const/16 v58, 0x0

    const/16 v59, 0x60

    const/16 v55, 0x36

    const/16 v56, 0xc

    const/16 v57, 0x0

    move-object/from16 v53, v6

    invoke-direct/range {v52 .. v59}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v53, Lsan;

    const v1, 0x1f527

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "wrench"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const/16 v59, 0x0

    const/16 v60, 0x60

    const/16 v56, 0x1e

    const/16 v57, 0x3

    const/16 v58, 0x0

    move-object/from16 v54, v6

    invoke-direct/range {v53 .. v60}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v54, Lsan;

    const v1, 0x1fa9b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "screwdriver"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/16 v60, 0x0

    const/16 v61, 0x60

    const/16 v57, 0x36

    const/16 v58, 0xd

    const/16 v59, 0x0

    move-object/from16 v55, v6

    invoke-direct/range {v54 .. v61}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v55, Lsan;

    const v1, 0x1f529

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "nut_and_bolt"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/16 v61, 0x0

    const/16 v62, 0x60

    const/16 v58, 0x1e

    const/16 v59, 0x5

    const/16 v60, 0x0

    move-object/from16 v56, v6

    invoke-direct/range {v55 .. v62}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v56, Lsan;

    const/16 v1, 0x2699

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "gear"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/16 v62, 0x0

    const/16 v63, 0x60

    const/16 v59, 0x39

    const/16 v60, 0x22

    const/16 v61, 0x0

    move-object/from16 v57, v6

    invoke-direct/range {v56 .. v63}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v57, Lsan;

    const v1, 0x1f5dc

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "compression"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/16 v63, 0x0

    const/16 v64, 0x60

    const/16 v60, 0x20

    const/16 v61, 0x6

    const/16 v62, 0x0

    move-object/from16 v58, v6

    invoke-direct/range {v57 .. v64}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v58, Lsan;

    const/16 v1, 0x2696

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "scales"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/16 v64, 0x0

    const/16 v65, 0x60

    const/16 v61, 0x39

    const/16 v62, 0x20

    const/16 v63, 0x0

    move-object/from16 v59, v6

    invoke-direct/range {v58 .. v65}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v59, Lsan;

    const v1, 0x1f9af

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "probing_cane"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    const/16 v65, 0x0

    const/16 v66, 0x60

    const/16 v62, 0x2d

    const/16 v63, 0x4

    const/16 v64, 0x0

    move-object/from16 v60, v6

    invoke-direct/range {v59 .. v66}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v60, Lsan;

    const v1, 0x1f517

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "link"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const/16 v66, 0x0

    const/16 v67, 0x60

    const/16 v63, 0x1d

    const/16 v64, 0x30

    const/16 v65, 0x0

    move-object/from16 v61, v6

    invoke-direct/range {v60 .. v67}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v61, Lsan;

    const/16 v1, 0x26d3

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chains"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    const/16 v67, 0x0

    const/16 v68, 0x60

    const/16 v64, 0x39

    const/16 v65, 0x34

    const/16 v66, 0x0

    move-object/from16 v62, v6

    invoke-direct/range {v61 .. v68}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v62, Lsan;

    const v1, 0x1fa9d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "hook"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    const/16 v68, 0x0

    const/16 v69, 0x60

    const/16 v65, 0x36

    const/16 v66, 0xf

    const/16 v67, 0x0

    move-object/from16 v63, v6

    invoke-direct/range {v62 .. v69}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v63, Lsan;

    const v1, 0x1f9f0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "toolbox"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v66, 0x35

    const/16 v67, 0x1e

    const/16 v68, 0x0

    move-object/from16 v64, v6

    invoke-direct/range {v63 .. v70}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v64, Lsan;

    const v1, 0x1f9f2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "magnet"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    const/16 v70, 0x0

    const/16 v71, 0x60

    const/16 v67, 0x35

    const/16 v68, 0x20

    const/16 v69, 0x0

    move-object/from16 v65, v6

    invoke-direct/range {v64 .. v71}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v65, Lsan;

    const v1, 0x1fa9c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "ladder"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v67

    const/16 v71, 0x0

    const/16 v72, 0x60

    const/16 v68, 0x36

    const/16 v69, 0xe

    const/16 v70, 0x0

    move-object/from16 v66, v6

    invoke-direct/range {v65 .. v72}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v66, Lsan;

    const/16 v1, 0x2697

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "alembic"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v72, 0x0

    const/16 v73, 0x60

    const/16 v69, 0x39

    const/16 v70, 0x21

    const/16 v71, 0x0

    move-object/from16 v67, v6

    invoke-direct/range {v66 .. v73}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v67, Lsan;

    const v1, 0x1f9ea

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "test_tube"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v69

    const/16 v73, 0x0

    const/16 v74, 0x60

    const/16 v70, 0x35

    const/16 v71, 0x18

    const/16 v72, 0x0

    move-object/from16 v68, v6

    invoke-direct/range {v67 .. v74}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v68, Lsan;

    const v1, 0x1f9eb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "petri_dish"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v70

    const/16 v74, 0x0

    const/16 v75, 0x60

    const/16 v71, 0x35

    const/16 v72, 0x19

    const/16 v73, 0x0

    move-object/from16 v69, v6

    invoke-direct/range {v68 .. v75}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v69, Lsan;

    const v1, 0x1f9ec

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "dna"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    const/16 v75, 0x0

    const/16 v76, 0x60

    const/16 v72, 0x35

    const/16 v73, 0x1a

    const/16 v74, 0x0

    move-object/from16 v70, v6

    invoke-direct/range {v69 .. v76}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v70, Lsan;

    const v1, 0x1f52c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "microscope"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/16 v76, 0x0

    const/16 v77, 0x60

    const/16 v73, 0x1e

    const/16 v74, 0x8

    const/16 v75, 0x0

    move-object/from16 v71, v6

    invoke-direct/range {v70 .. v77}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v71, Lsan;

    const v1, 0x1f52d

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "telescope"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    const/16 v77, 0x0

    const/16 v78, 0x60

    const/16 v74, 0x1e

    const/16 v75, 0x9

    const/16 v76, 0x0

    move-object/from16 v72, v6

    invoke-direct/range {v71 .. v78}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v72, Lsan;

    const v1, 0x1f4e1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "satellite_antenna"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74

    const/16 v78, 0x0

    const/16 v79, 0x60

    const/16 v75, 0x1c

    const/16 v76, 0x38

    const/16 v77, 0x0

    move-object/from16 v73, v6

    invoke-direct/range {v72 .. v79}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v73, Lsan;

    const v1, 0x1f489

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "syringe"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v75

    const/16 v79, 0x0

    const/16 v80, 0x60

    const/16 v76, 0x1a

    const/16 v77, 0x23

    const/16 v78, 0x0

    move-object/from16 v74, v6

    invoke-direct/range {v73 .. v80}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v74, Lsan;

    const v1, 0x1fa78

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "drop_of_blood"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const/16 v80, 0x0

    const/16 v81, 0x60

    const/16 v77, 0x35

    const/16 v78, 0x33

    const/16 v79, 0x0

    move-object/from16 v75, v6

    invoke-direct/range {v74 .. v81}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v75, Lsan;

    const v1, 0x1f48a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "pill"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/16 v81, 0x0

    const/16 v82, 0x60

    const/16 v78, 0x1a

    const/16 v79, 0x24

    const/16 v80, 0x0

    move-object/from16 v76, v6

    invoke-direct/range {v75 .. v82}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v76, Lsan;

    const v1, 0x1fa79

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "adhesive_bandage"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const/16 v82, 0x0

    const/16 v83, 0x60

    const/16 v79, 0x35

    const/16 v80, 0x34

    const/16 v81, 0x0

    move-object/from16 v77, v6

    invoke-direct/range {v76 .. v83}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v77, Lsan;

    const v1, 0x1fa7c

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "crutch"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    const/16 v83, 0x0

    const/16 v84, 0x60

    const/16 v80, 0x35

    const/16 v81, 0x37

    const/16 v82, 0x0

    move-object/from16 v78, v6

    invoke-direct/range {v77 .. v84}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v78, Lsan;

    const v1, 0x1fa7a

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "stethoscope"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const/16 v84, 0x0

    const/16 v85, 0x60

    const/16 v81, 0x35

    const/16 v82, 0x35

    const/16 v83, 0x0

    move-object/from16 v79, v6

    invoke-direct/range {v78 .. v85}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v79, Lsan;

    const v1, 0x1fa7b

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "x-ray"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    const/16 v85, 0x0

    const/16 v86, 0x60

    const/16 v83, 0x36

    const/16 v84, 0x0

    move-object/from16 v80, v6

    invoke-direct/range {v79 .. v86}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v80, Lsan;

    const v1, 0x1f6aa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "door"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v86, 0x0

    const/16 v87, 0x60

    const/16 v83, 0x24

    const/16 v84, 0x1e

    const/16 v85, 0x0

    move-object/from16 v81, v6

    invoke-direct/range {v80 .. v87}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v81, Lsan;

    const v1, 0x1f6d7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "elevator"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v87, 0x0

    const/16 v88, 0x60

    const/16 v84, 0x26

    const/16 v85, 0x7

    const/16 v86, 0x0

    move-object/from16 v82, v6

    invoke-direct/range {v81 .. v88}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v82, Lsan;

    const v1, 0x1fa9e

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mirror"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v84

    const/16 v88, 0x0

    const/16 v89, 0x60

    const/16 v85, 0x36

    const/16 v86, 0x10

    const/16 v87, 0x0

    move-object/from16 v83, v6

    invoke-direct/range {v82 .. v89}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v83, Lsan;

    const v1, 0x1fa9f

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "window"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    const/16 v89, 0x0

    const/16 v90, 0x60

    const/16 v86, 0x36

    const/16 v87, 0x11

    const/16 v88, 0x0

    move-object/from16 v84, v6

    invoke-direct/range {v83 .. v90}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v84, Lsan;

    const v1, 0x1f6cf

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bed"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v90, 0x0

    const/16 v91, 0x60

    const/16 v87, 0x26

    const/16 v88, 0x1

    const/16 v89, 0x0

    move-object/from16 v85, v6

    invoke-direct/range {v84 .. v91}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v85, Lsan;

    const v1, 0x1f6cb

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "couch_and_lamp"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v87

    const/16 v91, 0x0

    const/16 v92, 0x60

    const/16 v88, 0x25

    const/16 v89, 0x35

    const/16 v90, 0x0

    move-object/from16 v86, v6

    invoke-direct/range {v85 .. v92}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v86, Lsan;

    const v1, 0x1fa91

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "chair"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v88

    const/16 v92, 0x0

    const/16 v93, 0x60

    const/16 v89, 0x36

    const/16 v90, 0x3

    const/16 v91, 0x0

    move-object/from16 v87, v6

    invoke-direct/range {v86 .. v93}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v87, Lsan;

    const v1, 0x1f6bd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "toilet"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v89

    const/16 v93, 0x0

    const/16 v94, 0x60

    const/16 v90, 0x25

    const/16 v91, 0x27

    const/16 v92, 0x0

    move-object/from16 v88, v6

    invoke-direct/range {v87 .. v94}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v88, Lsan;

    const v1, 0x1faa0

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "plunger"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v90

    const/16 v94, 0x0

    const/16 v95, 0x60

    const/16 v91, 0x36

    const/16 v92, 0x12

    const/16 v93, 0x0

    move-object/from16 v89, v6

    invoke-direct/range {v88 .. v95}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v89, Lsan;

    const v1, 0x1f6bf

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shower"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v91

    const/16 v95, 0x0

    const/16 v96, 0x60

    const/16 v92, 0x25

    const/16 v93, 0x29

    const/16 v94, 0x0

    move-object/from16 v90, v6

    invoke-direct/range {v89 .. v96}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v90, Lsan;

    const v1, 0x1f6c1

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bathtub"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v92

    const/16 v96, 0x0

    const/16 v97, 0x60

    const/16 v93, 0x25

    const/16 v94, 0x30

    const/16 v95, 0x0

    move-object/from16 v91, v6

    invoke-direct/range {v90 .. v97}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v91, Lsan;

    const v1, 0x1faa4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "mouse_trap"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v93

    const/16 v97, 0x0

    const/16 v98, 0x60

    const/16 v94, 0x36

    const/16 v95, 0x16

    const/16 v96, 0x0

    move-object/from16 v92, v6

    invoke-direct/range {v91 .. v98}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v92, Lsan;

    const v1, 0x1fa92

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "razor"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    const/16 v98, 0x0

    const/16 v99, 0x60

    const/16 v95, 0x36

    const/16 v96, 0x4

    const/16 v97, 0x0

    move-object/from16 v93, v6

    invoke-direct/range {v92 .. v99}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v93, Lsan;

    const v1, 0x1f9f4

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "lotion_bottle"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    const/16 v99, 0x0

    const/16 v100, 0x60

    const/16 v96, 0x35

    const/16 v97, 0x22

    const/16 v98, 0x0

    move-object/from16 v94, v6

    invoke-direct/range {v93 .. v100}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v94, Lsan;

    const v1, 0x1f9f7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "safety_pin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v96

    const/16 v100, 0x0

    const/16 v101, 0x60

    const/16 v97, 0x35

    const/16 v98, 0x25

    const/16 v99, 0x0

    move-object/from16 v95, v6

    invoke-direct/range {v94 .. v101}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v95, Lsan;

    const v1, 0x1f9f9

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "broom"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v97

    const/16 v101, 0x0

    const/16 v102, 0x60

    const/16 v98, 0x35

    const/16 v99, 0x27

    const/16 v100, 0x0

    move-object/from16 v96, v6

    invoke-direct/range {v95 .. v102}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v96, Lsan;

    const v1, 0x1f9fa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "basket"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    const/16 v102, 0x0

    const/16 v103, 0x60

    const/16 v99, 0x35

    const/16 v100, 0x28

    const/16 v101, 0x0

    move-object/from16 v97, v6

    invoke-direct/range {v96 .. v103}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v97, Lsan;

    const v1, 0x1f9fb

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "roll_of_paper"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    const/16 v103, 0x0

    const/16 v104, 0x60

    const/16 v100, 0x35

    const/16 v101, 0x29

    const/16 v102, 0x0

    move-object/from16 v98, v6

    invoke-direct/range {v97 .. v104}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v98, Lsan;

    const v1, 0x1faa3

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bucket"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v100

    const/16 v104, 0x0

    const/16 v105, 0x60

    const/16 v101, 0x36

    const/16 v102, 0x15

    const/16 v103, 0x0

    move-object/from16 v99, v6

    invoke-direct/range {v98 .. v105}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v99, Lsan;

    const v1, 0x1f9fc

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "soap"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v101

    const/16 v105, 0x0

    const/16 v106, 0x60

    const/16 v102, 0x35

    const/16 v103, 0x2a

    const/16 v104, 0x0

    move-object/from16 v100, v6

    invoke-direct/range {v99 .. v106}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v100, Lsan;

    const v1, 0x1fae7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "bubbles"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v102

    const/16 v106, 0x0

    const/16 v107, 0x60

    const/16 v103, 0x37

    const/16 v104, 0x13

    const/16 v105, 0x0

    move-object/from16 v101, v6

    invoke-direct/range {v100 .. v107}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v101, Lsan;

    const v1, 0x1faa5

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "toothbrush"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v103

    const/16 v107, 0x0

    const/16 v108, 0x60

    const/16 v104, 0x36

    const/16 v105, 0x17

    const/16 v106, 0x0

    move-object/from16 v102, v6

    invoke-direct/range {v101 .. v108}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v102, Lsan;

    const v1, 0x1f9fd

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "sponge"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v104

    const/16 v108, 0x0

    const/16 v109, 0x60

    const/16 v105, 0x35

    const/16 v106, 0x2b

    const/16 v107, 0x0

    move-object/from16 v103, v6

    invoke-direct/range {v102 .. v109}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v103, Lsan;

    const v1, 0x1f9ef

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "fire_extinguisher"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    const/16 v109, 0x0

    const/16 v110, 0x60

    const/16 v106, 0x35

    const/16 v107, 0x1d

    const/16 v108, 0x0

    move-object/from16 v104, v6

    invoke-direct/range {v103 .. v110}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v104, Lsan;

    const v1, 0x1f6d2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "shopping_trolley"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    const/16 v110, 0x0

    const/16 v111, 0x60

    const/16 v107, 0x26

    const/16 v108, 0x4

    const/16 v109, 0x0

    move-object/from16 v105, v6

    invoke-direct/range {v104 .. v111}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v105, Lsan;

    const v1, 0x1f6ac

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "smoking"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v107

    const/16 v111, 0x0

    const/16 v112, 0x60

    const/16 v108, 0x24

    const/16 v109, 0x20

    const/16 v110, 0x0

    move-object/from16 v106, v6

    invoke-direct/range {v105 .. v112}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v106, Lsan;

    const/16 v1, 0x26b0

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "coffin"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    const/16 v112, 0x0

    const/16 v113, 0x60

    const/16 v109, 0x39

    const/16 v110, 0x2a

    const/16 v111, 0x0

    move-object/from16 v107, v6

    invoke-direct/range {v106 .. v113}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v107, Lsan;

    const v1, 0x1faa6

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "headstone"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v109

    const/16 v113, 0x0

    const/16 v114, 0x60

    const/16 v110, 0x36

    const/16 v111, 0x18

    const/16 v112, 0x0

    move-object/from16 v108, v6

    invoke-direct/range {v107 .. v114}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v108, Lsan;

    const/16 v1, 0x26b1

    filled-new-array {v1, v8}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "funeral_urn"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    const/16 v114, 0x0

    const/16 v115, 0x60

    const/16 v111, 0x39

    const/16 v112, 0x2b

    const/16 v113, 0x0

    move-object/from16 v109, v6

    invoke-direct/range {v108 .. v115}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v109, Lsan;

    const v1, 0x1f5ff

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "moyai"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v111

    const/16 v115, 0x0

    const/16 v116, 0x60

    const/16 v112, 0x20

    const/16 v113, 0x13

    const/16 v114, 0x0

    move-object/from16 v110, v6

    invoke-direct/range {v109 .. v116}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v110, Lsan;

    const v1, 0x1faa7

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "placard"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v112

    const/16 v116, 0x0

    const/16 v117, 0x60

    const/16 v113, 0x36

    const/16 v114, 0x19

    const/16 v115, 0x0

    move-object/from16 v111, v6

    invoke-direct/range {v110 .. v117}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    new-instance v111, Lsan;

    const v1, 0x1faaa

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v9, v10}, Ljava/lang/String;-><init>([III)V

    const-string v1, "identification_card"

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v113

    const/16 v117, 0x0

    const/16 v118, 0x60

    const/16 v114, 0x36

    const/16 v115, 0x1c

    const/16 v116, 0x0

    move-object/from16 v112, v6

    invoke-direct/range {v111 .. v118}, Lsan;-><init>(Ljava/lang/String;Ljava/util/List;IIZLjava/util/List;I)V

    move-object v1, v0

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

    filled-new-array/range {v1 .. v105}, [Lsan;

    move-result-object v0

    invoke-static {v0}, Lga8;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgpx;->a:Ljava/util/List;

    return-void
.end method
