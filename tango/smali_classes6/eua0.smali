.class public abstract Leua0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrr90;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lrr90;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Leua0;->a:Lx7h;

    return-void
.end method

.method public static final a(Lvwn;)Ldua0;
    .locals 155

    move-object/from16 v0, p0

    new-instance v1, Ldua0;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v5

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v7

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v9

    const v17, 0xffffff

    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v13

    sget-object v4, Lvwn;->a:Lvwn;

    const-wide v18, 0xff141414L

    if-ne v0, v4, :cond_0

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v11

    goto :goto_0

    :cond_0
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v11

    :goto_0
    const-wide v20, 0xff1f1f1fL

    const-wide v22, 0xfff6f6f8L

    if-ne v0, v4, :cond_1

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v15

    :goto_1
    move-object/from16 v24, v4

    goto :goto_2

    :cond_1
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v15

    goto :goto_1

    :goto_2
    new-instance v4, Lqe3;

    move-wide/from16 v25, v2

    move-object/from16 v2, v24

    invoke-direct/range {v4 .. v16}, Lqe3;-><init>(JJJJJJ)V

    new-instance v27, Lj05;

    const-wide v5, 0xfffc3d6bL

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v28

    const v3, 0x7afc3d6b

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v30

    const-wide v7, 0xfff711baL

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v32

    const v9, 0x7af711ba

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v34

    const-wide v10, 0xffec00adL

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v36

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v38

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v40

    const-wide v12, 0xffe12150L

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v42

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v44

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v46

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v48

    const-wide v14, 0xff78beffL

    invoke-static {v14, v15}, Llwa;->i(J)J

    move-result-wide v50

    const-wide v52, 0xff00a4f0L

    invoke-static/range {v52 .. v53}, Llwa;->i(J)J

    move-result-wide v52

    const-wide v54, 0xff008cf7L

    move-wide/from16 v56, v54

    invoke-static/range {v56 .. v57}, Llwa;->i(J)J

    move-result-wide v54

    const v16, 0x7a4fcaff

    move-wide/from16 v58, v56

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v56

    invoke-static/range {v58 .. v59}, Llwa;->i(J)J

    move-result-wide v58

    const-wide v82, 0xff4fcaffL

    invoke-static/range {v82 .. v83}, Llwa;->i(J)J

    move-result-wide v60

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v62

    const-wide v64, 0xff2ec0ffL

    move-wide/from16 v66, v64

    invoke-static/range {v66 .. v67}, Llwa;->i(J)J

    move-result-wide v64

    invoke-static/range {v66 .. v67}, Llwa;->i(J)J

    move-result-wide v66

    const-wide v84, 0xffaa54ffL

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v68

    const-wide v86, 0xff8e3fddL

    invoke-static/range {v86 .. v87}, Llwa;->i(J)J

    move-result-wide v70

    const v24, 0x7aaa54ff

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v72

    const-wide v74, 0xff742dbbL

    invoke-static/range {v74 .. v75}, Llwa;->i(J)J

    move-result-wide v74

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v76

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v78

    invoke-static/range {v86 .. v87}, Llwa;->i(J)J

    move-result-wide v80

    invoke-direct/range {v27 .. v81}, Lj05;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v88, Lsl8;

    const-wide v28, 0xffff453aL

    invoke-static/range {v28 .. v29}, Llwa;->i(J)J

    move-result-wide v89

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v91

    const-wide v30, 0xffebeceeL

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v93

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v95

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v97

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v99

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v101

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v103

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v105

    const-wide v7, 0xff535458L

    const-wide v9, 0xffe1e2e4L

    if-ne v0, v2, :cond_2

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v11

    :goto_3
    move-wide/from16 v107, v11

    goto :goto_4

    :cond_2
    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v11

    goto :goto_3

    :goto_4
    const v3, 0x7a535458

    const v11, 0x7ae1e2e4

    if-ne v0, v2, :cond_3

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v12

    :goto_5
    move-wide/from16 v109, v12

    goto :goto_6

    :cond_3
    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v12

    goto :goto_5

    :goto_6
    const-wide v12, 0xff5466ffL

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v111

    const v32, 0x7a5466ff

    invoke-static/range {v32 .. v32}, Llwa;->h(I)J

    move-result-wide v113

    const-wide v33, 0xff4756d6L

    invoke-static/range {v33 .. v34}, Llwa;->i(J)J

    move-result-wide v115

    if-ne v0, v2, :cond_4

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v33

    :goto_7
    move-wide/from16 v117, v33

    goto :goto_8

    :cond_4
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v33

    goto :goto_7

    :goto_8
    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v119

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v121

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v123

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v125

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v127

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v129

    if-ne v0, v2, :cond_5

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v33

    :goto_9
    move-wide/from16 v131, v33

    goto :goto_a

    :cond_5
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v33

    goto :goto_9

    :goto_a
    if-ne v0, v2, :cond_6

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v33

    :goto_b
    move-wide/from16 v133, v33

    goto :goto_c

    :cond_6
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v33

    goto :goto_b

    :goto_c
    const-wide v33, 0xffffc700L

    invoke-static/range {v33 .. v34}, Llwa;->i(J)J

    move-result-wide v135

    const-wide v35, 0xffadb2bfL

    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v137

    const-wide v37, 0xffffb371L

    invoke-static/range {v37 .. v38}, Llwa;->i(J)J

    move-result-wide v139

    const-wide v39, 0xff5a487dL

    invoke-static/range {v39 .. v40}, Llwa;->i(J)J

    move-result-wide v141

    const v39, 0x3dfc3d6b

    invoke-static/range {v39 .. v39}, Llwa;->h(I)J

    move-result-wide v143

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v145

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v147

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v149

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v151

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v153

    invoke-direct/range {v88 .. v154}, Lsl8;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v39, Lipj;

    invoke-static {v14, v15}, Llwa;->i(J)J

    move-result-wide v40

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v42

    invoke-static/range {v32 .. v32}, Llwa;->h(I)J

    move-result-wide v44

    invoke-static/range {v82 .. v83}, Llwa;->i(J)J

    move-result-wide v46

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v48

    invoke-static/range {v37 .. v38}, Llwa;->i(J)J

    move-result-wide v50

    const v5, 0x7affb371

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v52

    const-wide v5, 0xff000000L

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v54

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v56

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v58

    const-wide v5, 0xffffd746L

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v60

    const v5, 0x7affd746

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v62

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v64

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v66

    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v68

    const v5, 0x7aadb2bf

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v70

    invoke-direct/range {v39 .. v71}, Lipj;-><init>(JJJJJJJJJJJJJJJJ)V

    new-instance v5, Lddn;

    const v6, 0xaa54ff

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v90

    const-wide v12, 0xa378beffL

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v92

    const-wide v12, 0xfffc8fdaL

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v94

    const-wide v12, 0xff7a88ffL

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v96

    const/high16 v12, 0x3d000000    # 0.03125f

    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v98

    const/4 v12, 0x0

    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v100

    const/high16 v13, 0x7a000000

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v102

    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v104

    invoke-static/range {v86 .. v87}, Llwa;->i(J)J

    move-result-wide v106

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v108

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v110

    invoke-static/range {v33 .. v34}, Llwa;->i(J)J

    move-result-wide v112

    const-wide v32, 0xffffdb5cL

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v114

    const-wide v32, 0xffc9e5ffL

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v116

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v118

    const-wide v34, 0xfffff9e5L

    invoke-static/range {v34 .. v35}, Llwa;->i(J)J

    move-result-wide v120

    const-wide v34, 0xffffb8dcL

    invoke-static/range {v34 .. v35}, Llwa;->i(J)J

    move-result-wide v122

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v124

    const-wide v32, 0xfffbfcfdL

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v126

    const v12, 0x7affffff

    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v128

    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v130

    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v132

    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v134

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v136

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v138

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v140

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v142

    move-object/from16 v89, v5

    invoke-direct/range {v89 .. v143}, Lddn;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v6, Lehq;

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    move-wide/from16 v41, v16

    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v16

    move-wide/from16 v43, v16

    if-ne v0, v2, :cond_7

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    :goto_d
    move-wide/from16 v45, v16

    goto :goto_e

    :cond_7
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_d

    :goto_e
    const v16, 0x7a141414

    if-ne v0, v2, :cond_8

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v32

    :goto_f
    move-wide/from16 v47, v32

    goto :goto_10

    :cond_8
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v32

    goto :goto_f

    :goto_10
    if-ne v0, v2, :cond_9

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v32

    :goto_11
    move-wide/from16 v49, v32

    goto :goto_12

    :cond_9
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_11

    :goto_12
    if-ne v0, v2, :cond_a

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v32

    :goto_13
    move-wide/from16 v51, v32

    goto :goto_14

    :cond_a
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v32

    goto :goto_13

    :goto_14
    if-ne v0, v2, :cond_b

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v32

    :goto_15
    move-wide/from16 v53, v32

    goto :goto_16

    :cond_b
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_15

    :goto_16
    if-ne v0, v2, :cond_c

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v32

    :goto_17
    move-wide/from16 v55, v32

    goto :goto_18

    :cond_c
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v32

    goto :goto_17

    :goto_18
    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v57

    if-ne v0, v2, :cond_d

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v32

    :goto_19
    move-wide/from16 v59, v32

    goto :goto_1a

    :cond_d
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_19

    :goto_1a
    if-ne v0, v2, :cond_e

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v32

    :goto_1b
    move-wide/from16 v61, v32

    goto :goto_1c

    :cond_e
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v32

    goto :goto_1b

    :goto_1c
    if-ne v0, v2, :cond_f

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v32

    :goto_1d
    move-wide/from16 v63, v32

    goto :goto_1e

    :cond_f
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_1d

    :goto_1e
    if-ne v0, v2, :cond_10

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v32

    :goto_1f
    move-wide/from16 v65, v32

    goto :goto_20

    :cond_10
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_1f

    :goto_20
    if-ne v0, v2, :cond_11

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v32

    :goto_21
    move-wide/from16 v67, v32

    goto :goto_22

    :cond_11
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v32

    goto :goto_21

    :goto_22
    if-ne v0, v2, :cond_12

    const-wide v32, 0xff8b8d94L

    :goto_23
    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v32

    move-wide/from16 v69, v32

    goto :goto_24

    :cond_12
    const-wide v32, 0xff9999a1L

    goto :goto_23

    :goto_24
    if-ne v0, v2, :cond_13

    const v17, 0x7a8b8d94

    :goto_25
    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v32

    move-wide/from16 v71, v32

    goto :goto_26

    :cond_13
    const v17, 0x7a9999a1

    goto :goto_25

    :goto_26
    const-wide v32, 0xff696a71L

    const-wide v34, 0xffbfc1c5L

    if-ne v0, v2, :cond_14

    invoke-static/range {v34 .. v35}, Llwa;->i(J)J

    move-result-wide v36

    :goto_27
    move-wide/from16 v73, v36

    goto :goto_28

    :cond_14
    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v36

    goto :goto_27

    :goto_28
    const v17, 0x7a696a71

    const v24, 0x7abfc1c5

    if-ne v0, v2, :cond_15

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v36

    :goto_29
    move-object/from16 v40, v6

    move-wide/from16 v75, v36

    goto :goto_2a

    :cond_15
    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v36

    goto :goto_29

    :goto_2a
    invoke-direct/range {v40 .. v76}, Lehq;-><init>(JJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v6, v40

    new-instance v40, Lxoy;

    if-ne v0, v2, :cond_16

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v36

    :goto_2b
    move-wide/from16 v41, v36

    goto :goto_2c

    :cond_16
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v36

    goto :goto_2b

    :goto_2c
    if-ne v0, v2, :cond_17

    const-wide v36, 0xe5000000L

    :goto_2d
    invoke-static/range {v36 .. v37}, Llwa;->i(J)J

    move-result-wide v36

    move-wide/from16 v43, v36

    goto :goto_2e

    :cond_17
    const-wide v36, 0xe5ffffffL

    goto :goto_2d

    :goto_2e
    const/high16 v36, 0x28000000

    if-ne v0, v2, :cond_18

    invoke-static/range {v36 .. v36}, Llwa;->h(I)J

    move-result-wide v37

    :goto_2f
    move-wide/from16 v45, v37

    goto :goto_30

    :cond_18
    const v37, 0x28ffffff

    invoke-static/range {v37 .. v37}, Llwa;->h(I)J

    move-result-wide v37

    goto :goto_2f

    :goto_30
    const-wide v37, 0xa3000000L

    invoke-static/range {v37 .. v38}, Llwa;->i(J)J

    move-result-wide v47

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v49

    invoke-static/range {v36 .. v36}, Llwa;->h(I)J

    move-result-wide v51

    if-ne v0, v2, :cond_19

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v36

    :goto_31
    move-wide/from16 v53, v36

    goto :goto_32

    :cond_19
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v36

    goto :goto_31

    :goto_32
    invoke-direct/range {v40 .. v54}, Lxoy;-><init>(JJJJJJJ)V

    new-instance v41, Lza60;

    invoke-static/range {v28 .. v29}, Llwa;->i(J)J

    move-result-wide v42

    const v13, 0x7aff453a

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v44

    const-wide v28, 0xff85d654L

    invoke-static/range {v28 .. v29}, Llwa;->i(J)J

    move-result-wide v46

    const v13, 0x7a85d654

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v48

    invoke-static {v14, v15}, Llwa;->i(J)J

    move-result-wide v50

    const v13, 0x7a78beff

    invoke-static {v13}, Llwa;->h(I)J

    move-result-wide v52

    invoke-direct/range {v41 .. v53}, Lza60;-><init>(JJJJJJ)V

    new-instance v42, Lfu90;

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v43

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v45

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v47

    if-ne v0, v2, :cond_1a

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v13

    :goto_33
    move-wide/from16 v49, v13

    goto :goto_34

    :cond_1a
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v13

    goto :goto_33

    :goto_34
    if-ne v0, v2, :cond_1b

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v12

    :goto_35
    move-wide/from16 v51, v12

    goto :goto_36

    :cond_1b
    invoke-static {v12}, Llwa;->h(I)J

    move-result-wide v12

    goto :goto_35

    :goto_36
    if-ne v0, v2, :cond_1c

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v7

    :goto_37
    move-wide/from16 v53, v7

    goto :goto_38

    :cond_1c
    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_37

    :goto_38
    if-ne v0, v2, :cond_1d

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v7

    :goto_39
    move-wide/from16 v55, v7

    goto :goto_3a

    :cond_1d
    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v7

    goto :goto_39

    :goto_3a
    if-ne v0, v2, :cond_1e

    invoke-static/range {v34 .. v35}, Llwa;->i(J)J

    move-result-wide v7

    :goto_3b
    move-wide/from16 v57, v7

    goto :goto_3c

    :cond_1e
    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_3b

    :goto_3c
    if-ne v0, v2, :cond_1f

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v7

    :goto_3d
    move-wide/from16 v59, v7

    goto :goto_3e

    :cond_1f
    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v7

    goto :goto_3d

    :goto_3e
    invoke-direct/range {v42 .. v60}, Lfu90;-><init>(JJJJJJJJJ)V

    move-object/from16 v9, v42

    new-instance v42, Ltfa0;

    if-ne v0, v2, :cond_20

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v7

    :goto_3f
    move-wide/from16 v43, v7

    goto :goto_40

    :cond_20
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_3f

    :goto_40
    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v7

    move-wide/from16 v45, v7

    if-ne v0, v2, :cond_21

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v7

    :goto_41
    move-wide/from16 v47, v7

    goto :goto_42

    :cond_21
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_41

    :goto_42
    const v3, 0x7a1f1f1f

    const v7, 0x7aebecee

    if-ne v0, v2, :cond_22

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v10

    :goto_43
    move-wide/from16 v49, v10

    goto :goto_44

    :cond_22
    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_43

    :goto_44
    if-ne v0, v2, :cond_23

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v10

    :goto_45
    move-wide/from16 v51, v10

    goto :goto_46

    :cond_23
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_45

    :goto_46
    if-ne v0, v2, :cond_24

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v10

    :goto_47
    move-wide/from16 v53, v10

    goto :goto_48

    :cond_24
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_47

    :goto_48
    if-ne v0, v2, :cond_25

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v10

    :goto_49
    move-wide/from16 v55, v10

    goto :goto_4a

    :cond_25
    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_49

    :goto_4a
    if-ne v0, v2, :cond_26

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v10

    :goto_4b
    move-wide/from16 v57, v10

    goto :goto_4c

    :cond_26
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_4b

    :goto_4c
    const-wide v10, 0xff2e2e30L

    if-ne v0, v2, :cond_27

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v12

    :goto_4d
    move-wide/from16 v59, v12

    goto :goto_4e

    :cond_27
    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v12

    goto :goto_4d

    :goto_4e
    if-ne v0, v2, :cond_28

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v12

    :goto_4f
    move-wide/from16 v61, v12

    goto :goto_50

    :cond_28
    const v3, 0x7a2e2e30

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v12

    goto :goto_4f

    :goto_50
    if-ne v0, v2, :cond_29

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v12

    :goto_51
    move-wide/from16 v63, v12

    goto :goto_52

    :cond_29
    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v12

    goto :goto_51

    :goto_52
    if-ne v0, v2, :cond_2a

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v12

    :goto_53
    move-wide/from16 v65, v12

    goto :goto_54

    :cond_2a
    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v12

    goto :goto_53

    :goto_54
    if-ne v0, v2, :cond_2b

    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v7

    :goto_55
    move-wide/from16 v67, v7

    goto :goto_56

    :cond_2b
    const v3, 0x7a2e2e30

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v7

    goto :goto_55

    :goto_56
    if-ne v0, v2, :cond_2c

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v2

    :goto_57
    move-wide/from16 v69, v2

    goto :goto_58

    :cond_2c
    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v2

    goto :goto_57

    :goto_58
    const v0, 0x14aa54ff

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v71

    const v0, 0xaaa54ff

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v73

    const v0, 0x14aa54ff

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v75

    invoke-direct/range {v42 .. v76}, Ltfa0;-><init>(JJJJJJJJJJJJJJJJJ)V

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v2, v27

    move-object/from16 v4, v39

    move-object/from16 v7, v40

    move-object/from16 v8, v41

    move-object/from16 v10, v42

    move-object/from16 v3, v88

    invoke-direct/range {v0 .. v10}, Ldua0;-><init>(Lqe3;Lj05;Lsl8;Lipj;Lddn;Lehq;Lxoy;Lza60;Lfu90;Ltfa0;)V

    return-object v0
.end method

.method public static final b(Lvwn;)Ldua0;
    .locals 157

    move-object/from16 v0, p0

    new-instance v1, Ldua0;

    const-wide v2, 0xff141414L

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v5

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v7

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v9

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v13

    sget-object v4, Lvwn;->a:Lvwn;

    const-wide v18, 0xffffffffL

    if-ne v0, v4, :cond_0

    invoke-static {v2, v3}, Llwa;->i(J)J

    move-result-wide v11

    goto :goto_0

    :cond_0
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v11

    :goto_0
    const-wide v20, 0xfff6f6f8L

    const-wide v22, 0xff1f1f1fL

    if-ne v0, v4, :cond_1

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v15

    :goto_1
    move-object/from16 v24, v4

    goto :goto_2

    :cond_1
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v15

    goto :goto_1

    :goto_2
    new-instance v4, Lqe3;

    move-wide/from16 v25, v2

    move-object/from16 v2, v24

    invoke-direct/range {v4 .. v16}, Lqe3;-><init>(JJJJJJ)V

    new-instance v27, Lj05;

    const-wide v5, 0xfffc3d6bL

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v28

    const v3, 0x7afc3d6b

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v30

    const-wide v7, 0xfff711baL

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v32

    const v9, 0x7af711ba

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v34

    const-wide v10, 0xffec00adL

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v36

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v38

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v40

    const-wide v12, 0xffe12150L

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v42

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v44

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v46

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v48

    const-wide v14, 0xff78beffL

    invoke-static {v14, v15}, Llwa;->i(J)J

    move-result-wide v50

    const-wide v52, 0xff00a4f0L

    invoke-static/range {v52 .. v53}, Llwa;->i(J)J

    move-result-wide v52

    const-wide v54, 0xff008cf7L

    move-wide/from16 v56, v54

    invoke-static/range {v56 .. v57}, Llwa;->i(J)J

    move-result-wide v54

    const v16, 0x3d4fcaff

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v58

    invoke-static/range {v56 .. v57}, Llwa;->i(J)J

    move-result-wide v56

    const-wide v82, 0xff4fcaffL

    invoke-static/range {v82 .. v83}, Llwa;->i(J)J

    move-result-wide v60

    const v16, 0x7a4fcaff

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v62

    const-wide v64, 0xff2ec0ffL

    move-wide/from16 v66, v64

    invoke-static/range {v66 .. v67}, Llwa;->i(J)J

    move-result-wide v64

    invoke-static/range {v66 .. v67}, Llwa;->i(J)J

    move-result-wide v66

    const-wide v84, 0xffaa54ffL

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v68

    const-wide v86, 0xff8e3fddL

    invoke-static/range {v86 .. v87}, Llwa;->i(J)J

    move-result-wide v70

    const v24, 0x7aaa54ff

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v72

    const-wide v74, 0xff742dbbL

    invoke-static/range {v74 .. v75}, Llwa;->i(J)J

    move-result-wide v74

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v76

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v78

    invoke-static/range {v86 .. v87}, Llwa;->i(J)J

    move-result-wide v80

    move-wide/from16 v155, v58

    move-wide/from16 v58, v56

    move-wide/from16 v56, v155

    invoke-direct/range {v27 .. v81}, Lj05;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v88, Lsl8;

    const-wide v28, 0xffff453aL

    invoke-static/range {v28 .. v29}, Llwa;->i(J)J

    move-result-wide v89

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v91

    const-wide v30, 0xff2e2e30L

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v93

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v95

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v97

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v99

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v101

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v103

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v105

    const-wide v7, 0xff535458L

    if-ne v0, v2, :cond_2

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v9

    :goto_3
    move-wide/from16 v107, v9

    goto :goto_4

    :cond_2
    const-wide v9, 0xffe1e2e4L

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v9

    goto :goto_3

    :goto_4
    const v3, 0x7a535458

    if-ne v0, v2, :cond_3

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v9

    :goto_5
    move-wide/from16 v109, v9

    goto :goto_6

    :cond_3
    const v9, 0x7ae1e2e4

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v9

    goto :goto_5

    :goto_6
    const-wide v9, 0xff5466ffL

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v111

    const v11, 0x7a5466ff

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v113

    const-wide v12, 0xff4756d6L

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v115

    if-ne v0, v2, :cond_4

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v12

    :goto_7
    move-wide/from16 v117, v12

    goto :goto_8

    :cond_4
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v12

    goto :goto_7

    :goto_8
    const-wide v12, 0xff262627L

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v119

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v121

    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v123

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v125

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v127

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v129

    if-ne v0, v2, :cond_5

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v32

    :goto_9
    move-wide/from16 v131, v32

    goto :goto_a

    :cond_5
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_9

    :goto_a
    if-ne v0, v2, :cond_6

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v32

    :goto_b
    move-wide/from16 v133, v32

    goto :goto_c

    :cond_6
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v32

    goto :goto_b

    :goto_c
    const-wide v32, 0xffffc700L

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v135

    const-wide v34, 0xffadb2bfL

    invoke-static/range {v34 .. v35}, Llwa;->i(J)J

    move-result-wide v137

    const-wide v36, 0xffffb371L

    invoke-static/range {v36 .. v37}, Llwa;->i(J)J

    move-result-wide v139

    const-wide v38, 0xff5a487dL

    invoke-static/range {v38 .. v39}, Llwa;->i(J)J

    move-result-wide v141

    const v38, 0x3dfc3d6b

    invoke-static/range {v38 .. v38}, Llwa;->h(I)J

    move-result-wide v143

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v145

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v147

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v149

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v151

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v153

    invoke-direct/range {v88 .. v154}, Lsl8;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v38, Lipj;

    invoke-static {v14, v15}, Llwa;->i(J)J

    move-result-wide v39

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v41

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v43

    invoke-static/range {v82 .. v83}, Llwa;->i(J)J

    move-result-wide v45

    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v47

    invoke-static/range {v36 .. v37}, Llwa;->i(J)J

    move-result-wide v49

    const v5, 0x7affb371

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v51

    const-wide v5, 0xff000000L

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v53

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v55

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v57

    const-wide v5, 0xffffd746L

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v59

    const v5, 0x7affd746

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v61

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v63

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v65

    invoke-static/range {v34 .. v35}, Llwa;->i(J)J

    move-result-wide v67

    const v5, 0x7aadb2bf

    invoke-static {v5}, Llwa;->h(I)J

    move-result-wide v69

    invoke-direct/range {v38 .. v70}, Lipj;-><init>(JJJJJJJJJJJJJJJJ)V

    new-instance v5, Lddn;

    const v6, 0xaa54ff

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v90

    const-wide v9, 0xa378beffL

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v92

    const-wide v9, 0xfffc8fdaL

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v94

    const-wide v9, 0xff7a88ffL

    invoke-static {v9, v10}, Llwa;->i(J)J

    move-result-wide v96

    const/high16 v9, 0x3d000000    # 0.03125f

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v98

    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v100

    const/high16 v9, 0x7a000000

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v102

    invoke-static/range {v17 .. v17}, Llwa;->h(I)J

    move-result-wide v104

    invoke-static/range {v86 .. v87}, Llwa;->i(J)J

    move-result-wide v106

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v108

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v110

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v112

    const-wide v10, 0xffffdb5cL

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v114

    const-wide v10, 0xffc9e5ffL

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v116

    invoke-static/range {v84 .. v85}, Llwa;->i(J)J

    move-result-wide v118

    const-wide v16, 0xfffff9e5L

    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v120

    const-wide v16, 0xffffb8dcL

    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v122

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v124

    const-wide v10, 0xfffbfcfdL

    invoke-static {v10, v11}, Llwa;->i(J)J

    move-result-wide v126

    const v10, 0x7affffff

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v128

    const v11, 0xffffff

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v130

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v132

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v134

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v136

    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v138

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v140

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v142

    move-object/from16 v89, v5

    invoke-direct/range {v89 .. v143}, Lddn;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v6, Lehq;

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    move-wide/from16 v40, v16

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v16

    move-wide/from16 v42, v16

    if-ne v0, v2, :cond_7

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    :goto_d
    move-wide/from16 v44, v16

    goto :goto_e

    :cond_7
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_d

    :goto_e
    const v11, 0x7a141414

    if-ne v0, v2, :cond_8

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v16

    :goto_f
    move-wide/from16 v46, v16

    goto :goto_10

    :cond_8
    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v16

    goto :goto_f

    :goto_10
    if-ne v0, v2, :cond_9

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    :goto_11
    move-wide/from16 v48, v16

    goto :goto_12

    :cond_9
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_11

    :goto_12
    if-ne v0, v2, :cond_a

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v16

    :goto_13
    move-wide/from16 v50, v16

    goto :goto_14

    :cond_a
    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v16

    goto :goto_13

    :goto_14
    if-ne v0, v2, :cond_b

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    :goto_15
    move-wide/from16 v52, v16

    goto :goto_16

    :cond_b
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_15

    :goto_16
    if-ne v0, v2, :cond_c

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v16

    :goto_17
    move-wide/from16 v54, v16

    goto :goto_18

    :cond_c
    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v16

    goto :goto_17

    :goto_18
    const-wide v16, 0xffbd7affL

    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v56

    if-ne v0, v2, :cond_d

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    :goto_19
    move-wide/from16 v58, v16

    goto :goto_1a

    :cond_d
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_19

    :goto_1a
    if-ne v0, v2, :cond_e

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v16

    :goto_1b
    move-wide/from16 v60, v16

    goto :goto_1c

    :cond_e
    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v16

    goto :goto_1b

    :goto_1c
    if-ne v0, v2, :cond_f

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    :goto_1d
    move-wide/from16 v62, v16

    goto :goto_1e

    :cond_f
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_1d

    :goto_1e
    if-ne v0, v2, :cond_10

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v16

    :goto_1f
    move-wide/from16 v64, v16

    goto :goto_20

    :cond_10
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_1f

    :goto_20
    if-ne v0, v2, :cond_11

    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v16

    :goto_21
    move-wide/from16 v66, v16

    goto :goto_22

    :cond_11
    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v16

    goto :goto_21

    :goto_22
    if-ne v0, v2, :cond_12

    const-wide v16, 0xff9999a1L

    :goto_23
    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v16

    move-wide/from16 v68, v16

    goto :goto_24

    :cond_12
    const-wide v16, 0xff8b8d94L

    goto :goto_23

    :goto_24
    if-ne v0, v2, :cond_13

    const v16, 0x7a9999a1

    :goto_25
    invoke-static/range {v16 .. v16}, Llwa;->h(I)J

    move-result-wide v16

    move-wide/from16 v70, v16

    goto :goto_26

    :cond_13
    const v16, 0x7a8b8d94

    goto :goto_25

    :goto_26
    const-wide v16, 0xffbfc1c5L

    const-wide v32, 0xff696a71L

    if-ne v0, v2, :cond_14

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v34

    :goto_27
    move-wide/from16 v72, v34

    goto :goto_28

    :cond_14
    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v34

    goto :goto_27

    :goto_28
    const v24, 0x7abfc1c5

    const v34, 0x7a696a71

    if-ne v0, v2, :cond_15

    invoke-static/range {v34 .. v34}, Llwa;->h(I)J

    move-result-wide v35

    :goto_29
    move-object/from16 v39, v6

    move-wide/from16 v74, v35

    goto :goto_2a

    :cond_15
    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v35

    goto :goto_29

    :goto_2a
    invoke-direct/range {v39 .. v75}, Lehq;-><init>(JJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v6, v39

    new-instance v39, Lxoy;

    if-ne v0, v2, :cond_16

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v35

    :goto_2b
    move-wide/from16 v40, v35

    goto :goto_2c

    :cond_16
    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v35

    goto :goto_2b

    :goto_2c
    if-ne v0, v2, :cond_17

    const-wide v35, 0xe5000000L

    :goto_2d
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v35

    move-wide/from16 v42, v35

    goto :goto_2e

    :cond_17
    const-wide v35, 0xe5ffffffL

    goto :goto_2d

    :goto_2e
    if-ne v0, v2, :cond_18

    const/high16 v9, 0x28000000

    :goto_2f
    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v35

    move-wide/from16 v44, v35

    goto :goto_30

    :cond_18
    const v9, 0x28ffffff

    goto :goto_2f

    :goto_30
    const-wide v35, 0xa32e2e30L

    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v46

    const v9, 0x7a2e2e30

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v48

    const v35, 0x282e2e30

    invoke-static/range {v35 .. v35}, Llwa;->h(I)J

    move-result-wide v50

    const-wide v35, 0xffebeceeL

    if-ne v0, v2, :cond_19

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v52

    goto :goto_31

    :cond_19
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v52

    :goto_31
    invoke-direct/range {v39 .. v53}, Lxoy;-><init>(JJJJJJJ)V

    new-instance v40, Lza60;

    invoke-static/range {v28 .. v29}, Llwa;->i(J)J

    move-result-wide v41

    const v28, 0x7aff453a

    invoke-static/range {v28 .. v28}, Llwa;->h(I)J

    move-result-wide v43

    const-wide v28, 0xff85d654L

    invoke-static/range {v28 .. v29}, Llwa;->i(J)J

    move-result-wide v45

    const v28, 0x7a85d654

    invoke-static/range {v28 .. v28}, Llwa;->h(I)J

    move-result-wide v47

    invoke-static {v14, v15}, Llwa;->i(J)J

    move-result-wide v49

    const v14, 0x7a78beff

    invoke-static {v14}, Llwa;->h(I)J

    move-result-wide v51

    invoke-direct/range {v40 .. v52}, Lza60;-><init>(JJJJJJ)V

    new-instance v41, Lfu90;

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v42

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v44

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v46

    if-ne v0, v2, :cond_1a

    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v14

    :goto_32
    move-wide/from16 v48, v14

    goto :goto_33

    :cond_1a
    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v14

    goto :goto_32

    :goto_33
    if-ne v0, v2, :cond_1b

    invoke-static {v11}, Llwa;->h(I)J

    move-result-wide v10

    :goto_34
    move-wide/from16 v50, v10

    goto :goto_35

    :cond_1b
    invoke-static {v10}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_34

    :goto_35
    if-ne v0, v2, :cond_1c

    invoke-static {v7, v8}, Llwa;->i(J)J

    move-result-wide v7

    :goto_36
    move-wide/from16 v52, v7

    goto :goto_37

    :cond_1c
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v7

    goto :goto_36

    :goto_37
    const v7, 0x7aebecee

    if-ne v0, v2, :cond_1d

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v10

    :goto_38
    move-wide/from16 v54, v10

    goto :goto_39

    :cond_1d
    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_38

    :goto_39
    if-ne v0, v2, :cond_1e

    invoke-static/range {v32 .. v33}, Llwa;->i(J)J

    move-result-wide v10

    :goto_3a
    move-wide/from16 v56, v10

    goto :goto_3b

    :cond_1e
    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_3a

    :goto_3b
    if-ne v0, v2, :cond_1f

    invoke-static/range {v34 .. v34}, Llwa;->h(I)J

    move-result-wide v10

    :goto_3c
    move-wide/from16 v58, v10

    goto :goto_3d

    :cond_1f
    invoke-static/range {v24 .. v24}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_3c

    :goto_3d
    invoke-direct/range {v41 .. v59}, Lfu90;-><init>(JJJJJJJJJ)V

    new-instance v42, Ltfa0;

    if-ne v0, v2, :cond_20

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v10

    :goto_3e
    move-wide/from16 v43, v10

    goto :goto_3f

    :cond_20
    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_3e

    :goto_3f
    if-ne v0, v2, :cond_21

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v10

    :goto_40
    move-wide/from16 v45, v10

    goto :goto_41

    :cond_21
    invoke-static {v12, v13}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_40

    :goto_41
    if-ne v0, v2, :cond_22

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v10

    :goto_42
    move-wide/from16 v47, v10

    goto :goto_43

    :cond_22
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_42

    :goto_43
    const v3, 0x7a1f1f1f

    if-ne v0, v2, :cond_23

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v10

    :goto_44
    move-wide/from16 v49, v10

    goto :goto_45

    :cond_23
    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_44

    :goto_45
    if-ne v0, v2, :cond_24

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v10

    :goto_46
    move-wide/from16 v51, v10

    goto :goto_47

    :cond_24
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_46

    :goto_47
    if-ne v0, v2, :cond_25

    invoke-static/range {v25 .. v26}, Llwa;->i(J)J

    move-result-wide v10

    :goto_48
    move-wide/from16 v53, v10

    goto :goto_49

    :cond_25
    invoke-static/range {v18 .. v19}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_48

    :goto_49
    if-ne v0, v2, :cond_26

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v10

    :goto_4a
    move-wide/from16 v55, v10

    goto :goto_4b

    :cond_26
    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_4a

    :goto_4b
    if-ne v0, v2, :cond_27

    invoke-static/range {v22 .. v23}, Llwa;->i(J)J

    move-result-wide v10

    :goto_4c
    move-wide/from16 v57, v10

    goto :goto_4d

    :cond_27
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_4c

    :goto_4d
    if-ne v0, v2, :cond_28

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v10

    :goto_4e
    move-wide/from16 v59, v10

    goto :goto_4f

    :cond_28
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_4e

    :goto_4f
    if-ne v0, v2, :cond_29

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v10

    :goto_50
    move-wide/from16 v61, v10

    goto :goto_51

    :cond_29
    const v3, 0x7af6f6f8

    invoke-static {v3}, Llwa;->h(I)J

    move-result-wide v10

    goto :goto_50

    :goto_51
    if-ne v0, v2, :cond_2a

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v10

    :goto_52
    move-wide/from16 v63, v10

    goto :goto_53

    :cond_2a
    invoke-static/range {v20 .. v21}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_52

    :goto_53
    if-ne v0, v2, :cond_2b

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v10

    :goto_54
    move-wide/from16 v65, v10

    goto :goto_55

    :cond_2b
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v10

    goto :goto_54

    :goto_55
    if-ne v0, v2, :cond_2c

    invoke-static {v9}, Llwa;->h(I)J

    move-result-wide v7

    :goto_56
    move-wide/from16 v67, v7

    goto :goto_57

    :cond_2c
    invoke-static {v7}, Llwa;->h(I)J

    move-result-wide v7

    goto :goto_56

    :goto_57
    if-ne v0, v2, :cond_2d

    invoke-static/range {v30 .. v31}, Llwa;->i(J)J

    move-result-wide v2

    :goto_58
    move-wide/from16 v69, v2

    goto :goto_59

    :cond_2d
    invoke-static/range {v35 .. v36}, Llwa;->i(J)J

    move-result-wide v2

    goto :goto_58

    :goto_59
    const v0, 0x28aa54ff

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v71

    const v2, 0xaaa54ff

    invoke-static {v2}, Llwa;->h(I)J

    move-result-wide v73

    invoke-static {v0}, Llwa;->h(I)J

    move-result-wide v75

    invoke-direct/range {v42 .. v76}, Ltfa0;-><init>(JJJJJJJJJJJJJJJJJ)V

    move-object v0, v1

    move-object v1, v4

    move-object/from16 v2, v27

    move-object/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v42

    move-object/from16 v3, v88

    invoke-direct/range {v0 .. v10}, Ldua0;-><init>(Lqe3;Lj05;Lsl8;Lipj;Lddn;Lehq;Lxoy;Lza60;Lfu90;Ltfa0;)V

    return-object v0
.end method
