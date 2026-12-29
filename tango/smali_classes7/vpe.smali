.class public final Lvpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgvu;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpe;->a:Ljava/lang/String;

    return-void
.end method

.method public static m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;
    .locals 47

    move/from16 v0, p21

    move/from16 v1, p22

    and-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    :goto_0
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object/from16 v11, p6

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object/from16 v12, p7

    :goto_2
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_3

    move-object v15, v3

    goto :goto_3

    :cond_3
    move-object/from16 v15, p8

    :goto_3
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_4

    move-object/from16 v16, v3

    goto :goto_4

    :cond_4
    move-object/from16 v16, p9

    :goto_4
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_5

    move-object/from16 v17, v3

    goto :goto_5

    :cond_5
    move-object/from16 v17, p10

    :goto_5
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    move-object/from16 v20, v3

    goto :goto_6

    :cond_6
    move-object/from16 v20, p12

    :goto_6
    const/high16 v2, 0x20000

    and-int v4, v0, v2

    if-eqz v4, :cond_7

    move-object/from16 v21, v3

    goto :goto_7

    :cond_7
    move-object/from16 v21, p13

    :goto_7
    const/high16 v4, 0x100000

    and-int/2addr v4, v0

    if-eqz v4, :cond_8

    move-object/from16 v26, v3

    goto :goto_8

    :cond_8
    move-object/from16 v26, p14

    :goto_8
    const/high16 v4, 0x400000

    and-int/2addr v4, v0

    if-eqz v4, :cond_9

    move-object/from16 v28, v3

    goto :goto_9

    :cond_9
    move-object/from16 v28, p15

    :goto_9
    const/high16 v4, 0x2000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_a

    move-object/from16 v31, v3

    goto :goto_a

    :cond_a
    move-object/from16 v31, p16

    :goto_a
    const/high16 v4, -0x80000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_b

    move-object/from16 v33, v3

    goto :goto_b

    :cond_b
    move-object/from16 v33, p17

    :goto_b
    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    move/from16 v34, v5

    goto :goto_c

    :cond_c
    move/from16 v34, v4

    :goto_c
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_d

    move/from16 v38, v5

    goto :goto_d

    :cond_d
    move/from16 v38, v4

    :goto_d
    sget-object v0, Ltxu;->a:Ltxu;

    sget-object v39, Llqh;->a:Llqh;

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_e

    move-object/from16 v41, v3

    goto :goto_e

    :cond_e
    move-object/from16 v41, p18

    :goto_e
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_f

    move-object/from16 v22, v3

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    sget-object v44, Lmyu;->a:Lmyu;

    and-int v0, v1, v2

    if-eqz v0, :cond_10

    sget-object v0, Lymy;->a:Lymy;

    move-object/from16 v45, v0

    goto :goto_10

    :cond_10
    move-object/from16 v45, p20

    :goto_10
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lltu;

    const/16 v46, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v18, p11

    invoke-direct/range {v4 .. v46}, Lltu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Ldjn;Lyp5;Lamc;Ldj;Ljau;Lqyu;Lc1a0;Lqqm;Lyt00;Lpk9;Ldym;Lwjy;Lcau;Lux60;Lcmi;Ldlf0;Lj5f0;Lql30;Lsqn;Le9v;Ljava/lang/String;ZLhdb0;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;Lvhc0;Lxi7;Lmyu;Lymy;I)V

    return-object v4
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo940;Lymy;)Lltu;
    .locals 24

    move-object/from16 v0, p3

    new-instance v2, Luvu;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->d:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tango/tc2/proto/v2/TextMessagePayload;

    invoke-direct {v1, v0}, Lcom/tango/tc2/proto/v2/TextMessagePayload;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const v22, 0x7fffbf11

    const v23, 0x1fbff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object/from16 v21, p6

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;IIIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;
    .locals 18

    sget-object v11, Lfzu;->e:Lfzu;

    if-eqz p14, :cond_0

    invoke-static/range {p14 .. p14}, Lu8b;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v13, p10

    move-object/from16 v15, p11

    move-object/from16 v14, p12

    move-object/from16 v12, p13

    move-object/from16 v17, p15

    move-object/from16 v16, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v17}, Lvpe;->r(Ljava/lang/String;Ljava/lang/String;IIIJJLfzu;Lolu;Lo940;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lrg9;Lo940;)Lltu;
    .locals 57

    move-object/from16 v0, p2

    new-instance v2, Luvu;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->W:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    iget-object v1, v0, Lrg9;->f:Lrl9;

    iget-object v3, v0, Lrg9;->f:Lrl9;

    iget-object v1, v1, Lrl9;->b:Ljava/lang/String;

    invoke-static {v0}, Leg10;->L(Lbi9;)I

    move-result v4

    invoke-virtual {v0}, Lrg9;->i0()Lrl9;

    move-result-object v5

    iget-object v5, v5, Lrl9;->a:Lwn9;

    invoke-virtual {v5}, Lwn9;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ltr9;->e:Ltr9;

    :goto_0
    move-object/from16 v18, v5

    goto :goto_1

    :cond_0
    sget-object v5, Ltr9;->f:Ltr9;

    goto :goto_0

    :goto_1
    new-instance v13, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x20

    const-string v14, ""

    const-string v15, ""

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ltr9;I)V

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-static {v1}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v7

    iget-object v14, v0, Lrg9;->a:Ljava/lang/String;

    iget-object v1, v3, Lrl9;->a:Lwn9;

    iget-object v4, v1, Lwn9;->b:Ljava/lang/String;

    iget-object v1, v1, Lwn9;->a:Ljava/lang/Integer;

    iget-object v5, v3, Lrl9;->b:Ljava/lang/String;

    iget-boolean v8, v3, Lrl9;->c:Z

    iget-object v9, v0, Lrg9;->e:Luo9;

    iget v9, v9, Luo9;->a:I

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    :cond_1
    iget-object v3, v3, Lrl9;->a:Lwn9;

    iget-object v3, v3, Lwn9;->a:Ljava/lang/Integer;

    if-nez v3, :cond_2

    sget-object v3, Lur9;->b:Lur9;

    const/4 v3, 0x0

    :goto_2
    move/from16 v22, v3

    goto :goto_3

    :cond_2
    sget-object v3, Lur9;->b:Lur9;

    const/4 v3, 0x1

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lrg9;->c:Ly080;

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    new-instance v11, Ltf9;

    invoke-direct {v11, v3}, Ltf9;-><init>(Ly080;)V

    goto :goto_4

    :cond_3
    move-object v11, v10

    :goto_4
    if-eqz v11, :cond_4

    invoke-static {v11}, Lrk9;->d(Ltf9;)Lpk9$a;

    move-result-object v10

    :cond_4
    move-object/from16 v26, v10

    invoke-virtual {v0}, Lrg9;->getContent()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltf9;

    invoke-static {v10}, Lrk9;->d(Ltf9;)Lpk9$a;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v13, Lpk9;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v29, 0xc080

    const-string v15, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide v23, 0x7fffffffffffffffL

    const/16 v27, 0x0

    move-object/from16 v17, v1

    move-object/from16 v25, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move/from16 v19, v8

    invoke-direct/range {v13 .. v29}, Lpk9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZIIJLjava/util/ArrayList;Lpk9$a;ZLjava/lang/Integer;I)V

    const/16 v22, -0x40e7

    const v23, 0x3dbff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v19, p3

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v24

    const v55, -0x8001

    const v56, 0x7ffff

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Livu;->f:Livu;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v24 .. v56}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;
    .locals 37

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->H:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v19, Lcmu;->d:Lcmu;

    new-instance v11, Ljau;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v29, 0x4003

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move-object/from16 v18, p13

    move-object/from16 v17, p14

    move-object/from16 v25, p15

    move-object/from16 v28, p17

    move-object v13, v11

    invoke-direct/range {v13 .. v29}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lyt00;

    sget-object v18, Lps00;->e:Lps00;

    new-instance v30, Lht00;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move/from16 v31, p5

    move/from16 v32, p6

    move-object/from16 v34, p12

    move-object/from16 v36, p13

    move-object/from16 v35, p14

    invoke-direct/range {v30 .. v36}, Lht00;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, Los00;->c:Los00;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object v13, v14

    const-wide/16 v14, 0x0

    const-string v17, ""

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, p11

    move-object/from16 v20, v30

    invoke-direct/range {v13 .. v23}, Lyt00;-><init>(JLjava/lang/String;Ljava/lang/String;Lps00;Ljava/lang/String;Lht00;Los00;Lsw00;Ljava/lang/Integer;)V

    if-eqz p16, :cond_0

    invoke-static/range {p16 .. p16}, Lu8b;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const v22, -0x260ef

    const v23, 0x3ffff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;
    .locals 37

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->H:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v19, Lcmu;->c:Lcmu;

    new-instance v11, Ljau;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v29, 0x4021

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, p2

    move-object/from16 v27, p10

    move-object/from16 v16, p11

    move-object/from16 v18, p12

    move-object/from16 v17, p13

    move-object/from16 v25, p14

    move-object/from16 v28, p16

    move-object v13, v11

    invoke-direct/range {v13 .. v29}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lyt00;

    sget-object v18, Lps00;->d:Lps00;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v20, Lht00;

    move/from16 v31, p3

    move/from16 v32, p4

    move-object/from16 v34, p11

    move-object/from16 v36, p12

    move-object/from16 v35, p13

    move-object/from16 v30, v20

    invoke-direct/range {v30 .. v36}, Lht00;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, Los00;->c:Los00;

    const/16 v22, 0x0

    const-string v17, ""

    const/16 v19, 0x0

    move-object/from16 v16, p9

    move-object/from16 v23, v33

    invoke-direct/range {v13 .. v23}, Lyt00;-><init>(JLjava/lang/String;Ljava/lang/String;Lps00;Ljava/lang/String;Lht00;Los00;Lsw00;Ljava/lang/Integer;)V

    if-eqz p15, :cond_0

    invoke-static/range {p15 .. p15}, Lu8b;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const v22, -0x260ef

    const v23, 0x3ffff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lmg9;Lo940;Lymy;)Lltu;
    .locals 24

    move-object/from16 v0, p2

    new-instance v2, Luvu;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v3, v4}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->W:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    iget-object v1, v0, Lmg9;->f:Lvl9;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvl9;->a:Ljava/lang/String;

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object v15, v3

    :goto_0
    iget-object v14, v0, Lmg9;->a:Ljava/lang/String;

    iget-object v1, v0, Lmg9;->b:Lrl9;

    iget-object v1, v1, Lrl9;->b:Ljava/lang/String;

    invoke-static {v0}, Leg10;->L(Lbi9;)I

    move-result v4

    iget-object v5, v0, Lmg9;->c:Lur9;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_2
    :goto_1
    sget-object v3, Ltr9;->f:Ltr9;

    :goto_2
    move-object/from16 v18, v3

    goto :goto_3

    :cond_3
    sget-object v3, Ltr9;->e:Ltr9;

    goto :goto_2

    :goto_3
    new-instance v13, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x20

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, Lcom/tango/tc2/proto/v2/ContentPackMessagePayloadV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ltr9;I)V

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-static {v1}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lrk9;->b(Lmg9;)Lpk9;

    move-result-object v20

    const/16 v22, -0x40e7

    const v23, 0x1dbff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v5, p1

    move-object/from16 v19, p3

    move-object/from16 v21, p4

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;IIJJLo940;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;)Lltu;
    .locals 30

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->g:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v19, Lcmu;->c:Lcmu;

    new-instance v11, Ljau;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x5023

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, p2

    move-object/from16 v18, p10

    move-object/from16 v17, p11

    move-object/from16 v25, p12

    move-object/from16 v28, p14

    move-object v13, v11

    invoke-direct/range {v13 .. v29}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p13, :cond_0

    invoke-static/range {p13 .. p13}, Lu8b;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v22, -0x60ef

    const v23, 0x3fbff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v19, p9

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ldj;)Lltu;
    .locals 24

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v6, Lfzu;->C:Lfzu;

    const/16 v22, -0x5067

    const v23, 0x3fffe

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ldj;)Lltu;
    .locals 24

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v6, Lfzu;->B:Lfzu;

    const/16 v22, -0x5067

    const v23, 0x3fffe

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lltu;
    .locals 25

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v6, Lfzu;->p:Lfzu;

    sget-object v12, Lqyu;->b:Lqyu;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object/from16 v18, p5

    goto :goto_0

    :cond_0
    move-object/from16 v18, v0

    :goto_0
    new-instance v13, Lcom/tango/tc2/proto/v2/TCProfileInfo;

    sget-object v15, Ldl5;->d:Ldl5;

    const/4 v14, 0x0

    const-string v17, ""

    move-object/from16 v16, p2

    invoke-direct/range {v13 .. v18}, Lcom/tango/tc2/proto/v2/TCProfileInfo;-><init>(ILdl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-static {v1}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v7

    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move-object/from16 v23, p5

    goto :goto_1

    :cond_1
    move-object/from16 v23, v0

    :goto_1
    new-instance v15, Lux60;

    const/16 v24, 0x1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v24}, Lux60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v22, -0x1040e7

    const v23, 0x3ffff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ldj;)Lltu;
    .locals 24

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v6, Lfzu;->D:Lfzu;

    const/16 v22, -0x5067

    const v23, 0x3fffe

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;IIIJJLfzu;Lolu;Lo940;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lltu;
    .locals 30

    new-instance v2, Luvu;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Luvu;-><init>(JJ)V

    sget-object v12, Lqyu;->b:Lqyu;

    sget-object v19, Lcmu;->d:Lcmu;

    new-instance v11, Ljau;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x5003

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, p2

    move-object/from16 v25, p11

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v28, p16

    move-object v13, v11

    invoke-direct/range {v13 .. v29}, Ljau;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcmu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v22, -0x60ef

    const v23, 0x3fbff

    move-object/from16 v1, p0

    iget-object v3, v1, Lvpe;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p10

    move-object/from16 v19, p12

    move-object/from16 v7, p15

    invoke-static/range {v1 .. v23}, Lvpe;->m(Lvpe;Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ljava/lang/String;Lamc;Ldj;Ljau;Lqyu;Lqqm;Lyt00;Lux60;Ldlf0;Lsqn;Ljava/lang/String;Lo940;Lpk9;Lymy;II)Lltu;

    move-result-object v0

    return-object v0
.end method
